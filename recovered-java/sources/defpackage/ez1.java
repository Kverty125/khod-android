package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ez1 implements hh0, cz1, ih0 {
    public static final /* synthetic */ long e = j9.a.objectFieldOffset(ez1.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public fz1[] a;
    public int b;
    public int c;
    public int d;

    public ez1(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[LOOP:0: B:68:0x0123->B:110:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0129 A[Catch: all -> 0x0146, TryCatch #2 {all -> 0x0146, blocks: (B:14:0x003b, B:49:0x00c1, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00d8, B:65:0x00f8, B:67:0x0107, B:68:0x0123, B:70:0x0129, B:72:0x012f, B:73:0x0132, B:58:0x00de, B:62:0x00e5, B:79:0x0140, B:80:0x0145, B:19:0x0051), top: B:102:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0105 -> B:48:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
            at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.hh0
    public final java.lang.Object a(defpackage.ih0 r18, defpackage.s10 r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ez1.a(ih0, s10):java.lang.Object");
    }

    @Override // defpackage.ih0
    public final Object b(Object obj, t10 t10Var) {
        if (obj == null) {
            obj = jk2.f;
        }
        c(null, obj);
        return zb2.a;
    }

    public final boolean c(Object obj, Object obj2) {
        int i;
        fz1[] fz1VarArr;
        on onVar;
        synchronized (this) {
            Unsafe unsafe = j9.a;
            long j = e;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !yq0.a(objectVolatile, obj)) {
                return false;
            }
            if (yq0.a(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i2 = this.d;
            if ((i2 & 1) != 0) {
                this.d = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.d = i3;
            fz1[] fz1VarArr2 = this.a;
            while (true) {
                if (fz1VarArr2 != null) {
                    for (fz1 fz1Var : fz1VarArr2) {
                        if (fz1Var != null) {
                            AtomicReference atomicReference = fz1Var.a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 == null || obj3 == (onVar = bb2.d)) {
                                    break;
                                }
                                on onVar2 = bb2.c;
                                if (obj3 != onVar2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, onVar2)) {
                                            ((fn) obj3).e(zb2.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, onVar)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.d;
                    if (i == i3) {
                        this.d = i3 + 1;
                        return true;
                    }
                    fz1VarArr = this.a;
                }
                fz1VarArr2 = fz1VarArr;
                i3 = i;
            }
        }
    }
}
