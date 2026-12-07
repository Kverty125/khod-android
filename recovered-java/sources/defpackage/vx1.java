package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vx1 extends nr1 implements vk0, cl0 {
    public Object d;
    public Iterator e;
    public int f;
    public int g;
    public byte h;
    public /* synthetic */ s10 ii;
    public final /* synthetic */ byte jj;
    public final /* synthetic */ byte kk;
    public final /* synthetic */ Iterator ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public vx1(int i, int i2, Iterator it, s10 s10Var) {
        super(s10Var);
        this.jj = i;
        this.kk = i2;
        this.ll = it;
    }

    @Override // defpackage.cl0
    public final int b() {
        return 2;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((vx1) jj((s10) obj2, (gv1) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        vx1 vx1Var = new vx1(this.jj, this.kk, this.ll, s10Var);
        vx1Var.ii = (s10) obj;
        return vx1Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:34:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:47:0x0100  */
    /* JADX WARN: Code duplicated, block: B:50:0x0105  */
    /* JADX WARN: Code duplicated, block: B:51:0x010a  */
    /* JADX WARN: Code duplicated, block: B:61:0x013c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0151  */
    /* JADX WARN: Code duplicated, block: B:65:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x011b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0081 A[SYNTHETIC] */
    @Override // defpackage.gd
    public final Object kk(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        es1 es1Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        es1 es1Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        gv1 gv1Var = (gv1) this.ii;
        byte b = this.h;
        byte b2 = this.kk;
        boolean z2 = true;
        byte b3 = this.jj;
        w20 w20Var = w20.c;
        if (b == 0) {
            jk2.h3(obj);
            int i9 = b3 <= 1024 ? b3 : 1024;
            i = b2 - b3;
            Iterator it3 = this.ll;
            if (i >= 0) {
                arrayList = new ArrayList(i9);
                i4 = i9;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == b3) {
                            this.ii = gv1Var;
                            this.d = arrayList;
                            this.e = it2;
                            this.f = i4;
                            this.g = i;
                            this.h = (byte) 1;
                            gv1Var.b(arrayList, this);
                            return w20Var;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.ii = null;
                    this.d = null;
                    this.e = null;
                    this.f = i4;
                    this.g = i;
                    this.h = (byte) 2;
                    gv1Var.b(arrayList, this);
                    return w20Var;
                }
            } else {
                es1 es1Var3 = new es1(0, new Object[i9]);
                i2 = i9;
                i3 = i;
                it = it3;
                es1Var = es1Var3;
                while (true) {
                    i6 = es1Var.d;
                    objArr = es1Var.c;
                    if (it.hasNext()) {
                        i7 = i2;
                        es1Var2 = es1Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (es1Var.b() != i6) {
                        m40.f("ring buffer is full");
                        return null;
                    }
                    int i10 = es1Var.e;
                    int i11 = es1Var.f;
                    objArr[(i10 + i11) % i6] = next2;
                    es1Var.f = i11 + 1;
                    if (es1Var.b() != i6) {
                        if (es1Var.f < b3) {
                            ArrayList arrayList2 = new ArrayList(es1Var);
                            this.ii = gv1Var;
                            this.d = es1Var;
                            this.e = it;
                            this.f = i2;
                            this.g = i3;
                            this.h = (byte) 3;
                            gv1Var.b(arrayList2, this);
                            return w20Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > b3) {
                            i8 = b3;
                        }
                        if (es1Var.e == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = es1Var.toArray(new Object[i8]);
                        }
                        es1Var = new es1(es1Var.f, array);
                    }
                    z2 = z;
                }
                if (es1Var2.f > b2) {
                    ArrayList arrayList3 = new ArrayList(es1Var2);
                    this.ii = gv1Var;
                    this.d = es1Var2;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 4;
                    gv1Var.b(arrayList3, this);
                    return w20Var;
                }
                if (!es1Var2.isEmpty()) {
                    this.ii = null;
                    this.d = null;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 5;
                    gv1Var.b(es1Var2, this);
                    return w20Var;
                }
            }
        } else if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    i3 = this.g;
                    i2 = this.f;
                    it = this.e;
                    es1Var = (es1) this.d;
                    jk2.h3(obj);
                    es1Var.c(b2);
                    while (true) {
                        i6 = es1Var.d;
                        objArr = es1Var.c;
                        if (it.hasNext()) {
                            i7 = i2;
                            es1Var2 = es1Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (es1Var.b() != i6) {
                            m40.f("ring buffer is full");
                            return null;
                        }
                        int i12 = es1Var.e;
                        int i13 = es1Var.f;
                        objArr[(i12 + i13) % i6] = next2;
                        es1Var.f = i13 + 1;
                        if (es1Var.b() != i6) {
                            if (es1Var.f < b3) {
                                ArrayList arrayList4 = new ArrayList(es1Var);
                                this.ii = gv1Var;
                                this.d = es1Var;
                                this.e = it;
                                this.f = i2;
                                this.g = i3;
                                this.h = (byte) 3;
                                gv1Var.b(arrayList4, this);
                                return w20Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > b3) {
                                i8 = b3;
                            }
                            if (es1Var.e == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = es1Var.toArray(new Object[i8]);
                            }
                            es1Var = new es1(es1Var.f, array);
                        }
                        z2 = z;
                    }
                } else if (b == 4) {
                    i3 = this.g;
                    i7 = this.f;
                    es1Var2 = (es1) this.d;
                    jk2.h3(obj);
                    es1Var2.c(b2);
                } else {
                    if (b != 5) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (es1Var2.f > b2) {
                    ArrayList arrayList5 = new ArrayList(es1Var2);
                    this.ii = gv1Var;
                    this.d = es1Var2;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 4;
                    gv1Var.b(arrayList5, this);
                    return w20Var;
                }
                if (!es1Var2.isEmpty()) {
                    this.ii = null;
                    this.d = null;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 5;
                    gv1Var.b(es1Var2, this);
                    return w20Var;
                }
            }
            jk2.h3(obj);
        } else {
            i5 = this.g;
            i4 = this.f;
            it2 = this.e;
            jk2.h3(obj);
            arrayList = new ArrayList(b3);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == b3) {
                        this.ii = gv1Var;
                        this.d = arrayList;
                        this.e = it2;
                        this.f = i4;
                        this.g = i;
                        this.h = (byte) 1;
                        gv1Var.b(arrayList, this);
                        return w20Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.ii = null;
                this.d = null;
                this.e = null;
                this.f = i4;
                this.g = i;
                this.h = (byte) 2;
                gv1Var.b(arrayList, this);
                return w20Var;
            }
        }
        return zb2.a;
    }

    @Override // defpackage.gd
    public final String toString() {
        if (this.c != null) {
            return super.toString();
        }
        dq1.a.getClass();
        return eq1.a(this);
    }
}
