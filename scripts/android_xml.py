"""Read start-element attributes from Android binary XML without losing references."""
import struct

def start_elements(data):
    if len(data) < 8 or struct.unpack_from('<H', data)[0] != 3:
        return []
    strings = []
    elements = []
    offset = struct.unpack_from('<H', data, 2)[0]
    def string(index):
        return None if index == 0xffffffff else strings[index]
    while offset < len(data):
        kind, header_size, size = struct.unpack_from('<HHI', data, offset)
        if size < header_size or offset + size > len(data):
            raise ValueError('Invalid binary XML chunk')
        if kind == 1:
            count, style_count, flags, string_start, style_start = struct.unpack_from('<IIIII', data, offset + 8)
            strings = []
            for i in range(count):
                pos = offset + string_start + struct.unpack_from('<I', data, offset + header_size + i*4)[0]
                if flags & 0x100:
                    def read_len8(pos):
                        value = data[pos]
                        return (((value & 0x7f) << 8) | data[pos+1],pos+2) if value & 0x80 else (value,pos+1)
                    _, pos = read_len8(pos)
                    length, pos = read_len8(pos)
                    strings.append(data[pos:pos+length].decode('utf-8'))
                else:
                    length = struct.unpack_from('<H', data, pos)[0]
                    pos += 2
                    if length & 0x8000:
                        length = ((length & 0x7fff) << 16) | struct.unpack_from('<H', data, pos)[0]
                        pos += 2
                    strings.append(data[pos:pos+length*2].decode('utf-16le'))
        elif kind == 0x102:
            ns, name, attr_start, attr_size, attr_count = struct.unpack_from('<IIHHH', data, offset + 16)
            attrs = []
            for i in range(attr_count):
                pos = offset + 16 + attr_start + i*attr_size
                attr_ns, attr_name, raw = struct.unpack_from('<III', data, pos)
                value_size, zero, value_type, value = struct.unpack_from('<HBBI', data, pos+12)
                attrs.append((string(attr_ns),string(attr_name),value_type,value))
            elements.append((string(name),attrs))
        offset += size
    return elements
