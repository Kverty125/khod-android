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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m1 {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public m1(byte b) {
        switch (b) {
            case 3:
                this.b = new HashMap();
                this.c = new HashMap();
                this.d = new HashMap();
                break;
            default:
                this.b = new byte[786432];
                this.c = new boolean[64];
                this.d = new float[192];
                this.e = new ul(false);
                this.f = new ul(false);
                break;
        }
    }

    public final void a() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((g92) this.d) != null) {
                g92 g92Var = (g92) this.f;
                if (g92Var == null) {
                    g92Var = new g92();
                    this.f = g92Var;
                }
                g92Var.a = null;
                g92Var.d = false;
                g92Var.b = null;
                g92Var.c = false;
                WeakHashMap weakHashMap = ff2.a;
                ColorStateList colorStateListC = xe2.c(view);
                if (colorStateListC != null) {
                    g92Var.d = true;
                    g92Var.a = colorStateListC;
                }
                PorterDuff.Mode modeD = xe2.d(view);
                if (modeD != null) {
                    g92Var.c = true;
                    g92Var.b = modeD;
                }
                if (g92Var.d || g92Var.c) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = r5.b;
                    mr1.ii(background, g92Var, drawableState);
                    return;
                }
            }
            g92 g92Var2 = (g92) this.e;
            if (g92Var2 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = r5.b;
                mr1.ii(background, g92Var2, drawableState2);
            } else {
                g92 g92Var3 = (g92) this.d;
                if (g92Var3 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = r5.b;
                    mr1.ii(background, g92Var3, drawableState3);
                }
            }
        }
    }

    public final boolean b(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            l1 l1Var = (l1) arrayList.get(i2);
            byte b = l1Var.a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = l1Var.b;
                    int i4 = l1Var.c + i3;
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
                if (g(l1Var.c, i2 + 1) == i) {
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
            ((gp1) this.e).a((l1) arrayList.get(i));
        }
        rr(arrayList);
        this.a = 0;
    }

    public final void d() {
        gp1 gp1Var = (gp1) this.e;
        c();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            l1 l1Var = (l1) arrayList.get(i);
            byte b = l1Var.a;
            if (b == 1) {
                gp1Var.a(l1Var);
                gp1Var.d(l1Var.b, l1Var.c);
            } else if (b == 2) {
                gp1Var.a(l1Var);
                int i2 = l1Var.b;
                int i3 = l1Var.c;
                cq1 cq1Var = gp1Var.a;
                cq1Var.c1(i2, i3, true);
                cq1Var.i0 = true;
                cq1Var.h1.b += i3;
            } else if (b == 4) {
                gp1Var.a(l1Var);
                gp1Var.c(l1Var.b, l1Var.c);
            } else if (b == 8) {
                gp1Var.a(l1Var);
                gp1Var.e(l1Var.b, l1Var.c);
            }
        }
        rr(arrayList);
        this.a = 0;
    }

    public final void e(l1 l1Var) {
        int i;
        w1 w1Var = (w1) this.b;
        byte b = l1Var.a;
        if (b == 1 || b == 8) {
            n40.qq("should not dispatch add or move for pre layout");
            return;
        }
        int iVv = vv(l1Var.b, b);
        int i2 = l1Var.b;
        byte b2 = l1Var.a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                n40.pp(l1Var, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < l1Var.c; i4++) {
            int iVv2 = vv((i * i4) + l1Var.b, l1Var.a);
            byte b3 = l1Var.a;
            if (b3 == 2 ? iVv2 != iVv : !(b3 == 4 && iVv2 == iVv + 1)) {
                l1 l1VarMm = mm(b3, iVv, i3);
                f(l1VarMm, i2);
                w1Var.g(l1VarMm);
                if (l1Var.a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                iVv = iVv2;
            } else {
                i3++;
            }
        }
        w1Var.g(l1Var);
        if (i3 > 0) {
            l1 l1VarMm2 = mm(l1Var.a, iVv, i3);
            f(l1VarMm2, i2);
            w1Var.g(l1VarMm2);
        }
    }

    public final void f(l1 l1Var, int i) {
        gp1 gp1Var = (gp1) this.e;
        gp1Var.a(l1Var);
        byte b = l1Var.a;
        if (b != 2) {
            if (b == 4) {
                gp1Var.c(i, l1Var.c);
                return;
            } else {
                n40.qq("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = l1Var.c;
        cq1 cq1Var = gp1Var.a;
        cq1Var.c1(i, i2, true);
        cq1Var.i0 = true;
        cq1Var.h1.b += i2;
    }

    public final int g(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            l1 l1Var = (l1) arrayList.get(i2);
            byte b = l1Var.a;
            int i3 = l1Var.b;
            if (b == 8) {
                if (i3 == i) {
                    i = l1Var.c;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (l1Var.c <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = l1Var.c;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += l1Var.c;
            }
            i2++;
        }
        return i;
    }

    public final ColorStateList h() {
        g92 g92Var = (g92) this.e;
        if (g92Var != null) {
            return g92Var.a;
        }
        return null;
    }

    public final PorterDuff.Mode ii() {
        g92 g92Var = (g92) this.e;
        if (g92Var != null) {
            return g92Var.b;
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
        int[] iArr = jo1.zz;
        ji2 ji2VarE2 = ji2.e2(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        View view2 = (View) this.b;
        ff2.nn(view2, view2.getContext(), iArr, attributeSet, (TypedArray) ji2VarE2.e, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                r5 r5Var = (r5) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (r5Var) {
                    try {
                        colorStateListG = r5Var.a.g(context2, i2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (colorStateListG != null) {
                    ss(colorStateListG);
                }
            }
            if (typedArray.hasValue(1)) {
                xe2.f(view, ji2VarE2.a1(1));
            }
            if (typedArray.hasValue(2)) {
                xe2.g(view, g90.c(typedArray.getInt(2, -1), null));
            }
            ji2VarE2.f3();
        } catch (Throwable th2) {
            ji2VarE2.f3();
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
    public final l1 mm(int i, int i2, int i3) {
        l1 l1Var = (l1) ((w1) this.b).a();
        if (l1Var != null) {
            l1Var.a = i;
            l1Var.b = i2;
            l1Var.c = i3;
            return l1Var;
        }
        l1 l1Var2 = new l1();
        l1Var2.a = i;
        l1Var2.b = i2;
        l1Var2.c = i3;
        return l1Var2;
    }

    public final void nn() {
        this.a = -1;
        ss(null);
        a();
    }

    public final void oo(int i) {
        ColorStateList colorStateListG;
        this.a = i;
        r5 r5Var = (r5) this.c;
        if (r5Var != null) {
            Context context = ((View) this.b).getContext();
            synchronized (r5Var) {
                colorStateListG = r5Var.a.g(context, i);
            }
        } else {
            colorStateListG = null;
        }
        ss(colorStateListG);
        a();
    }

    public final void pp(l1 l1Var) {
        gp1 gp1Var = (gp1) this.e;
        ((ArrayList) this.d).add(l1Var);
        byte b = l1Var.a;
        if (b == 1) {
            gp1Var.d(l1Var.b, l1Var.c);
            return;
        }
        if (b == 2) {
            int i = l1Var.b;
            int i2 = l1Var.c;
            cq1 cq1Var = gp1Var.a;
            cq1Var.c1(i, i2, false);
            cq1Var.i0 = true;
            return;
        }
        if (b == 4) {
            gp1Var.c(l1Var.b, l1Var.c);
        } else if (b == 8) {
            gp1Var.e(l1Var.b, l1Var.c);
        } else {
            n40.pp(l1Var, "Unknown update op type for ");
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
        l1 l1VarMm;
        int i;
        int i2;
        int i3;
        l1 l1VarMm2;
        boolean z2;
        boolean z3;
        l1 l1VarMm3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        w1 w1Var = (w1) this.b;
        gp1 gp1Var = (gp1) this.e;
        d71 d71Var = (d71) this.f;
        ArrayList arrayList = (ArrayList) this.c;
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((l1) arrayList.get(size)).a == 8) {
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
            m1 m1Var = (m1) d71Var.c;
            w1 w1Var2 = (w1) m1Var.b;
            l1 l1Var = (l1) arrayList.get(size);
            l1 l1Var2 = (l1) arrayList.get(i12);
            byte b2 = l1Var2.a;
            if (b2 == 1) {
                int i13 = l1Var.c;
                int i14 = l1Var2.b;
                int i15 = i13 < i14 ? -1 : 0;
                int i16 = l1Var.b;
                if (i16 < i14) {
                    i15++;
                } else {
                    l1Var.b = i16 + l1Var2.c;
                }
                int i17 = l1Var2.b;
                if (i17 <= i13) {
                    l1Var.c = i13 + l1Var2.c;
                }
                l1Var2.b = i17 + i15;
                arrayList.set(size, l1Var2);
                arrayList.set(i12, l1Var);
            } else if (b2 == 2) {
                int i18 = l1Var.b;
                int i19 = l1Var.c;
                int i20 = l1Var2.b;
                if (i18 < i19) {
                    z2 = i20 == i18 && l1Var2.c == i19 - i18;
                    z3 = false;
                } else {
                    z2 = i20 == i19 + 1 && l1Var2.c == i18 - i19;
                    z3 = true;
                }
                if (i19 < i20) {
                    i20--;
                    l1Var2.b = i20;
                } else {
                    int i21 = l1Var2.c;
                    if (i19 < i20 + i21) {
                        l1Var2.c = i21 - 1;
                        l1Var.a = (byte) 2;
                        l1Var.c = 1;
                        if (l1Var2.c == 0) {
                            arrayList.remove(i12);
                            w1Var2.g(l1Var2);
                        }
                    }
                }
                int i22 = l1Var.b;
                if (i22 <= i20) {
                    l1Var2.b = i20 + 1;
                } else {
                    int i23 = i20 + l1Var2.c;
                    if (i22 < i23) {
                        l1VarMm3 = m1Var.mm(2, i22 + 1, i23 - i22);
                        l1Var2.c = l1Var.b - l1Var2.b;
                    }
                    if (z2) {
                        arrayList.set(size, l1Var2);
                        arrayList.remove(i12);
                        w1Var2.g(l1Var);
                    } else {
                        if (z3) {
                            if (l1VarMm3 != null) {
                                i10 = l1Var.b;
                                if (i10 > l1VarMm3.b) {
                                    l1Var.b = i10 - l1VarMm3.c;
                                }
                                i11 = l1Var.c;
                                if (i11 > l1VarMm3.b) {
                                    l1Var.c = i11 - l1VarMm3.c;
                                }
                            }
                            i8 = l1Var.b;
                            if (i8 > l1Var2.b) {
                                l1Var.b = i8 - l1Var2.c;
                            }
                            i9 = l1Var.c;
                            if (i9 > l1Var2.b) {
                                l1Var.c = i9 - l1Var2.c;
                            }
                        } else {
                            if (l1VarMm3 != null) {
                                i6 = l1Var.b;
                                if (i6 >= l1VarMm3.b) {
                                    l1Var.b = i6 - l1VarMm3.c;
                                }
                                i7 = l1Var.c;
                                if (i7 >= l1VarMm3.b) {
                                    l1Var.c = i7 - l1VarMm3.c;
                                }
                            }
                            i4 = l1Var.b;
                            if (i4 >= l1Var2.b) {
                                l1Var.b = i4 - l1Var2.c;
                            }
                            i5 = l1Var.c;
                            if (i5 >= l1Var2.b) {
                                l1Var.c = i5 - l1Var2.c;
                            }
                        }
                        arrayList.set(size, l1Var2);
                        if (l1Var.b != l1Var.c) {
                            arrayList.set(i12, l1Var);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (l1VarMm3 != null) {
                            arrayList.add(size, l1VarMm3);
                        }
                    }
                }
                l1VarMm3 = null;
                if (z2) {
                    arrayList.set(size, l1Var2);
                    arrayList.remove(i12);
                    w1Var2.g(l1Var);
                } else {
                    if (z3) {
                        if (l1VarMm3 != null) {
                            i10 = l1Var.b;
                            if (i10 > l1VarMm3.b) {
                                l1Var.b = i10 - l1VarMm3.c;
                            }
                            i11 = l1Var.c;
                            if (i11 > l1VarMm3.b) {
                                l1Var.c = i11 - l1VarMm3.c;
                            }
                        }
                        i8 = l1Var.b;
                        if (i8 > l1Var2.b) {
                            l1Var.b = i8 - l1Var2.c;
                        }
                        i9 = l1Var.c;
                        if (i9 > l1Var2.b) {
                            l1Var.c = i9 - l1Var2.c;
                        }
                    } else {
                        if (l1VarMm3 != null) {
                            i6 = l1Var.b;
                            if (i6 >= l1VarMm3.b) {
                                l1Var.b = i6 - l1VarMm3.c;
                            }
                            i7 = l1Var.c;
                            if (i7 >= l1VarMm3.b) {
                                l1Var.c = i7 - l1VarMm3.c;
                            }
                        }
                        i4 = l1Var.b;
                        if (i4 >= l1Var2.b) {
                            l1Var.b = i4 - l1Var2.c;
                        }
                        i5 = l1Var.c;
                        if (i5 >= l1Var2.b) {
                            l1Var.c = i5 - l1Var2.c;
                        }
                    }
                    arrayList.set(size, l1Var2);
                    if (l1Var.b != l1Var.c) {
                        arrayList.set(i12, l1Var);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (l1VarMm3 != null) {
                        arrayList.add(size, l1VarMm3);
                    }
                }
            } else if (b2 == 4) {
                int i24 = l1Var.c;
                int i25 = l1Var2.b;
                if (i24 < i25) {
                    l1Var2.b = i25 - 1;
                } else {
                    int i26 = l1Var2.c;
                    if (i24 < i25 + i26) {
                        l1Var2.c = i26 - 1;
                        l1VarMm = m1Var.mm(4, l1Var.b, 1);
                    }
                    i = l1Var.b;
                    i2 = l1Var2.b;
                    if (i <= i2) {
                        l1Var2.b = i2 + 1;
                    } else {
                        i3 = i2 + l1Var2.c;
                        if (i < i3) {
                            int i27 = i3 - i;
                            l1VarMm2 = m1Var.mm(4, i + 1, i27);
                            l1Var2.c -= i27;
                        }
                        arrayList.set(i12, l1Var);
                        if (l1Var2.c > 0) {
                            arrayList.set(size, l1Var2);
                        } else {
                            arrayList.remove(size);
                            w1Var2.g(l1Var2);
                        }
                        if (l1VarMm != null) {
                            arrayList.add(size, l1VarMm);
                        }
                        if (l1VarMm2 != null) {
                            arrayList.add(size, l1VarMm2);
                        }
                    }
                    l1VarMm2 = null;
                    arrayList.set(i12, l1Var);
                    if (l1Var2.c > 0) {
                        arrayList.set(size, l1Var2);
                    } else {
                        arrayList.remove(size);
                        w1Var2.g(l1Var2);
                    }
                    if (l1VarMm != null) {
                        arrayList.add(size, l1VarMm);
                    }
                    if (l1VarMm2 != null) {
                        arrayList.add(size, l1VarMm2);
                    }
                }
                l1VarMm = null;
                i = l1Var.b;
                i2 = l1Var2.b;
                if (i <= i2) {
                    l1Var2.b = i2 + 1;
                } else {
                    i3 = i2 + l1Var2.c;
                    if (i < i3) {
                        int i28 = i3 - i;
                        l1VarMm2 = m1Var.mm(4, i + 1, i28);
                        l1Var2.c -= i28;
                    }
                    arrayList.set(i12, l1Var);
                    if (l1Var2.c > 0) {
                        arrayList.set(size, l1Var2);
                    } else {
                        arrayList.remove(size);
                        w1Var2.g(l1Var2);
                    }
                    if (l1VarMm != null) {
                        arrayList.add(size, l1VarMm);
                    }
                    if (l1VarMm2 != null) {
                        arrayList.add(size, l1VarMm2);
                    }
                }
                l1VarMm2 = null;
                arrayList.set(i12, l1Var);
                if (l1Var2.c > 0) {
                    arrayList.set(size, l1Var2);
                } else {
                    arrayList.remove(size);
                    w1Var2.g(l1Var2);
                }
                if (l1VarMm != null) {
                    arrayList.add(size, l1VarMm);
                }
                if (l1VarMm2 != null) {
                    arrayList.add(size, l1VarMm2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i29 = 0; i29 < size2; i29++) {
            l1 l1VarMm4 = (l1) arrayList.get(i29);
            byte b3 = l1VarMm4.a;
            if (b3 == 1) {
                pp(l1VarMm4);
            } else if (b3 == 2) {
                int i30 = l1VarMm4.b;
                int i31 = l1VarMm4.c + i30;
                int i32 = i30;
                byte b4 = -1;
                int i33 = 0;
                while (i32 < i31) {
                    if (gp1Var.b(i32) != null || b(i32)) {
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
                if (i33 != l1VarMm4.c) {
                    w1Var.g(l1VarMm4);
                    l1VarMm4 = mm(2, i30, i33);
                }
                if (b4 == 0) {
                    e(l1VarMm4);
                } else {
                    pp(l1VarMm4);
                }
            } else if (b3 == 4) {
                int i34 = l1VarMm4.b;
                int i35 = l1VarMm4.c + i34;
                int i36 = i34;
                byte b5 = -1;
                int i37 = 0;
                while (i34 < i35) {
                    if (gp1Var.b(i34) != null || b(i34)) {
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
                if (i37 != l1VarMm4.c) {
                    w1Var.g(l1VarMm4);
                    l1VarMm4 = mm(4, i36, i37);
                }
                if (b5 == 0) {
                    e(l1VarMm4);
                } else {
                    pp(l1VarMm4);
                }
            } else if (b3 == 8) {
                pp(l1VarMm4);
            }
        }
        arrayList.clear();
    }

    public final void rr(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            l1 l1Var = (l1) arrayList.get(i);
            l1Var.getClass();
            ((w1) this.b).g(l1Var);
        }
        arrayList.clear();
    }

    public final void ss(ColorStateList colorStateList) {
        if (colorStateList != null) {
            g92 g92Var = (g92) this.d;
            if (g92Var == null) {
                g92Var = new g92();
                this.d = g92Var;
            }
            g92Var.a = colorStateList;
            g92Var.d = true;
        } else {
            this.d = null;
        }
        a();
    }

    public final void tt(ColorStateList colorStateList) {
        g92 g92Var = (g92) this.e;
        if (g92Var == null) {
            g92Var = new g92();
            this.e = g92Var;
        }
        g92Var.a = colorStateList;
        g92Var.d = true;
        a();
    }

    public final void uu(PorterDuff.Mode mode) {
        g92 g92Var = (g92) this.e;
        if (g92Var == null) {
            g92Var = new g92();
            this.e = g92Var;
        }
        g92Var.b = mode;
        g92Var.c = true;
        a();
    }

    public final int vv(int i, int i2) {
        int i3;
        int i4;
        w1 w1Var = (w1) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            l1 l1Var = (l1) arrayList.get(size);
            byte b = l1Var.a;
            int i5 = l1Var.b;
            if (b == 8) {
                int i6 = l1Var.c;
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
                            l1Var.b = i5 + 1;
                            l1Var.c = i6 + 1;
                        } else if (i2 == 2) {
                            l1Var.b = i5 - 1;
                            l1Var.c = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        l1Var.c = i6 + 1;
                    } else if (i2 == 2) {
                        l1Var.c = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        l1Var.b = i5 + 1;
                    } else if (i2 == 2) {
                        l1Var.b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= l1Var.c;
                } else if (b == 2) {
                    i += l1Var.c;
                }
            } else if (i2 == 1) {
                l1Var.b = i5 + 1;
            } else if (i2 == 2) {
                l1Var.b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            l1 l1Var2 = (l1) arrayList.get(size2);
            byte b2 = l1Var2.a;
            int i7 = l1Var2.c;
            if (b2 == 8) {
                if (i7 == l1Var2.b || i7 < 0) {
                    arrayList.remove(size2);
                    w1Var.g(l1Var2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                w1Var.g(l1Var2);
            }
        }
        return i;
    }

    public m1(View view) {
        this.a = -1;
        this.b = view;
        this.c = r5.a();
    }
}
