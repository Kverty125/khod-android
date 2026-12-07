package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a82 {
    public static final /* synthetic */ long b = j9.a.objectFieldOffset(a82.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public sd0[] a;

    public final void a(sd0 sd0Var) {
        sd0Var.d((td0) this);
        sd0[] sd0VarArr = this.a;
        if (sd0VarArr == null) {
            sd0VarArr = new sd0[4];
            this.a = sd0VarArr;
        } else if (b() >= sd0VarArr.length) {
            sd0VarArr = (sd0[]) Arrays.copyOf(sd0VarArr, b() << 1);
            this.a = sd0VarArr;
        }
        int iB = b();
        j9.a.putIntVolatile(this, b, iB + 1);
        sd0VarArr[iB] = sd0Var;
        sd0Var.d = iB;
        d(iB);
    }

    public final int b() {
        return j9.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0046  */
    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:15:0x0063  */
    /* JADX WARN: Code duplicated, block: B:18:0x0074 A[LOOP:0: B:9:0x003c->B:18:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0079 A[EDGE_INSN: B:21:0x0079->B:19:0x0079 BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[EDGE_INSN: B:22:0x0079->B:19:0x0079 BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:? A[SYNTHETIC] */
    public final sd0 c(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        objArr2.getClass();
        j9.a.putIntVolatile(this, b, b() - 1);
        if (i < b()) {
            e(i, b());
            int i5 = (i - 1) / 2;
            if (i <= 0) {
                while (true) {
                    i2 = i << 1;
                    i3 = i2 + 1;
                    if (i3 < b()) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < b()) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) > 0) {
                        break;
                        break;
                    }
                    e(i, i4);
                    i = i4;
                }
            } else {
                sd0 sd0Var = objArr2[i];
                sd0Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (sd0Var.compareTo(obj2) >= 0) {
                    while (true) {
                        i2 = i << 1;
                        i3 = i2 + 1;
                        if (i3 < b()) {
                            break;
                        }
                        objArr = this.a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < b()) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) > 0) {
                            break;
                        }
                        e(i, i4);
                        i = i4;
                    }
                } else {
                    e(i, i5);
                    d(i5);
                }
            }
        }
        sd0 sd0Var2 = objArr2[b()];
        sd0Var2.getClass();
        sd0Var2.d(null);
        sd0Var2.d = -1;
        objArr2[b()] = null;
        return sd0Var2;
    }

    public final void d(int i) {
        while (i > 0) {
            sd0[] sd0VarArr = this.a;
            sd0VarArr.getClass();
            int i2 = (i - 1) / 2;
            sd0 sd0Var = sd0VarArr[i2];
            sd0Var.getClass();
            sd0 sd0Var2 = sd0VarArr[i];
            sd0Var2.getClass();
            if (sd0Var.compareTo(sd0Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        sd0[] sd0VarArr = this.a;
        sd0VarArr.getClass();
        sd0 sd0Var = sd0VarArr[i2];
        sd0Var.getClass();
        sd0 sd0Var2 = sd0VarArr[i];
        sd0Var2.getClass();
        sd0VarArr[i] = sd0Var;
        sd0VarArr[i2] = sd0Var2;
        sd0Var.d = i;
        sd0Var2.d = i2;
    }
}
