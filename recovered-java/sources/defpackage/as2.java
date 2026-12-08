package defpackage;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class as2 implements gs2 {
    public static final int[] jj = new int[0];
    public static final Unsafe kk = ns2.h();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final rq2 e;
    public final int[] f;
    public final int g;
    public final int h;
    public final mt1 ii;

    public as2(int[] iArr, Object[] objArr, int i, int i2, rq2 rq2Var, int[] iArr2, int i3, int i4, mt1 mt1Var, rm1 rm1Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = iArr2;
        this.g = i3;
        this.h = i4;
        this.ii = mt1Var;
        this.e = rq2Var;
    }

    public static Field a2(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbSs = vj0.ss("Field ", str, " for ", name, " not found. Known fields are ");
            sbSs.append(string);
            throw new RuntimeException(sbSs.toString(), e);
        }
    }

    public static boolean pp(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof hr2) {
            return ((hr2) obj).h();
        }
        return true;
    }

    public static int ss(long j, Object obj) {
        return ((Integer) ns2.g(j, obj)).intValue();
    }

    public static int uu(int i) {
        return (i >>> 20) & 255;
    }

    public static long ww(long j, Object obj) {
        return ((Long) ns2.g(j, obj)).longValue();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e A[SYNTHETIC] */
    @Override // defpackage.gs2
    public final void a(Object obj) {
        if (!pp(obj)) {
            return;
        }
        if (obj instanceof hr2) {
            hr2 hr2Var = (hr2) obj;
            hr2Var.g();
            hr2Var.zza = 0;
            hr2Var.e();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.ii.getClass();
                ls2 ls2Var = ((hr2) obj).zzc;
                if (ls2Var.e) {
                    ls2Var.e = false;
                    return;
                }
                return;
            }
            int iVv = vv(i);
            int i2 = 1048575 & iVv;
            int iUu = uu(iVv);
            long j = i2;
            Unsafe unsafe = kk;
            if (iUu != 9) {
                if (iUu != 60 && iUu != 68) {
                    switch (iUu) {
                        case 17:
                            if (nn(i, obj)) {
                                yy(i).a(unsafe.getObject(obj, j));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            sq2 sq2Var = (sq2) ((kr2) ns2.g(j, obj));
                            if (sq2Var.c) {
                                sq2Var.c = false;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((tr2) object).c = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (qq(iArr[i], i, obj)) {
                    yy(i).a(unsafe.getObject(obj, j));
                }
            } else if (nn(i, obj)) {
                yy(i).a(unsafe.getObject(obj, j));
            }
            i += 3;
        }
    }

    public final Object a0(int i, Object obj) {
        gs2 gs2VarYy = yy(i);
        int iVv = vv(i) & 1048575;
        if (!nn(i, obj)) {
            return gs2VarYy.d();
        }
        Object object = kk.getObject(obj, iVv);
        if (pp(object)) {
            return object;
        }
        hr2 hr2VarD = gs2VarYy.d();
        if (object != null) {
            gs2VarYy.b(hr2VarD, object);
        }
        return hr2VarD;
    }

    public final Object a1(int i, int i2, Object obj) {
        gs2 gs2VarYy = yy(i2);
        if (!qq(i, i2, obj)) {
            return gs2VarYy.d();
        }
        Object object = kk.getObject(obj, vv(i2) & 1048575);
        if (pp(object)) {
            return object;
        }
        hr2 hr2VarD = gs2VarYy.d();
        if (object != null) {
            gs2VarYy.b(hr2VarD, object);
        }
        return hr2VarD;
    }

    @Override // defpackage.gs2
    public final void b(Object obj, Object obj2) {
        Object obj3;
        if (!pp(obj)) {
            n40.qq("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                hs2.pp(obj, obj2);
                return;
            }
            int iVv = vv(i);
            int i2 = iVv & 1048575;
            int iUu = uu(iVv);
            int i3 = iArr[i];
            long j = i2;
            switch (iUu) {
                case 0:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        f30 f30Var = ns2.c;
                        f30Var.ii(obj3, j, f30Var.e(j, obj2));
                        ll(i, obj3);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 1:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        f30 f30Var2 = ns2.c;
                        f30Var2.jj(obj3, j, f30Var2.f(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 2:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ((Unsafe) ns2.c.a).putLong(obj3, j, ns2.f(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 3:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ((Unsafe) ns2.c.a).putLong(obj3, j, ns2.f(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 4:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.ii(obj3, j, ns2.e(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 5:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ((Unsafe) ns2.c.a).putLong(obj3, j, ns2.f(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 6:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.ii(obj3, j, ns2.e(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 7:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        f30 f30Var3 = ns2.c;
                        f30Var3.g(obj3, j, f30Var3.kk(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 8:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.jj(j, obj3, ns2.g(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 9:
                    obj3 = obj;
                    jj(i, obj3, obj2);
                    continue;
                    i += 3;
                    obj = obj3;
                    break;
                case 10:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.jj(j, obj3, ns2.g(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 11:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.ii(obj3, j, ns2.e(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 12:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.ii(obj3, j, ns2.e(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 13:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.ii(obj3, j, ns2.e(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 14:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ((Unsafe) ns2.c.a).putLong(obj3, j, ns2.f(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 15:
                    obj3 = obj;
                    if (nn(i, obj2)) {
                        ns2.ii(obj3, j, ns2.e(j, obj2));
                        ll(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 16:
                    if (nn(i, obj2)) {
                        obj3 = obj;
                        ((Unsafe) ns2.c.a).putLong(obj3, j, ns2.f(j, obj2));
                        ll(i, obj3);
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 17:
                    jj(i, obj, obj2);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    kr2 kr2VarA = (kr2) ns2.g(j, obj);
                    kr2 kr2Var = (kr2) ns2.g(j, obj2);
                    int size = kr2VarA.size();
                    int size2 = kr2Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((sq2) kr2VarA).c) {
                            kr2VarA = kr2VarA.a(size2 + size);
                        }
                        kr2VarA.addAll(kr2Var);
                    }
                    if (size > 0) {
                        kr2Var = kr2VarA;
                    }
                    ns2.jj(j, obj, kr2Var);
                    break;
                case 50:
                    mt1 mt1Var = hs2.a;
                    ns2.jj(j, obj, rm1.e(ns2.g(j, obj), ns2.g(j, obj2)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (qq(i3, i, obj2)) {
                        ns2.jj(j, obj, ns2.g(j, obj2));
                        ns2.ii(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case 60:
                    kk(i, obj, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (qq(i3, i, obj2)) {
                        ns2.jj(j, obj, ns2.g(j, obj2));
                        ns2.ii(obj, iArr[i + 2] & 1048575, i3);
                    }
                    break;
                case 68:
                    kk(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:195:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:244:0x0619  */
    /* JADX WARN: Code duplicated, block: B:256:0x0669  */
    /* JADX WARN: Code duplicated, block: B:259:0x0676  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ad  */
    @Override // defpackage.gs2
    public final int c(hr2 hr2Var) {
        int i;
        int iNn;
        int iOo;
        int iNn2;
        int iB;
        int iNn3;
        int iC;
        int iNn4;
        int iSs;
        int iIi;
        int iNn5;
        int iC2;
        int iNn6;
        int size;
        int iOo2;
        int iNn7;
        int iNn8;
        int size2;
        int iNn9;
        int iC3;
        int iNn10;
        int iB2;
        hr2 hr2Var2 = hr2Var;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int iWw = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                return hr2Var2.zzc.a() + iWw;
            }
            int iVv = vv(i4);
            int iUu = uu(iVv);
            int i6 = iArr[i4];
            int i7 = iArr[i4 + 2];
            int i8 = i7 & i2;
            Unsafe unsafe = kk;
            if (iUu <= 17) {
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(hr2Var2, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            int i9 = iVv & i2;
            if (iUu >= fr2.d.c) {
                byte b = fr2.e.c;
            }
            long j = i9;
            switch (iUu) {
                case 0:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(i6 << 3, 8, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(i6 << 3, 4, iWw);
                    }
                    hr2Var2 = hr2Var;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(hr2Var2, j);
                        iNn = yq2.nn(i6 << 3);
                        iOo = yq2.oo(j2);
                        iIi = iOo + iNn;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(hr2Var2, j);
                        iNn = yq2.nn(i6 << 3);
                        iOo = yq2.oo(j3);
                        iIi = iOo + iNn;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        long j4 = unsafe.getInt(hr2Var2, j);
                        iNn = yq2.nn(i6 << 3);
                        iOo = yq2.oo(j4);
                        iIi = iOo + iNn;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(i6 << 3, 8, iWw);
                    }
                    hr2Var2 = hr2Var;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(i6 << 3, 4, iWw);
                    }
                    hr2Var2 = hr2Var;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(i6 << 3, 1, iWw);
                    }
                    hr2Var2 = hr2Var;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        int i10 = i6 << 3;
                        Object object = unsafe.getObject(hr2Var2, j);
                        if (object instanceof wq2) {
                            iNn2 = yq2.nn(i10);
                            iB = ((wq2) object).e();
                        } else {
                            iNn2 = yq2.nn(i10);
                            iB = ps2.b((String) object);
                        }
                        iWw = vj0.xx(iB, iB, iNn2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(hr2Var2, j);
                        gs2 gs2VarYy = yy(i4);
                        mt1 mt1Var = hs2.a;
                        iNn3 = yq2.nn(i6 << 3);
                        iC = ((rq2) object2).c(gs2VarYy);
                        iWw = vj0.xx(iC, iC, iNn3, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        wq2 wq2Var = (wq2) unsafe.getObject(hr2Var2, j);
                        iNn2 = yq2.nn(i6 << 3);
                        iB = wq2Var.e();
                        iWw = vj0.xx(iB, iB, iNn2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(unsafe.getInt(hr2Var2, j), yq2.nn(i6 << 3), iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        long j5 = unsafe.getInt(hr2Var2, j);
                        iNn = yq2.nn(i6 << 3);
                        iOo = yq2.oo(j5);
                        iIi = iOo + iNn;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(i6 << 3, 4, iWw);
                    }
                    hr2Var2 = hr2Var;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        iWw = vj0.ww(i6 << 3, 8, iWw);
                    }
                    hr2Var2 = hr2Var;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        int i11 = unsafe.getInt(hr2Var2, j);
                        iNn4 = yq2.nn(i6 << 3);
                        iSs = (i11 << 1) ^ (i11 >> 31);
                        iWw = vj0.ww(iSs, iNn4, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        long j6 = unsafe.getLong(hr2Var2, j);
                        iNn = yq2.nn(i6 << 3);
                        iOo = yq2.oo((j6 << 1) ^ (j6 >> 63));
                        iIi = iOo + iNn;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (oo(hr2Var2, i4, i3, i5, i)) {
                        rq2 rq2Var = (rq2) unsafe.getObject(hr2Var2, j);
                        gs2 gs2VarYy2 = yy(i4);
                        mt1 mt1Var2 = hs2.a;
                        iNn5 = yq2.nn(i6 << 3) << 1;
                        iC2 = rq2Var.c(gs2VarYy2);
                        iIi = iC2 + iNn5;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    iIi = hs2.ii(i6, (List) unsafe.getObject(hr2Var2, j));
                    iWw += iIi;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    iIi = hs2.h(i6, (List) unsafe.getObject(hr2Var2, j));
                    iWw += iIi;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var3 = hs2.a;
                    if (list.size() == 0) {
                        iNn6 = 0;
                    } else {
                        iNn6 = (yq2.nn(i6 << 3) * list.size()) + hs2.kk(list);
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var4 = hs2.a;
                    size = list2.size();
                    if (size != 0) {
                        iOo2 = hs2.oo(list2);
                        iNn7 = yq2.nn(i6 << 3);
                        iNn6 = (iNn7 * size) + iOo2;
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var5 = hs2.a;
                    size = list3.size();
                    if (size != 0) {
                        iOo2 = hs2.jj(list3);
                        iNn7 = yq2.nn(i6 << 3);
                        iNn6 = (iNn7 * size) + iOo2;
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    iIi = hs2.ii(i6, (List) unsafe.getObject(hr2Var2, j));
                    iWw += iIi;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    iIi = hs2.h(i6, (List) unsafe.getObject(hr2Var2, j));
                    iWw += iIi;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var6 = hs2.a;
                    int size3 = list4.size();
                    iWw += size3 == 0 ? 0 : (yq2.nn(i6 << 3) + 1) * size3;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var7 = hs2.a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        iNn6 = yq2.nn(i6 << 3) * size4;
                        for (int i12 = 0; i12 < size4; i12++) {
                            Object obj = list5.get(i12);
                            int iE = obj instanceof wq2 ? ((wq2) obj).e() : ps2.b((String) obj);
                            iNn6 = vj0.ww(iE, iE, iNn6);
                        }
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(hr2Var2, j);
                    gs2 gs2VarYy3 = yy(i4);
                    mt1 mt1Var8 = hs2.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iNn8 = 0;
                    } else {
                        iNn8 = yq2.nn(i6 << 3) * size5;
                        for (int i13 = 0; i13 < size5; i13++) {
                            int iC4 = ((rq2) list6.get(i13)).c(gs2VarYy3);
                            iNn8 = vj0.ww(iC4, iC4, iNn8);
                        }
                    }
                    iWw += iNn8;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var9 = hs2.a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        iNn6 = yq2.nn(i6 << 3) * size6;
                        for (int i14 = 0; i14 < list7.size(); i14++) {
                            int iE2 = ((wq2) list7.get(i14)).e();
                            iNn6 = vj0.ww(iE2, iE2, iNn6);
                        }
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var10 = hs2.a;
                    size = list8.size();
                    if (size != 0) {
                        iOo2 = hs2.nn(list8);
                        iNn7 = yq2.nn(i6 << 3);
                        iNn6 = (iNn7 * size) + iOo2;
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var11 = hs2.a;
                    size = list9.size();
                    if (size != 0) {
                        iOo2 = hs2.g(list9);
                        iNn7 = yq2.nn(i6 << 3);
                        iNn6 = (iNn7 * size) + iOo2;
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    iIi = hs2.h(i6, (List) unsafe.getObject(hr2Var2, j));
                    iWw += iIi;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    iIi = hs2.ii(i6, (List) unsafe.getObject(hr2Var2, j));
                    iWw += iIi;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var12 = hs2.a;
                    size = list10.size();
                    if (size != 0) {
                        iOo2 = hs2.ll(list10);
                        iNn7 = yq2.nn(i6 << 3);
                        iNn6 = (iNn7 * size) + iOo2;
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var13 = hs2.a;
                    size = list11.size();
                    if (size != 0) {
                        iOo2 = hs2.mm(list11);
                        iNn7 = yq2.nn(i6 << 3);
                        iNn6 = (iNn7 * size) + iOo2;
                    } else {
                        iNn6 = 0;
                    }
                    iWw += iNn6;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var14 = hs2.a;
                    size2 = list12.size() << 3;
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var15 = hs2.a;
                    size2 = list13.size() << 2;
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 37:
                    size2 = hs2.kk((List) unsafe.getObject(hr2Var2, j));
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 38:
                    size2 = hs2.oo((List) unsafe.getObject(hr2Var2, j));
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    size2 = hs2.jj((List) unsafe.getObject(hr2Var2, j));
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var16 = hs2.a;
                    size2 = list14.size() << 3;
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var17 = hs2.a;
                    size2 = list15.size() << 2;
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var18 = hs2.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 43:
                    size2 = hs2.nn((List) unsafe.getObject(hr2Var2, j));
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    size2 = hs2.g((List) unsafe.getObject(hr2Var2, j));
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var19 = hs2.a;
                    size2 = list17.size() << 2;
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(hr2Var2, j);
                    mt1 mt1Var20 = hs2.a;
                    size2 = list18.size() << 3;
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 47:
                    size2 = hs2.ll((List) unsafe.getObject(hr2Var2, j));
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 48:
                    size2 = hs2.mm((List) unsafe.getObject(hr2Var2, j));
                    if (size2 > 0) {
                        iNn9 = yq2.nn(i6 << 3);
                        iWw = vj0.xx(size2, iNn9, size2, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(hr2Var2, j);
                    gs2 gs2VarYy4 = yy(i4);
                    mt1 mt1Var21 = hs2.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = 0;
                        for (int i15 = 0; i15 < size7; i15++) {
                            iC3 += ((rq2) list19.get(i15)).c(gs2VarYy4) + (yq2.nn(i6 << 3) << 1);
                        }
                    }
                    iWw += iC3;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 50:
                    tr2 tr2Var = (tr2) unsafe.getObject(hr2Var2, j);
                    if (zz(i4) != null) {
                        n40.a();
                        return 0;
                    }
                    if (tr2Var.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = tr2Var.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 51:
                    if (qq(i6, i4, hr2Var2)) {
                        iWw = vj0.ww(i6 << 3, 8, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 52:
                    if (qq(i6, i4, hr2Var2)) {
                        iWw = vj0.ww(i6 << 3, 4, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 53:
                    if (qq(i6, i4, hr2Var2)) {
                        long jWw = ww(j, hr2Var2);
                        iNn5 = yq2.nn(i6 << 3);
                        iC2 = yq2.oo(jWw);
                        iIi = iC2 + iNn5;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 54:
                    if (qq(i6, i4, hr2Var2)) {
                        long jWw2 = ww(j, hr2Var2);
                        iNn5 = yq2.nn(i6 << 3);
                        iC2 = yq2.oo(jWw2);
                        iIi = iC2 + iNn5;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 55:
                    if (qq(i6, i4, hr2Var2)) {
                        long jSs = ss(j, hr2Var2);
                        iNn5 = yq2.nn(i6 << 3);
                        iC2 = yq2.oo(jSs);
                        iIi = iC2 + iNn5;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 56:
                    if (qq(i6, i4, hr2Var2)) {
                        iWw = vj0.ww(i6 << 3, 8, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 57:
                    if (qq(i6, i4, hr2Var2)) {
                        iWw = vj0.ww(i6 << 3, 4, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 58:
                    if (qq(i6, i4, hr2Var2)) {
                        iWw = vj0.ww(i6 << 3, 1, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 59:
                    if (qq(i6, i4, hr2Var2)) {
                        int i16 = i6 << 3;
                        Object object3 = unsafe.getObject(hr2Var2, j);
                        if (object3 instanceof wq2) {
                            iNn10 = yq2.nn(i16);
                            iB2 = ((wq2) object3).e();
                        } else {
                            iNn10 = yq2.nn(i16);
                            iB2 = ps2.b((String) object3);
                        }
                        iWw = vj0.xx(iB2, iB2, iNn10, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 60:
                    if (qq(i6, i4, hr2Var2)) {
                        Object object4 = unsafe.getObject(hr2Var2, j);
                        gs2 gs2VarYy5 = yy(i4);
                        mt1 mt1Var22 = hs2.a;
                        iNn3 = yq2.nn(i6 << 3);
                        iC = ((rq2) object4).c(gs2VarYy5);
                        iWw = vj0.xx(iC, iC, iNn3, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 61:
                    if (qq(i6, i4, hr2Var2)) {
                        wq2 wq2Var2 = (wq2) unsafe.getObject(hr2Var2, j);
                        iNn10 = yq2.nn(i6 << 3);
                        iB2 = wq2Var2.e();
                        iWw = vj0.xx(iB2, iB2, iNn10, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 62:
                    if (qq(i6, i4, hr2Var2)) {
                        iSs = ss(j, hr2Var2);
                        iNn4 = yq2.nn(i6 << 3);
                        iWw = vj0.ww(iSs, iNn4, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 63:
                    if (qq(i6, i4, hr2Var2)) {
                        long jSs2 = ss(j, hr2Var2);
                        iNn5 = yq2.nn(i6 << 3);
                        iC2 = yq2.oo(jSs2);
                        iIi = iC2 + iNn5;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 64:
                    if (qq(i6, i4, hr2Var2)) {
                        iWw = vj0.ww(i6 << 3, 4, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 65:
                    if (qq(i6, i4, hr2Var2)) {
                        iWw = vj0.ww(i6 << 3, 8, iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (qq(i6, i4, hr2Var2)) {
                        int iSs2 = ss(j, hr2Var2);
                        iWw = vj0.ww((iSs2 << 1) ^ (iSs2 >> 31), yq2.nn(i6 << 3), iWw);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (qq(i6, i4, hr2Var2)) {
                        long jWw3 = ww(j, hr2Var2);
                        iNn5 = yq2.nn(i6 << 3);
                        iC2 = yq2.oo((jWw3 << 1) ^ (jWw3 >> 63));
                        iIi = iC2 + iNn5;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (qq(i6, i4, hr2Var2)) {
                        rq2 rq2Var2 = (rq2) unsafe.getObject(hr2Var2, j);
                        gs2 gs2VarYy6 = yy(i4);
                        mt1 mt1Var23 = hs2.a;
                        iNn5 = yq2.nn(i6 << 3) << 1;
                        iC2 = rq2Var2.c(gs2VarYy6);
                        iIi = iC2 + iNn5;
                        iWw += iIi;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                default:
                    i4 += 3;
                    i2 = 1048575;
                    break;
            }
        }
    }

    @Override // defpackage.gs2
    public final hr2 d() {
        return ((hr2) this.e).nn();
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01e8 A[PHI: r1
      0x01e8: PHI (r1v32 int) = (r1v10 int), (r1v35 int) binds: [B:84:0x01e6, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.gs2
    public final int e(hr2 hr2Var) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                return hr2Var.zzc.hashCode() + (i6 * 53);
            }
            int iVv = vv(i5);
            int i7 = 1048575 & iVv;
            int iUu = uu(iVv);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int iHashCode = 37;
            switch (iUu) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(ns2.c.e(j, hr2Var));
                    Charset charset = or2.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(ns2.c.f(j, hr2Var));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = ns2.f(j, hr2Var);
                    Charset charset2 = or2.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = ns2.f(j, hr2Var);
                    Charset charset3 = or2.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.e(j, hr2Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = ns2.f(j, hr2Var);
                    Charset charset4 = or2.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.e(j, hr2Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zKk = ns2.c.kk(j, hr2Var);
                    Charset charset5 = or2.a;
                    if (zKk) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) ns2.g(j, hr2Var)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objG = ns2.g(j, hr2Var);
                    if (objG != null) {
                        iHashCode = objG.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.g(j, hr2Var).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.e(j, hr2Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.e(j, hr2Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.e(j, hr2Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = ns2.f(j, hr2Var);
                    Charset charset6 = or2.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.e(j, hr2Var);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = ns2.f(j, hr2Var);
                    Charset charset7 = or2.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objG2 = ns2.g(j, hr2Var);
                    if (objG2 != null) {
                        iHashCode = objG2.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.g(j, hr2Var).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = ns2.g(j, hr2Var).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (qq(i8, i5, hr2Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) ns2.g(j, hr2Var)).doubleValue());
                        Charset charset8 = or2.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 52:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) ns2.g(j, hr2Var)).floatValue());
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (qq(i8, i5, hr2Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = ww(j, hr2Var);
                        Charset charset9 = or2.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 54:
                    if (qq(i8, i5, hr2Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = ww(j, hr2Var);
                        Charset charset10 = or2.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 55:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ss(j, hr2Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 56:
                    if (qq(i8, i5, hr2Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = ww(j, hr2Var);
                        Charset charset11 = or2.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 57:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ss(j, hr2Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 58:
                    if (qq(i8, i5, hr2Var)) {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) ns2.g(j, hr2Var)).booleanValue();
                        Charset charset12 = or2.a;
                        if (zBooleanValue) {
                            i9 = 1231;
                        }
                        i6 = i9 + i3;
                    }
                    break;
                case 59:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) ns2.g(j, hr2Var)).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ns2.g(j, hr2Var).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ns2.g(j, hr2Var).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ss(j, hr2Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 63:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ss(j, hr2Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 64:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ss(j, hr2Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 65:
                    if (qq(i8, i5, hr2Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = ww(j, hr2Var);
                        Charset charset13 = or2.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ss(j, hr2Var);
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
                case 67:
                    if (qq(i8, i5, hr2Var)) {
                        i = i6 * 53;
                        jDoubleToLongBits = ww(j, hr2Var);
                        Charset charset14 = or2.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (qq(i8, i5, hr2Var)) {
                        i2 = i6 * 53;
                        iFloatToIntBits = ns2.g(j, hr2Var).hashCode();
                        i6 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    @Override // defpackage.gs2
    public final void f(Object obj, byte[] bArr, int i, int i2, va vaVar) {
        rr(obj, bArr, i, i2, 0, vaVar);
    }

    @Override // defpackage.gs2
    public final boolean g(hr2 hr2Var, hr2 hr2Var2) {
        boolean zF;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iVv = vv(i);
                long j = iVv & 1048575;
                switch (uu(iVv)) {
                    case 0:
                        if (mm(hr2Var, hr2Var2, i)) {
                            f30 f30Var = ns2.c;
                            if (Double.doubleToLongBits(f30Var.e(j, hr2Var)) == Double.doubleToLongBits(f30Var.e(j, hr2Var2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 1:
                        if (mm(hr2Var, hr2Var2, i)) {
                            f30 f30Var2 = ns2.c;
                            if (Float.floatToIntBits(f30Var2.f(j, hr2Var)) == Float.floatToIntBits(f30Var2.f(j, hr2Var2))) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 2:
                        if (mm(hr2Var, hr2Var2, i) && ns2.f(j, hr2Var) == ns2.f(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (mm(hr2Var, hr2Var2, i) && ns2.f(j, hr2Var) == ns2.f(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (mm(hr2Var, hr2Var2, i) && ns2.e(j, hr2Var) == ns2.e(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (mm(hr2Var, hr2Var2, i) && ns2.f(j, hr2Var) == ns2.f(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (mm(hr2Var, hr2Var2, i) && ns2.e(j, hr2Var) == ns2.e(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (mm(hr2Var, hr2Var2, i)) {
                            f30 f30Var3 = ns2.c;
                            if (f30Var3.kk(j, hr2Var) == f30Var3.kk(j, hr2Var2)) {
                                continue;
                                i += 3;
                            }
                        }
                        break;
                    case 8:
                        if (mm(hr2Var, hr2Var2, i) && hs2.f(ns2.g(j, hr2Var), ns2.g(j, hr2Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (mm(hr2Var, hr2Var2, i) && hs2.f(ns2.g(j, hr2Var), ns2.g(j, hr2Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (mm(hr2Var, hr2Var2, i) && hs2.f(ns2.g(j, hr2Var), ns2.g(j, hr2Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 11:
                        if (mm(hr2Var, hr2Var2, i) && ns2.e(j, hr2Var) == ns2.e(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 12:
                        if (mm(hr2Var, hr2Var2, i) && ns2.e(j, hr2Var) == ns2.e(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 13:
                        if (mm(hr2Var, hr2Var2, i) && ns2.e(j, hr2Var) == ns2.e(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (mm(hr2Var, hr2Var2, i) && ns2.f(j, hr2Var) == ns2.f(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (mm(hr2Var, hr2Var2, i) && ns2.e(j, hr2Var) == ns2.e(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (mm(hr2Var, hr2Var2, i) && ns2.f(j, hr2Var) == ns2.f(j, hr2Var2)) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (mm(hr2Var, hr2Var2, i) && hs2.f(ns2.g(j, hr2Var), ns2.g(j, hr2Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        zF = hs2.f(ns2.g(j, hr2Var), ns2.g(j, hr2Var2));
                        break;
                    case 50:
                        zF = hs2.f(ns2.g(j, hr2Var), ns2.g(j, hr2Var2));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        if (ns2.e(j2, hr2Var) == ns2.e(j2, hr2Var2) && hs2.f(ns2.g(j, hr2Var), ns2.g(j, hr2Var2))) {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        continue;
                        i += 3;
                        break;
                }
                if (zF) {
                    i += 3;
                }
            } else if (hr2Var.zzc.equals(hr2Var2.zzc)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.gs2
    public final boolean h(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i4 < this.g) {
            int i6 = this.f[i4];
            int[] iArr = this.a;
            int i7 = iArr[i6];
            int iVv = vv(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i5) {
                if (i9 != 1048575) {
                    i3 = kk.getInt(obj, i9);
                }
                i2 = i3;
                i = i9;
            } else {
                int i11 = i3;
                i = i5;
                i2 = i11;
            }
            if ((268435456 & iVv) == 0 || oo(obj, i6, i, i2, i10)) {
                int iUu = uu(iVv);
                if (iUu != 9 && iUu != 17) {
                    if (iUu != 27) {
                        if (iUu == 60 || iUu == 68) {
                            if (!qq(i7, i6, obj) || yy(i6).h(ns2.g(iVv & 1048575, obj))) {
                            }
                        } else if (iUu != 49) {
                            if (iUu == 50 && !((tr2) ns2.g(iVv & 1048575, obj)).isEmpty()) {
                                zz(i6).getClass();
                                n40.a();
                                return false;
                            }
                        }
                        i4++;
                        i5 = i;
                        i3 = i2;
                    }
                    List list = (List) ns2.g(iVv & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        gs2 gs2VarYy = yy(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (gs2VarYy.h(list.get(i12))) {
                            }
                        }
                    }
                    i4++;
                    i5 = i;
                    i3 = i2;
                } else if (!oo(obj, i6, i, i2, i10) || yy(i6).h(ns2.g(iVv & 1048575, obj))) {
                    i4++;
                    i5 = i;
                    i3 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.gs2
    public final void ii(Object obj, d71 d71Var) throws rg0 {
        int i;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((hr2) obj).zzc.d(d71Var);
                return;
            }
            int iVv = vv(i4);
            int iUu = uu(iVv);
            int i6 = iArr[i4];
            Unsafe unsafe = kk;
            if (iUu <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iVv & i2;
            switch (iUu) {
                case 0:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).e(Double.doubleToRawLongBits(ns2.c.e(j, obj)), i6);
                    }
                    break;
                case 1:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).c(i6, Float.floatToRawIntBits(ns2.c.f(j, obj)));
                    }
                    break;
                case 2:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).ll(unsafe.getLong(obj, j), i6);
                    }
                    break;
                case 3:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).ll(unsafe.getLong(obj, j), i6);
                    }
                    break;
                case 4:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).g(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).e(unsafe.getLong(obj, j), i6);
                    }
                    break;
                case 6:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).c(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (oo(obj, i4, i3, i5, i)) {
                        boolean zKk = ns2.c.kk(j, obj);
                        yq2 yq2Var = (yq2) d71Var.c;
                        yq2Var.kk(i6 << 3);
                        yq2Var.a(zKk ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 8:
                    if (!oo(obj, i4, i3, i5, i)) {
                        continue;
                    } else {
                        Object object = unsafe.getObject(obj, j);
                        if (!(object instanceof String)) {
                            wq2 wq2Var = (wq2) object;
                            yq2 yq2Var2 = (yq2) d71Var.c;
                            yq2Var2.kk((i6 << 3) | 2);
                            yq2Var2.kk(wq2Var.e());
                            wq2Var.g(yq2Var2);
                        } else {
                            String str = (String) object;
                            yq2 yq2Var3 = (yq2) d71Var.c;
                            yq2Var3.kk((i6 << 3) | 2);
                            int i9 = yq2Var3.c;
                            byte[] bArr = yq2Var3.b;
                            int i10 = yq2Var3.d;
                            try {
                                int iNn = yq2.nn(str.length() * 3);
                                int iNn2 = yq2.nn(str.length());
                                if (iNn2 == iNn) {
                                    int i11 = i10 + iNn2;
                                    yq2Var3.d = i11;
                                    int iA = ps2.a(str, bArr, i11, i9 - i11);
                                    yq2Var3.d = i10;
                                    yq2Var3.kk((iA - i10) - iNn2);
                                    yq2Var3.d = iA;
                                } else {
                                    yq2Var3.kk(ps2.b(str));
                                    int i12 = yq2Var3.d;
                                    yq2Var3.d = ps2.a(str, bArr, i12, i9 - i12);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new rg0("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
                            }
                        }
                    }
                    break;
                case 9:
                    if (oo(obj, i4, i3, i5, i)) {
                        d71Var.zz(i6, unsafe.getObject(obj, j), yy(i4));
                    }
                    break;
                case 10:
                    if (oo(obj, i4, i3, i5, i)) {
                        wq2 wq2Var2 = (wq2) unsafe.getObject(obj, j);
                        yq2 yq2Var4 = (yq2) d71Var.c;
                        yq2Var4.kk((i6 << 3) | 2);
                        yq2Var4.kk(wq2Var2.e());
                        wq2Var2.g(yq2Var4);
                    }
                    break;
                case 11:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).jj(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).g(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).c(i6, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (oo(obj, i4, i3, i5, i)) {
                        ((yq2) d71Var.c).e(unsafe.getLong(obj, j), i6);
                    }
                    break;
                case 15:
                    if (oo(obj, i4, i3, i5, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        ((yq2) d71Var.c).jj(i6, (i13 << 1) ^ (i13 >> 31));
                    }
                    break;
                case 16:
                    if (oo(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((yq2) d71Var.c).ll((j2 << 1) ^ (j2 >> 63), i6);
                    }
                    break;
                case 17:
                    if (oo(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        gs2 gs2VarYy = yy(i4);
                        yq2 yq2Var5 = (yq2) d71Var.c;
                        yq2Var5.ii(i6, 3);
                        gs2VarYy.ii((rq2) object2, d71Var);
                        yq2Var5.ii(i6, 4);
                    }
                    break;
                case 18:
                    hs2.rr(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 19:
                    hs2.vv(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 20:
                    hs2.xx(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 21:
                    hs2.e(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 22:
                    hs2.ww(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 23:
                    hs2.uu(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 24:
                    hs2.tt(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 25:
                    hs2.qq(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 26:
                    int i14 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    mt1 mt1Var = hs2.a;
                    if (list != null && !list.isEmpty()) {
                        d71Var.getClass();
                        for (int i15 = 0; i15 < list.size(); i15++) {
                            yq2 yq2Var6 = (yq2) d71Var.c;
                            String str2 = (String) list.get(i15);
                            yq2Var6.kk((i14 << 3) | 2);
                            int i16 = yq2Var6.c;
                            byte[] bArr2 = yq2Var6.b;
                            int i17 = yq2Var6.d;
                            try {
                                int iNn3 = yq2.nn(str2.length() * 3);
                                int iNn4 = yq2.nn(str2.length());
                                if (iNn4 == iNn3) {
                                    int i18 = i17 + iNn4;
                                    yq2Var6.d = i18;
                                    int iA2 = ps2.a(str2, bArr2, i18, i16 - i18);
                                    yq2Var6.d = i17;
                                    yq2Var6.kk((iA2 - i17) - iNn4);
                                    yq2Var6.d = iA2;
                                } else {
                                    yq2Var6.kk(ps2.b(str2));
                                    int i19 = yq2Var6.d;
                                    yq2Var6.d = ps2.a(str2, bArr2, i19, i16 - i19);
                                }
                            } catch (IndexOutOfBoundsException e2) {
                                throw new rg0("CodedOutputStream was writing to a flat byte array and ran out of space.", e2);
                            }
                        }
                    }
                    break;
                case 27:
                    int i20 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    gs2 gs2VarYy2 = yy(i4);
                    mt1 mt1Var2 = hs2.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i21 = 0; i21 < list2.size(); i21++) {
                            d71Var.zz(i20, list2.get(i21), gs2VarYy2);
                        }
                    }
                    break;
                case 28:
                    int i22 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    mt1 mt1Var3 = hs2.a;
                    if (list3 != null && !list3.isEmpty()) {
                        d71Var.getClass();
                        for (int i23 = 0; i23 < list3.size(); i23++) {
                            yq2 yq2Var7 = (yq2) d71Var.c;
                            wq2 wq2Var3 = (wq2) list3.get(i23);
                            yq2Var7.kk((i22 << 3) | 2);
                            yq2Var7.kk(wq2Var3.e());
                            wq2Var3.g(yq2Var7);
                        }
                    }
                    break;
                case 29:
                    hs2.d(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 30:
                    hs2.ss(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 31:
                    hs2.yy(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 32:
                    hs2.a(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 33:
                    hs2.b(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 34:
                    hs2.c(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, false);
                    break;
                case 35:
                    hs2.rr(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 36:
                    hs2.vv(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 37:
                    hs2.xx(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 38:
                    hs2.e(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 39:
                    hs2.ww(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 40:
                    hs2.uu(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 41:
                    hs2.tt(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 42:
                    hs2.qq(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 43:
                    hs2.d(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 44:
                    hs2.ss(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 45:
                    hs2.yy(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 46:
                    hs2.a(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 47:
                    hs2.b(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 48:
                    hs2.c(iArr[i4], (List) unsafe.getObject(obj, j), d71Var, true);
                    break;
                case 49:
                    int i24 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    gs2 gs2VarYy3 = yy(i4);
                    mt1 mt1Var4 = hs2.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i25 = 0; i25 < list4.size(); i25++) {
                            Object obj2 = list4.get(i25);
                            yq2 yq2Var8 = (yq2) d71Var.c;
                            yq2Var8.ii(i24, 3);
                            gs2VarYy3.ii((rq2) obj2, d71Var);
                            yq2Var8.ii(i24, 4);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        zz(i4).getClass();
                        n40.a();
                        return;
                    }
                    break;
                    break;
                case 51:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).e(Double.doubleToRawLongBits(((Double) ns2.g(j, obj)).doubleValue()), i6);
                    }
                    break;
                case 52:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).c(i6, Float.floatToRawIntBits(((Float) ns2.g(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).ll(ww(j, obj), i6);
                    }
                    break;
                case 54:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).ll(ww(j, obj), i6);
                    }
                    break;
                case 55:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).g(i6, ss(j, obj));
                    }
                    break;
                case 56:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).e(ww(j, obj), i6);
                    }
                    break;
                case 57:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).c(i6, ss(j, obj));
                    }
                    break;
                case 58:
                    if (qq(i6, i4, obj)) {
                        boolean zBooleanValue = ((Boolean) ns2.g(j, obj)).booleanValue();
                        yq2 yq2Var9 = (yq2) d71Var.c;
                        yq2Var9.kk(i6 << 3);
                        yq2Var9.a(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 59:
                    if (!qq(i6, i4, obj)) {
                        continue;
                    } else {
                        Object object3 = unsafe.getObject(obj, j);
                        if (!(object3 instanceof String)) {
                            wq2 wq2Var4 = (wq2) object3;
                            yq2 yq2Var10 = (yq2) d71Var.c;
                            yq2Var10.kk((i6 << 3) | 2);
                            yq2Var10.kk(wq2Var4.e());
                            wq2Var4.g(yq2Var10);
                        } else {
                            String str3 = (String) object3;
                            yq2 yq2Var11 = (yq2) d71Var.c;
                            yq2Var11.kk((i6 << 3) | 2);
                            int i26 = yq2Var11.c;
                            byte[] bArr3 = yq2Var11.b;
                            int i27 = yq2Var11.d;
                            try {
                                int iNn5 = yq2.nn(str3.length() * 3);
                                int iNn6 = yq2.nn(str3.length());
                                if (iNn6 == iNn5) {
                                    int i28 = i27 + iNn6;
                                    yq2Var11.d = i28;
                                    int iA3 = ps2.a(str3, bArr3, i28, i26 - i28);
                                    yq2Var11.d = i27;
                                    yq2Var11.kk((iA3 - i27) - iNn6);
                                    yq2Var11.d = iA3;
                                } else {
                                    yq2Var11.kk(ps2.b(str3));
                                    int i29 = yq2Var11.d;
                                    yq2Var11.d = ps2.a(str3, bArr3, i29, i26 - i29);
                                }
                            } catch (IndexOutOfBoundsException e3) {
                                throw new rg0("CodedOutputStream was writing to a flat byte array and ran out of space.", e3);
                            }
                        }
                    }
                    break;
                case 60:
                    if (qq(i6, i4, obj)) {
                        d71Var.zz(i6, unsafe.getObject(obj, j), yy(i4));
                    }
                    break;
                case 61:
                    if (qq(i6, i4, obj)) {
                        wq2 wq2Var5 = (wq2) unsafe.getObject(obj, j);
                        yq2 yq2Var12 = (yq2) d71Var.c;
                        yq2Var12.kk((i6 << 3) | 2);
                        yq2Var12.kk(wq2Var5.e());
                        wq2Var5.g(yq2Var12);
                    }
                    break;
                case 62:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).jj(i6, ss(j, obj));
                    }
                    break;
                case 63:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).g(i6, ss(j, obj));
                    }
                    break;
                case 64:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).c(i6, ss(j, obj));
                    }
                    break;
                case 65:
                    if (qq(i6, i4, obj)) {
                        ((yq2) d71Var.c).e(ww(j, obj), i6);
                    }
                    break;
                case 66:
                    if (qq(i6, i4, obj)) {
                        int iSs = ss(j, obj);
                        ((yq2) d71Var.c).jj(i6, (iSs << 1) ^ (iSs >> 31));
                    }
                    break;
                case 67:
                    if (qq(i6, i4, obj)) {
                        long jWw = ww(j, obj);
                        ((yq2) d71Var.c).ll((jWw << 1) ^ (jWw >> 63), i6);
                    }
                    break;
                case 68:
                    if (qq(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        gs2 gs2VarYy4 = yy(i4);
                        yq2 yq2Var13 = (yq2) d71Var.c;
                        yq2Var13.ii(i6, 3);
                        gs2VarYy4.ii((rq2) object4, d71Var);
                        yq2Var13.ii(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    public final void jj(int i, Object obj, Object obj2) {
        if (nn(i, obj2)) {
            long jVv = vv(i) & 1048575;
            Unsafe unsafe = kk;
            Object object = unsafe.getObject(obj2, jVv);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i] + " is present but null: " + obj2.toString());
            }
            gs2 gs2VarYy = yy(i);
            if (!nn(i, obj)) {
                if (pp(object)) {
                    hr2 hr2VarD = gs2VarYy.d();
                    gs2VarYy.b(hr2VarD, object);
                    unsafe.putObject(obj, jVv, hr2VarD);
                } else {
                    unsafe.putObject(obj, jVv, object);
                }
                ll(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jVv);
            if (!pp(object2)) {
                hr2 hr2VarD2 = gs2VarYy.d();
                gs2VarYy.b(hr2VarD2, object2);
                unsafe.putObject(obj, jVv, hr2VarD2);
                object2 = hr2VarD2;
            }
            gs2VarYy.b(object2, object);
        }
    }

    public final void kk(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (qq(i2, i, obj2)) {
            long jVv = vv(i) & 1048575;
            Unsafe unsafe = kk;
            Object object = unsafe.getObject(obj2, jVv);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2.toString());
            }
            gs2 gs2VarYy = yy(i);
            if (!qq(i2, i, obj)) {
                if (pp(object)) {
                    hr2 hr2VarD = gs2VarYy.d();
                    gs2VarYy.b(hr2VarD, object);
                    unsafe.putObject(obj, jVv, hr2VarD);
                } else {
                    unsafe.putObject(obj, jVv, object);
                }
                ns2.ii(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jVv);
            if (!pp(object2)) {
                hr2 hr2VarD2 = gs2VarYy.d();
                gs2VarYy.b(hr2VarD2, object2);
                unsafe.putObject(obj, jVv, hr2VarD2);
                object2 = hr2VarD2;
            }
            gs2VarYy.b(object2, object);
        }
    }

    public final void ll(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        ns2.ii(obj, j, ns2.e(j, obj) | (1 << (i2 >>> 20)));
    }

    public final boolean mm(hr2 hr2Var, hr2 hr2Var2, int i) {
        return nn(i, hr2Var) == nn(i, hr2Var2);
    }

    public final boolean nn(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int iVv = vv(i);
            long j2 = 1048575 & iVv;
            switch (uu(iVv)) {
                case 0:
                    if (Double.doubleToRawLongBits(ns2.c.e(j2, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(ns2.c.f(j2, obj)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (ns2.f(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (ns2.f(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (ns2.e(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (ns2.f(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (ns2.e(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return ns2.c.kk(j2, obj);
                case 8:
                    Object objG = ns2.g(j2, obj);
                    if (objG instanceof String) {
                        if (((String) objG).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(objG instanceof wq2)) {
                            throw new IllegalArgumentException();
                        }
                        if (wq2.d.equals(objG)) {
                            return false;
                        }
                    }
                case 9:
                    if (ns2.g(j2, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    if (wq2.d.equals(ns2.g(j2, obj))) {
                        return false;
                    }
                    break;
                case 11:
                    if (ns2.e(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (ns2.e(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (ns2.e(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (ns2.f(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (ns2.e(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (ns2.f(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (ns2.g(j2, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else {
            if ((ns2.e(j, obj) & (1 << (i2 >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean oo(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return nn(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean qq(int i, int i2, Object obj) {
        return ns2.e((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 35961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int rr(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, defpackage.va r43) {
        /*
            Method dump skipped, instruction units count: 3596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.as2.rr(java.lang.Object, byte[], int, int, int, va):int");
    }

    public final int tt(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final int vv(int i) {
        return this.a[i + 1];
    }

    public final qq2 xx(int i) {
        return (qq2) this.b[((i / 3) << 1) + 1];
    }

    public final gs2 yy(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        gs2 gs2Var = (gs2) objArr[i2];
        if (gs2Var != null) {
            return gs2Var;
        }
        gs2 gs2VarA = ds2.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = gs2VarA;
        return gs2VarA;
    }

    public final Object zz(int i) {
        return this.b[(i / 3) << 1];
    }
}
