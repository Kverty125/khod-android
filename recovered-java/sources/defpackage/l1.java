package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l1 {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public l1() {
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
    }

    public final void a() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((u62) this.d) != null) {
                u62 u62Var = (u62) this.f;
                if (u62Var == null) {
                    u62Var = new u62();
                    this.f = u62Var;
                }
                u62Var.a = null;
                u62Var.d = false;
                u62Var.b = null;
                u62Var.c = false;
                WeakHashMap weakHashMap = qc2.a;
                ColorStateList colorStateListC = ic2.c(view);
                if (colorStateListC != null) {
                    u62Var.d = true;
                    u62Var.a = colorStateListC;
                }
                PorterDuff.Mode modeD = ic2.d(view);
                if (modeD != null) {
                    u62Var.c = true;
                    u62Var.b = modeD;
                }
                if (u62Var.d || u62Var.c) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = q5.b;
                    qp1.ii(background, u62Var, drawableState);
                    return;
                }
            }
            u62 u62Var2 = (u62) this.e;
            if (u62Var2 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = q5.b;
                qp1.ii(background, u62Var2, drawableState2);
            } else {
                u62 u62Var3 = (u62) this.d;
                if (u62Var3 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = q5.b;
                    qp1.ii(background, u62Var3, drawableState3);
                }
            }
        }
    }

    public final boolean b(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            k1 k1Var = (k1) arrayList.get(i2);
            byte b = k1Var.a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = k1Var.b;
                    int i4 = k1Var.c + i3;
                    while (i3 < i4) {
                        if (g(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (g(k1Var.c, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void c() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((kn1) this.e).a((k1) arrayList.get(i));
        }
        rr(arrayList);
        this.a = 0;
    }

    public final void d() {
        kn1 kn1Var = (kn1) this.e;
        c();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            k1 k1Var = (k1) arrayList.get(i);
            byte b = k1Var.a;
            if (b == 1) {
                kn1Var.a(k1Var);
                kn1Var.d(k1Var.b, k1Var.c);
            } else if (b == 2) {
                kn1Var.a(k1Var);
                int i2 = k1Var.b;
                int i3 = k1Var.c;
                go1 go1Var = kn1Var.a;
                go1Var.c1(i2, i3, true);
                go1Var.i0 = true;
                go1Var.h1.b += i3;
            } else if (b == 4) {
                kn1Var.a(k1Var);
                kn1Var.c(k1Var.b, k1Var.c);
            } else if (b == 8) {
                kn1Var.a(k1Var);
                kn1Var.e(k1Var.b, k1Var.c);
            }
        }
        rr(arrayList);
        this.a = 0;
    }

    public final void e(k1 k1Var) {
        int i;
        v1 v1Var = (v1) this.b;
        byte b = k1Var.a;
        if (b == 1 || b == 8) {
            e40.qq("should not dispatch add or move for pre layout");
            return;
        }
        int iVv = vv(k1Var.b, b);
        int i2 = k1Var.b;
        byte b2 = k1Var.a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                e40.pp(k1Var, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < k1Var.c; i4++) {
            int iVv2 = vv((i * i4) + k1Var.b, k1Var.a);
            byte b3 = k1Var.a;
            if (b3 == 2 ? iVv2 != iVv : !(b3 == 4 && iVv2 == iVv + 1)) {
                k1 k1VarMm = mm(b3, iVv, i3);
                f(k1VarMm, i2);
                v1Var.g(k1VarMm);
                if (k1Var.a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                iVv = iVv2;
            } else {
                i3++;
            }
        }
        v1Var.g(k1Var);
        if (i3 > 0) {
            k1 k1VarMm2 = mm(k1Var.a, iVv, i3);
            f(k1VarMm2, i2);
            v1Var.g(k1VarMm2);
        }
    }

    public final void f(k1 k1Var, int i) {
        kn1 kn1Var = (kn1) this.e;
        kn1Var.a(k1Var);
        byte b = k1Var.a;
        if (b != 2) {
            if (b == 4) {
                kn1Var.c(i, k1Var.c);
                return;
            } else {
                e40.qq("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = k1Var.c;
        go1 go1Var = kn1Var.a;
        go1Var.c1(i, i2, true);
        go1Var.i0 = true;
        go1Var.h1.b += i2;
    }

    public final int g(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            k1 k1Var = (k1) arrayList.get(i2);
            byte b = k1Var.a;
            int i3 = k1Var.b;
            if (b == 8) {
                if (i3 == i) {
                    i = k1Var.c;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (k1Var.c <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = k1Var.c;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += k1Var.c;
            }
            i2++;
        }
        return i;
    }

    public final ColorStateList h() {
        u62 u62Var = (u62) this.e;
        if (u62Var != null) {
            return u62Var.a;
        }
        return null;
    }

    public final PorterDuff.Mode ii() {
        u62 u62Var = (u62) this.e;
        if (u62Var != null) {
            return u62Var.b;
        }
        return null;
    }

    public final boolean jj() {
        return ((ArrayList) this.c).size() > 0;
    }

    public final void kk(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListG;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = nm1.zz;
        rf2 rf2VarD3 = rf2.d3(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        View view2 = (View) this.b;
        qc2.nn(view2, view2.getContext(), iArr, attributeSet, (TypedArray) rf2VarD3.e, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                q5 q5Var = (q5) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (q5Var) {
                    try {
                        colorStateListG = q5Var.a.g(context2, i2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (colorStateListG != null) {
                    ss(colorStateListG);
                }
            }
            if (typedArray.hasValue(1)) {
                ic2.f(view, rf2VarD3.yy(1));
            }
            if (typedArray.hasValue(2)) {
                ic2.g(view, y80.c(typedArray.getInt(2, -1), null));
            }
            rf2VarD3.f0();
        } catch (Throwable th2) {
            rf2VarD3.f0();
            throw th2;
        }
    }

    public final void ll() {
        this.a = 0;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = null;
        this.f = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final k1 mm(int i, int i2, int i3) {
        k1 k1Var = (k1) ((v1) this.b).a();
        if (k1Var != null) {
            k1Var.a = i;
            k1Var.b = i2;
            k1Var.c = i3;
            return k1Var;
        }
        k1 k1Var2 = new k1();
        k1Var2.a = i;
        k1Var2.b = i2;
        k1Var2.c = i3;
        return k1Var2;
    }

    public final void nn() {
        this.a = -1;
        ss(null);
        a();
    }

    public final void oo(int i) {
        ColorStateList colorStateListG;
        this.a = i;
        q5 q5Var = (q5) this.c;
        if (q5Var != null) {
            Context context = ((View) this.b).getContext();
            synchronized (q5Var) {
                colorStateListG = q5Var.a.g(context, i);
            }
        } else {
            colorStateListG = null;
        }
        ss(colorStateListG);
        a();
    }

    public final void pp(k1 k1Var) {
        kn1 kn1Var = (kn1) this.e;
        ((ArrayList) this.d).add(k1Var);
        byte b = k1Var.a;
        if (b == 1) {
            kn1Var.d(k1Var.b, k1Var.c);
            return;
        }
        if (b == 2) {
            int i = k1Var.b;
            int i2 = k1Var.c;
            go1 go1Var = kn1Var.a;
            go1Var.c1(i, i2, false);
            go1Var.i0 = true;
            return;
        }
        if (b == 4) {
            kn1Var.c(k1Var.b, k1Var.c);
        } else if (b == 8) {
            kn1Var.e(k1Var.b, k1Var.c);
        } else {
            e40.pp(k1Var, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0185  */
    /* JADX WARN: Code duplicated, block: B:102:0x0189  */
    /* JADX WARN: Code duplicated, block: B:182:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x018e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0012 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0012 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    /* JADX WARN: Code duplicated, block: B:31:0x007e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:73:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0121  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:82:0x013d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0148  */
    /* JADX WARN: Code duplicated, block: B:86:0x014e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0150  */
    /* JADX WARN: Code duplicated, block: B:89:0x0156  */
    /* JADX WARN: Code duplicated, block: B:92:0x0161  */
    /* JADX WARN: Code duplicated, block: B:95:0x016c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0177  */
    public final void qq() {
        boolean z;
        byte b;
        k1 k1VarMm;
        int i;
        int i2;
        int i3;
        k1 k1VarMm2;
        boolean z2;
        boolean z3;
        k1 k1VarMm3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        v1 v1Var = (v1) this.b;
        kn1 kn1Var = (kn1) this.e;
        sb1 sb1Var = (sb1) this.f;
        ArrayList arrayList = (ArrayList) this.c;
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((k1) arrayList.get(size)).a == 8) {
                    if (z4) {
                        break;
                    }
                } else {
                    z4 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            l1 l1Var = (l1) sb1Var.c;
            v1 v1Var2 = (v1) l1Var.b;
            k1 k1Var = (k1) arrayList.get(size);
            k1 k1Var2 = (k1) arrayList.get(i12);
            byte b2 = k1Var2.a;
            if (b2 == 1) {
                int i13 = k1Var.c;
                int i14 = k1Var2.b;
                int i15 = i13 < i14 ? -1 : 0;
                int i16 = k1Var.b;
                if (i16 < i14) {
                    i15++;
                } else {
                    k1Var.b = i16 + k1Var2.c;
                }
                int i17 = k1Var2.b;
                if (i17 <= i13) {
                    k1Var.c = i13 + k1Var2.c;
                }
                k1Var2.b = i17 + i15;
                arrayList.set(size, k1Var2);
                arrayList.set(i12, k1Var);
            } else if (b2 == 2) {
                int i18 = k1Var.b;
                int i19 = k1Var.c;
                int i20 = k1Var2.b;
                if (i18 < i19) {
                    z2 = i20 == i18 && k1Var2.c == i19 - i18;
                    z3 = false;
                } else {
                    z2 = i20 == i19 + 1 && k1Var2.c == i18 - i19;
                    z3 = true;
                }
                if (i19 < i20) {
                    i20--;
                    k1Var2.b = i20;
                } else {
                    int i21 = k1Var2.c;
                    if (i19 < i20 + i21) {
                        k1Var2.c = i21 - 1;
                        k1Var.a = (byte) 2;
                        k1Var.c = 1;
                        if (k1Var2.c == 0) {
                            arrayList.remove(i12);
                            v1Var2.g(k1Var2);
                        }
                    }
                }
                int i22 = k1Var.b;
                if (i22 <= i20) {
                    k1Var2.b = i20 + 1;
                } else {
                    int i23 = i20 + k1Var2.c;
                    if (i22 < i23) {
                        k1VarMm3 = l1Var.mm(2, i22 + 1, i23 - i22);
                        k1Var2.c = k1Var.b - k1Var2.b;
                    }
                    if (z2) {
                        arrayList.set(size, k1Var2);
                        arrayList.remove(i12);
                        v1Var2.g(k1Var);
                    } else {
                        if (z3) {
                            if (k1VarMm3 != null) {
                                i10 = k1Var.b;
                                if (i10 > k1VarMm3.b) {
                                    k1Var.b = i10 - k1VarMm3.c;
                                }
                                i11 = k1Var.c;
                                if (i11 > k1VarMm3.b) {
                                    k1Var.c = i11 - k1VarMm3.c;
                                }
                            }
                            i8 = k1Var.b;
                            if (i8 > k1Var2.b) {
                                k1Var.b = i8 - k1Var2.c;
                            }
                            i9 = k1Var.c;
                            if (i9 > k1Var2.b) {
                                k1Var.c = i9 - k1Var2.c;
                            }
                        } else {
                            if (k1VarMm3 != null) {
                                i6 = k1Var.b;
                                if (i6 >= k1VarMm3.b) {
                                    k1Var.b = i6 - k1VarMm3.c;
                                }
                                i7 = k1Var.c;
                                if (i7 >= k1VarMm3.b) {
                                    k1Var.c = i7 - k1VarMm3.c;
                                }
                            }
                            i4 = k1Var.b;
                            if (i4 >= k1Var2.b) {
                                k1Var.b = i4 - k1Var2.c;
                            }
                            i5 = k1Var.c;
                            if (i5 >= k1Var2.b) {
                                k1Var.c = i5 - k1Var2.c;
                            }
                        }
                        arrayList.set(size, k1Var2);
                        if (k1Var.b != k1Var.c) {
                            arrayList.set(i12, k1Var);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (k1VarMm3 != null) {
                            arrayList.add(size, k1VarMm3);
                        }
                    }
                }
                k1VarMm3 = null;
                if (z2) {
                    arrayList.set(size, k1Var2);
                    arrayList.remove(i12);
                    v1Var2.g(k1Var);
                } else {
                    if (z3) {
                        if (k1VarMm3 != null) {
                            i10 = k1Var.b;
                            if (i10 > k1VarMm3.b) {
                                k1Var.b = i10 - k1VarMm3.c;
                            }
                            i11 = k1Var.c;
                            if (i11 > k1VarMm3.b) {
                                k1Var.c = i11 - k1VarMm3.c;
                            }
                        }
                        i8 = k1Var.b;
                        if (i8 > k1Var2.b) {
                            k1Var.b = i8 - k1Var2.c;
                        }
                        i9 = k1Var.c;
                        if (i9 > k1Var2.b) {
                            k1Var.c = i9 - k1Var2.c;
                        }
                    } else {
                        if (k1VarMm3 != null) {
                            i6 = k1Var.b;
                            if (i6 >= k1VarMm3.b) {
                                k1Var.b = i6 - k1VarMm3.c;
                            }
                            i7 = k1Var.c;
                            if (i7 >= k1VarMm3.b) {
                                k1Var.c = i7 - k1VarMm3.c;
                            }
                        }
                        i4 = k1Var.b;
                        if (i4 >= k1Var2.b) {
                            k1Var.b = i4 - k1Var2.c;
                        }
                        i5 = k1Var.c;
                        if (i5 >= k1Var2.b) {
                            k1Var.c = i5 - k1Var2.c;
                        }
                    }
                    arrayList.set(size, k1Var2);
                    if (k1Var.b != k1Var.c) {
                        arrayList.set(i12, k1Var);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (k1VarMm3 != null) {
                        arrayList.add(size, k1VarMm3);
                    }
                }
            } else if (b2 == 4) {
                int i24 = k1Var.c;
                int i25 = k1Var2.b;
                if (i24 < i25) {
                    k1Var2.b = i25 - 1;
                } else {
                    int i26 = k1Var2.c;
                    if (i24 < i25 + i26) {
                        k1Var2.c = i26 - 1;
                        k1VarMm = l1Var.mm(4, k1Var.b, 1);
                    }
                    i = k1Var.b;
                    i2 = k1Var2.b;
                    if (i <= i2) {
                        k1Var2.b = i2 + 1;
                    } else {
                        i3 = i2 + k1Var2.c;
                        if (i < i3) {
                            int i27 = i3 - i;
                            k1VarMm2 = l1Var.mm(4, i + 1, i27);
                            k1Var2.c -= i27;
                        }
                        arrayList.set(i12, k1Var);
                        if (k1Var2.c > 0) {
                            arrayList.set(size, k1Var2);
                        } else {
                            arrayList.remove(size);
                            v1Var2.g(k1Var2);
                        }
                        if (k1VarMm != null) {
                            arrayList.add(size, k1VarMm);
                        }
                        if (k1VarMm2 != null) {
                            arrayList.add(size, k1VarMm2);
                        }
                    }
                    k1VarMm2 = null;
                    arrayList.set(i12, k1Var);
                    if (k1Var2.c > 0) {
                        arrayList.set(size, k1Var2);
                    } else {
                        arrayList.remove(size);
                        v1Var2.g(k1Var2);
                    }
                    if (k1VarMm != null) {
                        arrayList.add(size, k1VarMm);
                    }
                    if (k1VarMm2 != null) {
                        arrayList.add(size, k1VarMm2);
                    }
                }
                k1VarMm = null;
                i = k1Var.b;
                i2 = k1Var2.b;
                if (i <= i2) {
                    k1Var2.b = i2 + 1;
                } else {
                    i3 = i2 + k1Var2.c;
                    if (i < i3) {
                        int i28 = i3 - i;
                        k1VarMm2 = l1Var.mm(4, i + 1, i28);
                        k1Var2.c -= i28;
                    }
                    arrayList.set(i12, k1Var);
                    if (k1Var2.c > 0) {
                        arrayList.set(size, k1Var2);
                    } else {
                        arrayList.remove(size);
                        v1Var2.g(k1Var2);
                    }
                    if (k1VarMm != null) {
                        arrayList.add(size, k1VarMm);
                    }
                    if (k1VarMm2 != null) {
                        arrayList.add(size, k1VarMm2);
                    }
                }
                k1VarMm2 = null;
                arrayList.set(i12, k1Var);
                if (k1Var2.c > 0) {
                    arrayList.set(size, k1Var2);
                } else {
                    arrayList.remove(size);
                    v1Var2.g(k1Var2);
                }
                if (k1VarMm != null) {
                    arrayList.add(size, k1VarMm);
                }
                if (k1VarMm2 != null) {
                    arrayList.add(size, k1VarMm2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i29 = 0; i29 < size2; i29++) {
            k1 k1VarMm4 = (k1) arrayList.get(i29);
            byte b3 = k1VarMm4.a;
            if (b3 == 1) {
                pp(k1VarMm4);
            } else if (b3 == 2) {
                int i30 = k1VarMm4.b;
                int i31 = k1VarMm4.c + i30;
                int i32 = i30;
                byte b4 = -1;
                int i33 = 0;
                while (i32 < i31) {
                    if (kn1Var.b(i32) != null || b(i32)) {
                        if (b4 == 0) {
                            e(mm(2, i30, i33));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 1;
                    } else {
                        if (b4 == 1) {
                            pp(mm(2, i30, i33));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 0;
                    }
                    if (z) {
                        i32 -= i33;
                        i31 -= i33;
                        i33 = 1;
                    } else {
                        i33++;
                    }
                    i32++;
                    b4 = b;
                }
                if (i33 != k1VarMm4.c) {
                    v1Var.g(k1VarMm4);
                    k1VarMm4 = mm(2, i30, i33);
                }
                if (b4 == 0) {
                    e(k1VarMm4);
                } else {
                    pp(k1VarMm4);
                }
            } else if (b3 == 4) {
                int i34 = k1VarMm4.b;
                int i35 = k1VarMm4.c + i34;
                int i36 = i34;
                byte b5 = -1;
                int i37 = 0;
                while (i34 < i35) {
                    if (kn1Var.b(i34) != null || b(i34)) {
                        if (b5 == 0) {
                            e(mm(4, i36, i37));
                            i36 = i34;
                            i37 = 0;
                        }
                        b5 = 1;
                    } else {
                        if (b5 == 1) {
                            pp(mm(4, i36, i37));
                            i36 = i34;
                            i37 = 0;
                        }
                        b5 = 0;
                    }
                    i37++;
                    i34++;
                }
                if (i37 != k1VarMm4.c) {
                    v1Var.g(k1VarMm4);
                    k1VarMm4 = mm(4, i36, i37);
                }
                if (b5 == 0) {
                    e(k1VarMm4);
                } else {
                    pp(k1VarMm4);
                }
            } else if (b3 == 8) {
                pp(k1VarMm4);
            }
        }
        arrayList.clear();
    }

    public final void rr(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            k1 k1Var = (k1) arrayList.get(i);
            k1Var.getClass();
            ((v1) this.b).g(k1Var);
        }
        arrayList.clear();
    }

    public final void ss(ColorStateList colorStateList) {
        if (colorStateList != null) {
            u62 u62Var = (u62) this.d;
            if (u62Var == null) {
                u62Var = new u62();
                this.d = u62Var;
            }
            u62Var.a = colorStateList;
            u62Var.d = true;
        } else {
            this.d = null;
        }
        a();
    }

    public final void tt(ColorStateList colorStateList) {
        u62 u62Var = (u62) this.e;
        if (u62Var == null) {
            u62Var = new u62();
            this.e = u62Var;
        }
        u62Var.a = colorStateList;
        u62Var.d = true;
        a();
    }

    public final void uu(PorterDuff.Mode mode) {
        u62 u62Var = (u62) this.e;
        if (u62Var == null) {
            u62Var = new u62();
            this.e = u62Var;
        }
        u62Var.b = mode;
        u62Var.c = true;
        a();
    }

    public final int vv(int i, int i2) {
        int i3;
        int i4;
        v1 v1Var = (v1) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            k1 k1Var = (k1) arrayList.get(size);
            byte b = k1Var.a;
            int i5 = k1Var.b;
            if (b == 8) {
                int i6 = k1Var.c;
                if (i5 < i6) {
                    i4 = i6;
                    i3 = i5;
                } else {
                    i3 = i6;
                    i4 = i5;
                }
                if (i < i3 || i > i4) {
                    if (i < i5) {
                        if (i2 == 1) {
                            k1Var.b = i5 + 1;
                            k1Var.c = i6 + 1;
                        } else if (i2 == 2) {
                            k1Var.b = i5 - 1;
                            k1Var.c = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        k1Var.c = i6 + 1;
                    } else if (i2 == 2) {
                        k1Var.c = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        k1Var.b = i5 + 1;
                    } else if (i2 == 2) {
                        k1Var.b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= k1Var.c;
                } else if (b == 2) {
                    i += k1Var.c;
                }
            } else if (i2 == 1) {
                k1Var.b = i5 + 1;
            } else if (i2 == 2) {
                k1Var.b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            k1 k1Var2 = (k1) arrayList.get(size2);
            byte b2 = k1Var2.a;
            int i7 = k1Var2.c;
            if (b2 == 8) {
                if (i7 == k1Var2.b || i7 < 0) {
                    arrayList.remove(size2);
                    v1Var.g(k1Var2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                v1Var.g(k1Var2);
            }
        }
        return i;
    }

    public l1(View view) {
        this.a = -1;
        this.b = view;
        this.c = q5.a();
    }
}
