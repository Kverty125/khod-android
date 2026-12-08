package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jy1 extends tr1 implements wk0, dl0 {
    public Object d;
    public Iterator e;
    public int f;
    public int g;
    public byte h;
    public /* synthetic */ t10 ii;
    public final /* synthetic */ byte jj;
    public final /* synthetic */ byte kk;
    public final /* synthetic */ Iterator ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jy1(int i, int i2, Iterator it, t10 t10Var) {
        super(t10Var);
        this.jj = i;
        this.kk = i2;
        this.ll = it;
    }

    @Override // defpackage.dl0
    public final int b() {
        return 2;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((jy1) jj((t10) obj2, (nv1) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        jy1 jy1Var = new jy1(this.jj, this.kk, this.ll, t10Var);
        jy1Var.ii = (t10) obj;
        return jy1Var;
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
    @Override // defpackage.id
    public final Object kk(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        ks1 ks1Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        ks1 ks1Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        nv1 nv1Var = (nv1) this.ii;
        byte b = this.h;
        byte b2 = this.kk;
        boolean z2 = true;
        byte b3 = this.jj;
        x20 x20Var = x20.c;
        if (b == 0) {
            dl2.h3(obj);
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
                            this.ii = nv1Var;
                            this.d = arrayList;
                            this.e = it2;
                            this.f = i4;
                            this.g = i;
                            this.h = (byte) 1;
                            nv1Var.b(arrayList, this);
                            return x20Var;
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
                    nv1Var.b(arrayList, this);
                    return x20Var;
                }
            } else {
                ks1 ks1Var3 = new ks1(0, new Object[i9]);
                i2 = i9;
                i3 = i;
                it = it3;
                ks1Var = ks1Var3;
                while (true) {
                    i6 = ks1Var.d;
                    objArr = ks1Var.c;
                    if (it.hasNext()) {
                        i7 = i2;
                        ks1Var2 = ks1Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (ks1Var.b() != i6) {
                        n40.f("ring buffer is full");
                        return null;
                    }
                    int i10 = ks1Var.e;
                    int i11 = ks1Var.f;
                    objArr[(i10 + i11) % i6] = next2;
                    ks1Var.f = i11 + 1;
                    if (ks1Var.b() != i6) {
                        if (ks1Var.f < b3) {
                            ArrayList arrayList2 = new ArrayList(ks1Var);
                            this.ii = nv1Var;
                            this.d = ks1Var;
                            this.e = it;
                            this.f = i2;
                            this.g = i3;
                            this.h = (byte) 3;
                            nv1Var.b(arrayList2, this);
                            return x20Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > b3) {
                            i8 = b3;
                        }
                        if (ks1Var.e == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = ks1Var.toArray(new Object[i8]);
                        }
                        ks1Var = new ks1(ks1Var.f, array);
                    }
                    z2 = z;
                }
                if (ks1Var2.f > b2) {
                    ArrayList arrayList3 = new ArrayList(ks1Var2);
                    this.ii = nv1Var;
                    this.d = ks1Var2;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 4;
                    nv1Var.b(arrayList3, this);
                    return x20Var;
                }
                if (!ks1Var2.isEmpty()) {
                    this.ii = null;
                    this.d = null;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 5;
                    nv1Var.b(ks1Var2, this);
                    return x20Var;
                }
            }
        } else if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    i3 = this.g;
                    i2 = this.f;
                    it = this.e;
                    ks1Var = (ks1) this.d;
                    dl2.h3(obj);
                    ks1Var.c(b2);
                    while (true) {
                        i6 = ks1Var.d;
                        objArr = ks1Var.c;
                        if (it.hasNext()) {
                            i7 = i2;
                            ks1Var2 = ks1Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (ks1Var.b() != i6) {
                            n40.f("ring buffer is full");
                            return null;
                        }
                        int i12 = ks1Var.e;
                        int i13 = ks1Var.f;
                        objArr[(i12 + i13) % i6] = next2;
                        ks1Var.f = i13 + 1;
                        if (ks1Var.b() != i6) {
                            if (ks1Var.f < b3) {
                                ArrayList arrayList4 = new ArrayList(ks1Var);
                                this.ii = nv1Var;
                                this.d = ks1Var;
                                this.e = it;
                                this.f = i2;
                                this.g = i3;
                                this.h = (byte) 3;
                                nv1Var.b(arrayList4, this);
                                return x20Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > b3) {
                                i8 = b3;
                            }
                            if (ks1Var.e == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = ks1Var.toArray(new Object[i8]);
                            }
                            ks1Var = new ks1(ks1Var.f, array);
                        }
                        z2 = z;
                    }
                } else if (b == 4) {
                    i3 = this.g;
                    i7 = this.f;
                    ks1Var2 = (ks1) this.d;
                    dl2.h3(obj);
                    ks1Var2.c(b2);
                } else {
                    if (b != 5) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (ks1Var2.f > b2) {
                    ArrayList arrayList5 = new ArrayList(ks1Var2);
                    this.ii = nv1Var;
                    this.d = ks1Var2;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 4;
                    nv1Var.b(arrayList5, this);
                    return x20Var;
                }
                if (!ks1Var2.isEmpty()) {
                    this.ii = null;
                    this.d = null;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 5;
                    nv1Var.b(ks1Var2, this);
                    return x20Var;
                }
            }
            dl2.h3(obj);
        } else {
            i5 = this.g;
            i4 = this.f;
            it2 = this.e;
            dl2.h3(obj);
            arrayList = new ArrayList(b3);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == b3) {
                        this.ii = nv1Var;
                        this.d = arrayList;
                        this.e = it2;
                        this.f = i4;
                        this.g = i;
                        this.h = (byte) 1;
                        nv1Var.b(arrayList, this);
                        return x20Var;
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
                nv1Var.b(arrayList, this);
                return x20Var;
            }
        }
        return qc2.a;
    }

    @Override // defpackage.id
    public final String toString() {
        if (this.c != null) {
            return super.toString();
        }
        jq1.a.getClass();
        return kq1.a(this);
    }
}
