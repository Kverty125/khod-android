#include <jni.h>

extern "C" unsigned long long update_tiles(const unsigned char*, unsigned char*);

extern "C" JNIEXPORT jlong JNICALL
Java_org_khod_speed_Tiles_update(JNIEnv* env, jclass, jbyteArray rgb, jobject quantized) {
    constexpr int size = 64 * 64 * 64 * 3;
    auto* out = static_cast<unsigned char*>(env->GetDirectBufferAddress(quantized));
    if (!out || env->GetDirectBufferCapacity(quantized) != size ||
            env->GetArrayLength(rgb) != size) {
        env->ThrowNew(env->FindClass("java/lang/IllegalArgumentException"), "Unexpected v4 tile layout");
        return 0;
    }
    auto* source = static_cast<unsigned char*>(env->GetPrimitiveArrayCritical(rgb, nullptr));
    if (!source) {
        if (!env->ExceptionCheck()) {
            env->ThrowNew(env->FindClass("java/lang/OutOfMemoryError"), "Board buffer");
        }
        return 0;
    }
    const auto mask = update_tiles(source, out);
    env->ReleasePrimitiveArrayCritical(rgb, source, JNI_ABORT);
    return static_cast<jlong>(mask);
}

extern "C" JNIEXPORT void JNICALL
Java_org_khod_speed_Projection_rgba(JNIEnv* env, jclass, jobject plane, jint stride,
                                    jint width, jint height, jintArray argb) {
    auto* src = static_cast<const unsigned char*>(env->GetDirectBufferAddress(plane));
    if (!src || width < 1 || height < 1 || stride < 4LL * width ||
            1LL * (height - 1) * stride + 4LL * width > env->GetDirectBufferCapacity(plane) ||
            1LL * width * height > env->GetArrayLength(argb)) {
        env->ThrowNew(env->FindClass("java/lang/IllegalArgumentException"), "Image dimensions");
        return;
    }
    auto* out = static_cast<jint*>(env->GetPrimitiveArrayCritical(argb, nullptr));
    if (!out) {
        if (!env->ExceptionCheck()) {
            env->ThrowNew(env->FindClass("java/lang/OutOfMemoryError"), "Screen buffer");
        }
        return;
    }
    for (int y = 0; y < height; ++y) {
        const auto* row = src + static_cast<long>(y) * stride;
        for (int x = 0; x < width; ++x) {
            const auto* pixel = row + 4 * x;
            out[y * width + x] = 0xff000000u | (pixel[0] << 16) | (pixel[1] << 8) | pixel[2];
        }
    }
    env->ReleasePrimitiveArrayCritical(argb, out, 0);
}

// Android's libc supplies getauxval. Keep the existing cpuinfo path on loaders
// where the weak symbol isn't visible to this standalone JNI library.
extern "C" unsigned long getauxval(unsigned long) __attribute__((weak));

extern "C" JNIEXPORT jint JNICALL
Java_org_khod_speed_Speed_armDotProduct(JNIEnv*, jclass) {
#if defined(__aarch64__)
    constexpr unsigned long AT_HWCAP = 16;
    constexpr unsigned long ATOMICS = 1UL << 8;
    constexpr unsigned long ASIMDDP = 1UL << 20;
    if (getauxval) {
        const auto hw = getauxval(AT_HWCAP);
        if (hw) return (hw & (ATOMICS | ASIMDDP)) == (ATOMICS | ASIMDDP);
    }
#endif
    return -1;
}
