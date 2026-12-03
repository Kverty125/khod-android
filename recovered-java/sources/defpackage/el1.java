package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class el1 implements k81 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final zf0 f;
    public static final zf0 g;
    public static final hr0 h;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final fl1 d = new fl1(this);

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(dl1.class, s9Var);
        f = new zf0("key", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(2);
        HashMap map2 = new HashMap();
        map2.put(dl1.class, s9Var2);
        g = new zf0("value", Collections.unmodifiableMap(new HashMap(map2)));
        h = new hr0((byte) 1);
    }

    public el1(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int g(zf0 zf0Var) {
        dl1 dl1Var = (dl1) ((Annotation) zf0Var.b.get(dl1.class));
        if (dl1Var != null) {
            return dl1Var.tag();
        }
        throw new hb0("Field has no @Protobuf config");
    }

    @Override // defpackage.k81
    public final k81 a(zf0 zf0Var, Object obj) {
        e(zf0Var, obj, true);
        return this;
    }

    public final void b(zf0 zf0Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        dl1 dl1Var = (dl1) ((Annotation) zf0Var.b.get(dl1.class));
        if (dl1Var == null) {
            throw new hb0("Field has no @Protobuf config");
        }
        int iOrdinal = dl1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(dl1Var.tag() << 3);
            h(i);
        } else if (iOrdinal == 1) {
            h(dl1Var.tag() << 3);
            h((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((dl1Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    public final void c(zf0 zf0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        dl1 dl1Var = (dl1) ((Annotation) zf0Var.b.get(dl1.class));
        if (dl1Var == null) {
            throw new hb0("Field has no @Protobuf config");
        }
        int iOrdinal = dl1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(dl1Var.tag() << 3);
            ii(j);
        } else if (iOrdinal == 1) {
            h(dl1Var.tag() << 3);
            ii((j << 1) ^ (j >> 63));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((dl1Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // defpackage.k81
    public final k81 d(zf0 zf0Var, long j) throws IOException {
        c(zf0Var, j, true);
        return this;
    }

    public final void e(zf0 zf0Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                h((g(zf0Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                h(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    e(zf0Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    f(h, zf0Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double dDoubleValue = ((Double) obj).doubleValue();
                if (z && dDoubleValue == 0.0d) {
                    return;
                }
                h((g(zf0Var) << 3) | 1);
                this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Float) obj).floatValue();
                if (z && fFloatValue == 0.0f) {
                    return;
                }
                h((g(zf0Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                c(zf0Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                b(zf0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                h((g(zf0Var) << 3) | 2);
                h(bArr.length);
                this.a.write(bArr);
                return;
            }
            j81 j81Var = (j81) this.b.get(obj.getClass());
            if (j81Var != null) {
                f(j81Var, zf0Var, obj, z);
                return;
            }
            gb2 gb2Var = (gb2) this.c.get(obj.getClass());
            if (gb2Var != null) {
                fl1 fl1Var = this.d;
                fl1Var.a = false;
                fl1Var.c = zf0Var;
                fl1Var.b = z;
                gb2Var.a(obj, fl1Var);
                return;
            }
            if (obj instanceof dx0) {
                b(zf0Var, ((dx0) obj).c, true);
            } else if (obj instanceof Enum) {
                b(zf0Var, ((Enum) obj).ordinal(), true);
            } else {
                f(j40.c, zf0Var, obj, z);
            }
        }
    }

    public final void f(j81 j81Var, zf0 zf0Var, Object obj, boolean z) throws IOException {
        yr0 yr0Var = new yr0();
        yr0Var.c = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = yr0Var;
            try {
                j81Var.a(obj, this);
                this.a = outputStream;
                long j = yr0Var.c;
                yr0Var.close();
                if (z && j == 0) {
                    return;
                }
                h((g(zf0Var) << 3) | 2);
                ii(j);
                j81Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                yr0Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void h(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    public final void ii(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
