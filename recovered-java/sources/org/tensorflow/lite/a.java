package org.tensorflow.lite;

import defpackage.b82;
import defpackage.n40;
import defpackage.xq0;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable {
    public NativeInterpreterWrapperExperimental c;

    public a(ByteBuffer byteBuffer, xq0 xq0Var) {
        this.c = new NativeInterpreterWrapperExperimental(byteBuffer, xq0Var);
        e();
        this.c.g();
    }

    public final void a() {
        e();
        this.c.a();
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        NativeInterpreterWrapperExperimental nativeInterpreterWrapperExperimental = this.c;
        if (nativeInterpreterWrapperExperimental != null) {
            nativeInterpreterWrapperExperimental.close();
            this.c = null;
        }
    }

    public final void e() {
        if (this.c != null) {
            return;
        }
        n40.f("Internal error: The Interpreter has already been closed.");
    }

    public final b82 f() {
        e();
        return this.c.e(0);
    }

    public final void finalize() throws Throwable {
        try {
            close();
        } finally {
            super.finalize();
        }
    }

    public final b82 g(int i) {
        e();
        return this.c.f(i);
    }

    public final int h() {
        e();
        return this.c.h.length;
    }

    public final void ll(int[] iArr) {
        e();
        this.c.h(iArr, 0);
    }

    public final void mm(Object[] objArr, HashMap map) {
        e();
        this.c.ll(objArr, map);
    }
}
