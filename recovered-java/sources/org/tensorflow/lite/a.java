package org.tensorflow.lite;

import defpackage.e40;
import defpackage.hq0;
import defpackage.o52;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable {
    public NativeInterpreterWrapperExperimental c;

    public a(ByteBuffer byteBuffer, hq0 hq0Var) {
        this.c = new NativeInterpreterWrapperExperimental(byteBuffer, hq0Var);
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
        e40.f("Internal error: The Interpreter has already been closed.");
    }

    public final o52 f() {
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

    public final o52 g(int i) {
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
