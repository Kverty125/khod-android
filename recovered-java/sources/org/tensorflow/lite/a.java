package org.tensorflow.lite;

import defpackage.l72;
import defpackage.m40;
import defpackage.wq0;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable {
    public NativeInterpreterWrapperExperimental c;

    public a(ByteBuffer byteBuffer, wq0 wq0Var) {
        this.c = new NativeInterpreterWrapperExperimental(byteBuffer, wq0Var);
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
        m40.f("Internal error: The Interpreter has already been closed.");
    }

    public final l72 f() {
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

    public final l72 g(int i) {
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
