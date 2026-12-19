#![no_std]

// The v4 model has scale 1/255 and zero point -128. Its NHWC batch is in
// visual square order. Compare and quantize in one pass over the pixels.
const SQUARE: usize = 64 * 64 * 3;

#[cfg(target_arch = "aarch64")]
unsafe fn update_square(source: *const u8, buffer: *mut u8) -> bool {
    use core::arch::aarch64::*;
    let mut diff = vdupq_n_u8(0);
    let sign = vdupq_n_u8(128);
    for offset in (0..SQUARE).step_by(16) {
        let value = veorq_u8(vld1q_u8(source.add(offset)), sign);
        diff = vorrq_u8(diff, veorq_u8(value, vld1q_u8(buffer.add(offset))));
        vst1q_u8(buffer.add(offset), value);
    }
    vmaxvq_u8(diff) != 0
}

#[cfg(not(target_arch = "aarch64"))]
unsafe fn update_square(source: *const u8, buffer: *mut u8) -> bool {
    let mut diff = 0;
    for offset in 0..SQUARE {
        let value = *source.add(offset) ^ 128;
        diff |= value ^ *buffer.add(offset);
        *buffer.add(offset) = value;
    }
    diff != 0
}

/// Safety: the JNI bridge checks both buffers contain exactly 64 RGB tiles.
/// They are separate allocations and the caller holds the model lock.
#[no_mangle]
pub unsafe extern "C" fn update_tiles(source: *const u8, buffer: *mut u8) -> u64 {
    let mut changes = 0;
    for index in 0..64 {
        let offset = index * SQUARE;
        if update_square(source.add(offset), buffer.add(offset)) {
            changes |= 1u64 << index;
        }
    }
    changes
}
