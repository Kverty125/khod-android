package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ew1 extends xp1 implements jk0, qk0 {
    public Object d;
    public Iterator e;
    public int f;
    public int g;
    public byte h;
    public /* synthetic */ m10 ii;
    public final /* synthetic */ byte jj;
    public final /* synthetic */ byte kk;
    public final /* synthetic */ Iterator ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ew1(int i, int i2, Iterator it, m10 m10Var) {
        super(m10Var);
        this.jj = i;
        this.kk = i2;
        this.ll = it;
    }

    @Override // defpackage.qk0
    public final int b() {
        return 2;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ew1) jj((m10) obj2, (pt1) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        ew1 ew1Var = new ew1(this.jj, this.kk, this.ll, m10Var);
        ew1Var.ii = (m10) obj;
        return ew1Var;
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
    public final Object kk(Object obj) throws Throwable {
        int i;
        int i2;
        int i3;
        Iterator it;
        oq1 oq1Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        oq1 oq1Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        pt1 pt1Var = (pt1) this.ii;
        byte b = this.h;
        byte b2 = this.kk;
        boolean z2 = true;
        byte b3 = this.jj;
        o20 o20Var = o20.c;
        if (b == 0) {
            iq0.d2(obj);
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
                            this.ii = pt1Var;
                            this.d = arrayList;
                            this.e = it2;
                            this.f = i4;
                            this.g = i;
                            this.h = (byte) 1;
                            pt1Var.b(arrayList, this);
                            return o20Var;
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
                    pt1Var.b(arrayList, this);
                    return o20Var;
                }
            } else {
                oq1 oq1Var3 = new oq1(0, new Object[i9]);
                i2 = i9;
                i3 = i;
                it = it3;
                oq1Var = oq1Var3;
                while (true) {
                    i6 = oq1Var.d;
                    objArr = oq1Var.c;
                    if (it.hasNext()) {
                        i7 = i2;
                        oq1Var2 = oq1Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (oq1Var.b() != i6) {
                        e40.f("ring buffer is full");
                        return null;
                    }
                    int i10 = oq1Var.e;
                    int i11 = oq1Var.f;
                    objArr[(i10 + i11) % i6] = next2;
                    oq1Var.f = i11 + 1;
                    if (oq1Var.b() != i6) {
                        if (oq1Var.f < b3) {
                            ArrayList arrayList2 = new ArrayList(oq1Var);
                            this.ii = pt1Var;
                            this.d = oq1Var;
                            this.e = it;
                            this.f = i2;
                            this.g = i3;
                            this.h = (byte) 3;
                            pt1Var.b(arrayList2, this);
                            return o20Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > b3) {
                            i8 = b3;
                        }
                        if (oq1Var.e == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = oq1Var.toArray(new Object[i8]);
                        }
                        oq1Var = new oq1(oq1Var.f, array);
                    }
                    z2 = z;
                }
                if (oq1Var2.f > b2) {
                    ArrayList arrayList3 = new ArrayList(oq1Var2);
                    this.ii = pt1Var;
                    this.d = oq1Var2;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 4;
                    pt1Var.b(arrayList3, this);
                    return o20Var;
                }
                if (!oq1Var2.isEmpty()) {
                    this.ii = null;
                    this.d = null;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 5;
                    pt1Var.b(oq1Var2, this);
                    return o20Var;
                }
            }
        } else if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    i3 = this.g;
                    i2 = this.f;
                    it = this.e;
                    oq1Var = (oq1) this.d;
                    iq0.d2(obj);
                    oq1Var.c(b2);
                    while (true) {
                        i6 = oq1Var.d;
                        objArr = oq1Var.c;
                        if (it.hasNext()) {
                            i7 = i2;
                            oq1Var2 = oq1Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (oq1Var.b() != i6) {
                            e40.f("ring buffer is full");
                            return null;
                        }
                        int i12 = oq1Var.e;
                        int i13 = oq1Var.f;
                        objArr[(i12 + i13) % i6] = next2;
                        oq1Var.f = i13 + 1;
                        if (oq1Var.b() != i6) {
                            if (oq1Var.f < b3) {
                                ArrayList arrayList4 = new ArrayList(oq1Var);
                                this.ii = pt1Var;
                                this.d = oq1Var;
                                this.e = it;
                                this.f = i2;
                                this.g = i3;
                                this.h = (byte) 3;
                                pt1Var.b(arrayList4, this);
                                return o20Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > b3) {
                                i8 = b3;
                            }
                            if (oq1Var.e == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = oq1Var.toArray(new Object[i8]);
                            }
                            oq1Var = new oq1(oq1Var.f, array);
                        }
                        z2 = z;
                    }
                } else if (b == 4) {
                    i3 = this.g;
                    i7 = this.f;
                    oq1Var2 = (oq1) this.d;
                    iq0.d2(obj);
                    oq1Var2.c(b2);
                } else {
                    if (b != 5) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (oq1Var2.f > b2) {
                    ArrayList arrayList5 = new ArrayList(oq1Var2);
                    this.ii = pt1Var;
                    this.d = oq1Var2;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 4;
                    pt1Var.b(arrayList5, this);
                    return o20Var;
                }
                if (!oq1Var2.isEmpty()) {
                    this.ii = null;
                    this.d = null;
                    this.e = null;
                    this.f = i7;
                    this.g = i3;
                    this.h = (byte) 5;
                    pt1Var.b(oq1Var2, this);
                    return o20Var;
                }
            }
            iq0.d2(obj);
        } else {
            i5 = this.g;
            i4 = this.f;
            it2 = this.e;
            iq0.d2(obj);
            arrayList = new ArrayList(b3);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == b3) {
                        this.ii = pt1Var;
                        this.d = arrayList;
                        this.e = it2;
                        this.f = i4;
                        this.g = i;
                        this.h = (byte) 1;
                        pt1Var.b(arrayList, this);
                        return o20Var;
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
                pt1Var.b(arrayList, this);
                return o20Var;
            }
        }
        return da2.a;
    }

    @Override // defpackage.gd
    public final String toString() {
        if (this.c != null) {
            return super.toString();
        }
        no1.a.getClass();
        return oo1.a(this);
    }
}
