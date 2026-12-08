package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sz1 implements ih0, qz1, jh0 {
    public static final /* synthetic */ long e = l9.a.objectFieldOffset(sz1.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public tz1[] a;
    public int b;
    public int c;
    public int d;

    public sz1(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[LOOP:0: B:68:0x0123->B:110:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0129 A[Catch: all -> 0x0146, TryCatch #2 {all -> 0x0146, blocks: (B:14:0x003b, B:49:0x00c1, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00d8, B:65:0x00f8, B:67:0x0107, B:68:0x0123, B:70:0x0129, B:72:0x012f, B:73:0x0132, B:58:0x00de, B:62:0x00e5, B:79:0x0140, B:80:0x0145, B:19:0x0051), top: B:102:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0105 -> B:48:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ih0
    public final java.lang.Object a(defpackage.jh0 r18, defpackage.t10 r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sz1.a(jh0, t10):java.lang.Object");
    }

    @Override // defpackage.jh0
    public final Object b(Object obj, u10 u10Var) {
        if (obj == null) {
            obj = dl2.f;
        }
        c(null, obj);
        return qc2.a;
    }

    public final boolean c(Object obj, Object obj2) {
        int i;
        tz1[] tz1VarArr;
        on onVar;
        synchronized (this) {
            Unsafe unsafe = l9.a;
            long j = e;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !zq0.a(objectVolatile, obj)) {
                return false;
            }
            if (zq0.a(objectVolatile, obj2)) {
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
            tz1[] tz1VarArr2 = this.a;
            while (true) {
                if (tz1VarArr2 != null) {
                    for (tz1 tz1Var : tz1VarArr2) {
                        if (tz1Var != null) {
                            AtomicReference atomicReference = tz1Var.a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 == null || obj3 == (onVar = sb2.d)) {
                                    break;
                                }
                                on onVar2 = sb2.c;
                                if (obj3 != onVar2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, onVar2)) {
                                            ((hn) obj3).e(qc2.a);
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
                    tz1VarArr = this.a;
                }
                tz1VarArr2 = tz1VarArr;
                i3 = i;
            }
        }
    }
}
