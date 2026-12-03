package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.co1;
import defpackage.e40;
import defpackage.fo1;
import defpackage.go1;
import defpackage.gu0;
import defpackage.gy1;
import defpackage.hu0;
import defpackage.in0;
import defpackage.iu0;
import defpackage.ju0;
import defpackage.lm0;
import defpackage.rn1;
import defpackage.sn1;
import defpackage.tn1;
import defpackage.vd1;
import defpackage.yn1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends sn1 {
    public final hu0 a0;
    public final byte a1;
    public final int[] a2;
    public int oo;
    public iu0 pp;
    public vd1 qq;
    public boolean rr;
    public final boolean ss;
    public boolean tt;
    public boolean uu;
    public final boolean vv;
    public int ww;
    public int xx;
    public ju0 yy;
    public final gu0 zz;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.oo = 1;
        this.ss = false;
        this.tt = false;
        this.uu = false;
        this.vv = true;
        this.ww = -1;
        this.xx = Integer.MIN_VALUE;
        this.yy = null;
        this.zz = new gu0();
        this.a0 = new hu0();
        this.a1 = (byte) 2;
        this.a2 = new int[2];
        rn1 rn1VarB3 = sn1.b3(context, attributeSet, i, i2);
        x(rn1VarB3.a);
        boolean z = rn1VarB3.c;
        b(null);
        if (z != this.ss) {
            this.ss = z;
            j1();
        }
        y(rn1VarB3.d);
    }

    public final void A(int i, int i2) {
        this.pp.c = this.qq.g() - i2;
        iu0 iu0Var = this.pp;
        iu0Var.e = this.tt ? -1 : 1;
        iu0Var.d = i;
        iu0Var.f = 1;
        iu0Var.b = i2;
        iu0Var.g = Integer.MIN_VALUE;
    }

    public final void B(int i, int i2) {
        this.pp.c = i2 - this.qq.jj();
        iu0 iu0Var = this.pp;
        iu0Var.d = i;
        iu0Var.e = this.tt ? 1 : -1;
        iu0Var.f = -1;
        iu0Var.b = i2;
        iu0Var.g = Integer.MIN_VALUE;
    }

    public final int an(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        in();
        vd1 vd1Var = this.qq;
        boolean z = !this.vv;
        return gy1.jj(co1Var, vd1Var, i(z), as(z), this, this.vv, this.tt);
    }

    public final View as(boolean z) {
        return this.tt ? k(0, uu(), z) : k(uu() - 1, -1, z);
    }

    @Override // defpackage.sn1
    public final void b(String str) {
        if (this.yy == null) {
            super.b(str);
        }
    }

    public final int be(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        in();
        vd1 vd1Var = this.qq;
        boolean z = !this.vv;
        return gy1.kk(co1Var, vd1Var, i(z), as(z), this, this.vv);
    }

    @Override // defpackage.sn1
    public final boolean c() {
        return this.oo == 0;
    }

    @Override // defpackage.sn1
    public final boolean d() {
        return this.oo == 1;
    }

    @Override // defpackage.sn1
    public View e2(View view, int i, yn1 yn1Var, co1 co1Var) {
        int iIs;
        View viewJ;
        v();
        if (uu() != 0 && (iIs = is(i)) != Integer.MIN_VALUE) {
            in();
            z(iIs, (int) (this.qq.kk() * 0.33333334f), false, co1Var);
            iu0 iu0Var = this.pp;
            iu0Var.g = Integer.MIN_VALUE;
            iu0Var.a = false;
            of(yn1Var, iu0Var, co1Var, true);
            boolean z = this.tt;
            if (iIs == -1) {
                viewJ = z ? j(uu() - 1, -1) : j(0, uu());
            } else {
                viewJ = z ? j(0, uu()) : j(uu() - 1, -1);
            }
            View viewP = iIs == -1 ? p() : o();
            if (!viewP.hasFocusable()) {
                return viewJ;
            }
            if (viewJ != null) {
                return viewP;
            }
        }
        return null;
    }

    @Override // defpackage.sn1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            View viewK = k(0, uu(), false);
            accessibilityEvent.setFromIndex(viewK == null ? -1 : sn1.b2(viewK));
            View viewK2 = k(uu() - 1, -1, false);
            accessibilityEvent.setToIndex(viewK2 != null ? sn1.b2(viewK2) : -1);
        }
    }

    @Override // defpackage.sn1
    public final void g(int i, int i2, co1 co1Var, lm0 lm0Var) {
        if (this.oo != 0) {
            i = i2;
        }
        if (uu() == 0 || i == 0) {
            return;
        }
        in();
        z(i > 0 ? 1 : -1, Math.abs(i), true, co1Var);
        me(co1Var, this.pp, lm0Var);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:136:0x023b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0242  */
    /* JADX WARN: Code duplicated, block: B:139:0x0248  */
    /* JADX WARN: Code duplicated, block: B:90:0x0184  */
    /* JADX WARN: Code duplicated, block: B:96:0x019a  */
    /* JADX WARN: Code duplicated, block: B:98:0x019d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    @Override // defpackage.sn1
    public void g3(yn1 yn1Var, co1 co1Var) {
        View focusedChild;
        int iB;
        go1 go1Var;
        View focusedChild2;
        boolean z;
        boolean z2;
        View viewL;
        tn1 tn1Var;
        int i;
        int iE;
        int i2;
        int i3;
        ?? r4;
        List list;
        int i4;
        int i5;
        int iM;
        int i6;
        View viewPp;
        int iE2;
        int iG;
        int i7;
        int i8 = -1;
        if (!(this.yy == null && this.ww == -1) && co1Var.b() == 0) {
            i0(yn1Var);
            return;
        }
        ju0 ju0Var = this.yy;
        if (ju0Var != null && (i7 = ju0Var.c) >= 0) {
            this.ww = i7;
        }
        in();
        boolean z3 = false;
        this.pp.a = false;
        v();
        go1 go1Var2 = this.b;
        if (go1Var2 == null || (focusedChild = go1Var2.getFocusedChild()) == null || ((ArrayList) this.a.f).contains(focusedChild)) {
            focusedChild = null;
        }
        gu0 gu0Var = this.zz;
        if (!gu0Var.e || this.ww != -1 || this.yy != null) {
            gu0Var.c();
            gu0Var.d = this.tt ^ this.uu;
            if (co1Var.f || (i = this.ww) == -1) {
                if (uu() == 0) {
                    gu0Var.a();
                    if (this.uu) {
                        iB = co1Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    gu0Var.b = iB;
                } else {
                    go1Var = this.b;
                    if (go1Var != null || (focusedChild2 = go1Var.getFocusedChild()) == null || ((ArrayList) this.a.f).contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        tn1Var = (tn1) focusedChild2.getLayoutParams();
                        if (!tn1Var.a.g() || tn1Var.a.b() < 0 || tn1Var.a.b() >= co1Var.b()) {
                            z = this.rr;
                            z2 = this.uu;
                            if (z == z2 || (viewL = l(yn1Var, co1Var, gu0Var.d, z2)) == null) {
                                gu0Var.a();
                                if (this.uu) {
                                    iB = co1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                gu0Var.b = iB;
                            } else {
                                int iB2 = sn1.b2(viewL);
                                boolean z4 = gu0Var.d;
                                vd1 vd1Var = gu0Var.a;
                                if (z4) {
                                    int iB3 = vd1Var.b(viewL);
                                    vd1 vd1Var2 = gu0Var.a;
                                    gu0Var.c = (Integer.MIN_VALUE == vd1Var2.b ? 0 : vd1Var2.kk() - vd1Var2.b) + iB3;
                                } else {
                                    gu0Var.c = vd1Var.e(viewL);
                                }
                                gu0Var.b = iB2;
                                if (!co1Var.f && he()) {
                                    int iE3 = this.qq.e(viewL);
                                    int iB4 = this.qq.b(viewL);
                                    int iJj = this.qq.jj();
                                    int iG2 = this.qq.g();
                                    boolean z5 = iB4 <= iJj && iE3 < iJj;
                                    boolean z6 = iE3 >= iG2 && iB4 > iG2;
                                    if (z5 || z6) {
                                        if (gu0Var.d) {
                                            iJj = iG2;
                                        }
                                        gu0Var.c = iJj;
                                    }
                                }
                            }
                        } else {
                            gu0Var.b(focusedChild2, sn1.b2(focusedChild2));
                        }
                    } else {
                        z = this.rr;
                        z2 = this.uu;
                        if (z == z2) {
                            gu0Var.a();
                            if (this.uu) {
                                iB = co1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            gu0Var.b = iB;
                        } else {
                            gu0Var.a();
                            if (this.uu) {
                                iB = co1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            gu0Var.b = iB;
                        }
                    }
                }
            } else if (i < 0 || i >= co1Var.b()) {
                this.ww = -1;
                this.xx = Integer.MIN_VALUE;
                if (uu() == 0) {
                    gu0Var.a();
                    if (this.uu) {
                        iB = co1Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    gu0Var.b = iB;
                } else {
                    go1Var = this.b;
                    if (go1Var != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        tn1Var = (tn1) focusedChild2.getLayoutParams();
                        if (tn1Var.a.g()) {
                            z = this.rr;
                            z2 = this.uu;
                            if (z == z2) {
                                gu0Var.a();
                                if (this.uu) {
                                    iB = co1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                gu0Var.b = iB;
                            } else {
                                gu0Var.a();
                                if (this.uu) {
                                    iB = co1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                gu0Var.b = iB;
                            }
                        } else {
                            z = this.rr;
                            z2 = this.uu;
                            if (z == z2) {
                                gu0Var.a();
                                if (this.uu) {
                                    iB = co1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                gu0Var.b = iB;
                            } else {
                                gu0Var.a();
                                if (this.uu) {
                                    iB = co1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                gu0Var.b = iB;
                            }
                        }
                    } else {
                        z = this.rr;
                        z2 = this.uu;
                        if (z == z2) {
                            gu0Var.a();
                            if (this.uu) {
                                iB = co1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            gu0Var.b = iB;
                        } else {
                            gu0Var.a();
                            if (this.uu) {
                                iB = co1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            gu0Var.b = iB;
                        }
                    }
                }
            } else {
                int i9 = this.ww;
                gu0Var.b = i9;
                ju0 ju0Var2 = this.yy;
                if (ju0Var2 != null && ju0Var2.c >= 0) {
                    boolean z7 = ju0Var2.e;
                    gu0Var.d = z7;
                    vd1 vd1Var3 = this.qq;
                    if (z7) {
                        gu0Var.c = vd1Var3.g() - this.yy.d;
                    } else {
                        gu0Var.c = vd1Var3.jj() + this.yy.d;
                    }
                } else if (this.xx == Integer.MIN_VALUE) {
                    View viewPp2 = pp(i9);
                    if (viewPp2 == null) {
                        if (uu() > 0) {
                            gu0Var.d = (this.ww < sn1.b2(tt(0))) == this.tt;
                        }
                        gu0Var.a();
                    } else if (this.qq.c(viewPp2) > this.qq.kk()) {
                        gu0Var.a();
                    } else {
                        int iE4 = this.qq.e(viewPp2) - this.qq.jj();
                        vd1 vd1Var4 = this.qq;
                        if (iE4 < 0) {
                            gu0Var.c = vd1Var4.jj();
                            gu0Var.d = false;
                        } else if (vd1Var4.g() - this.qq.b(viewPp2) < 0) {
                            gu0Var.c = this.qq.g();
                            gu0Var.d = true;
                        } else {
                            boolean z8 = gu0Var.d;
                            vd1 vd1Var5 = this.qq;
                            if (z8) {
                                int iB5 = vd1Var5.b(viewPp2);
                                vd1 vd1Var6 = this.qq;
                                iE = (Integer.MIN_VALUE == vd1Var6.b ? 0 : vd1Var6.kk() - vd1Var6.b) + iB5;
                            } else {
                                iE = vd1Var5.e(viewPp2);
                            }
                            gu0Var.c = iE;
                        }
                    }
                } else {
                    boolean z9 = this.tt;
                    gu0Var.d = z9;
                    vd1 vd1Var7 = this.qq;
                    if (z9) {
                        gu0Var.c = vd1Var7.g() - this.xx;
                    } else {
                        gu0Var.c = vd1Var7.jj() + this.xx;
                    }
                }
            }
            gu0Var.e = true;
        } else if (focusedChild != null && (this.qq.e(focusedChild) >= this.qq.g() || this.qq.b(focusedChild) <= this.qq.jj())) {
            gu0Var.b(focusedChild, sn1.b2(focusedChild));
        }
        iu0 iu0Var = this.pp;
        iu0Var.f = iu0Var.jj >= 0 ? 1 : -1;
        int[] iArr = this.a2;
        iArr[0] = 0;
        iArr[1] = 0;
        co1Var.getClass();
        int i10 = this.pp.f;
        iArr[0] = 0;
        iArr[1] = 0;
        int iJj2 = this.qq.jj();
        int iH = this.qq.h() + Math.max(0, iArr[1]);
        if (co1Var.f && (i6 = this.ww) != -1 && this.xx != Integer.MIN_VALUE && (viewPp = pp(i6)) != null) {
            boolean z10 = this.tt;
            vd1 vd1Var8 = this.qq;
            if (z10) {
                iG = vd1Var8.g() - this.qq.b(viewPp);
                iE2 = this.xx;
            } else {
                iE2 = vd1Var8.e(viewPp) - this.qq.jj();
                iG = this.xx;
            }
            int i11 = iG - iE2;
            if (i11 > 0) {
                iJj2 += i11;
            } else {
                iH -= i11;
            }
        }
        boolean z11 = gu0Var.d;
        boolean z12 = this.tt;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        s(yn1Var, co1Var, gu0Var, i8);
        oo(yn1Var);
        this.pp.ll = this.qq.ii() == 0 && this.qq.f() == 0;
        this.pp.getClass();
        this.pp.ii = 0;
        boolean z13 = gu0Var.d;
        int i12 = gu0Var.b;
        if (z13) {
            B(i12, gu0Var.c);
            iu0 iu0Var2 = this.pp;
            iu0Var2.h = iJj2;
            of(yn1Var, iu0Var2, co1Var, false);
            iu0 iu0Var3 = this.pp;
            i3 = iu0Var3.b;
            int i13 = iu0Var3.d;
            int i14 = iu0Var3.c;
            if (i14 > 0) {
                iH += i14;
            }
            A(gu0Var.b, gu0Var.c);
            iu0 iu0Var4 = this.pp;
            iu0Var4.h = iH;
            iu0Var4.d += iu0Var4.e;
            of(yn1Var, iu0Var4, co1Var, false);
            iu0 iu0Var5 = this.pp;
            i2 = iu0Var5.b;
            int i15 = iu0Var5.c;
            if (i15 > 0) {
                B(i13, i3);
                iu0 iu0Var6 = this.pp;
                iu0Var6.h = i15;
                of(yn1Var, iu0Var6, co1Var, false);
                i3 = this.pp.b;
            }
        } else {
            A(i12, gu0Var.c);
            iu0 iu0Var7 = this.pp;
            iu0Var7.h = iH;
            of(yn1Var, iu0Var7, co1Var, false);
            iu0 iu0Var8 = this.pp;
            i2 = iu0Var8.b;
            int i16 = iu0Var8.d;
            int i17 = iu0Var8.c;
            if (i17 > 0) {
                iJj2 += i17;
            }
            B(gu0Var.b, gu0Var.c);
            iu0 iu0Var9 = this.pp;
            iu0Var9.h = iJj2;
            iu0Var9.d += iu0Var9.e;
            of(yn1Var, iu0Var9, co1Var, false);
            iu0 iu0Var10 = this.pp;
            int i18 = iu0Var10.b;
            int i19 = iu0Var10.c;
            if (i19 > 0) {
                A(i16, i2);
                iu0 iu0Var11 = this.pp;
                iu0Var11.h = i19;
                of(yn1Var, iu0Var11, co1Var, false);
                i2 = this.pp.b;
            }
            i3 = i18;
        }
        if (uu() > 0) {
            if (this.tt ^ this.uu) {
                int iM2 = m(i2, yn1Var, co1Var, true);
                i4 = i3 + iM2;
                i5 = i2 + iM2;
                iM = n(i4, yn1Var, co1Var, false);
            } else {
                int iN = n(i3, yn1Var, co1Var, true);
                i4 = i3 + iN;
                i5 = i2 + iN;
                iM = m(i5, yn1Var, co1Var, false);
            }
            i3 = i4 + iM;
            i2 = i5 + iM;
        }
        if (co1Var.jj && uu() != 0 && !co1Var.f && he()) {
            List list2 = yn1Var.d;
            int size = list2.size();
            int iB6 = sn1.b2(tt(0));
            int i20 = 0;
            int iC = 0;
            int iC2 = 0;
            while (i20 < size) {
                fo1 fo1Var = (fo1) list2.get(i20);
                boolean zG = fo1Var.g();
                ViewGroup viewGroup = fo1Var.a;
                if (!zG) {
                    boolean z14 = fo1Var.b() < iB6 ? true : z3;
                    boolean z15 = this.tt;
                    vd1 vd1Var9 = this.qq;
                    if (z14 != z15) {
                        iC += vd1Var9.c(viewGroup);
                    } else {
                        iC2 += vd1Var9.c(viewGroup);
                    }
                }
                i20++;
                z3 = false;
            }
            this.pp.kk = list2;
            if (iC > 0) {
                B(sn1.b2(p()), i3);
                iu0 iu0Var12 = this.pp;
                iu0Var12.h = iC;
                r4 = 0;
                iu0Var12.c = 0;
                iu0Var12.a(null);
                of(yn1Var, this.pp, co1Var, false);
            } else {
                r4 = 0;
            }
            if (iC2 > 0) {
                A(sn1.b2(o()), i2);
                iu0 iu0Var13 = this.pp;
                iu0Var13.h = iC2;
                iu0Var13.c = r4;
                list = null;
                iu0Var13.a(null);
                of(yn1Var, this.pp, co1Var, r4);
            } else {
                list = null;
            }
            this.pp.kk = list;
        }
        if (co1Var.f) {
            gu0Var.c();
        } else {
            vd1 vd1Var10 = this.qq;
            vd1Var10.b = vd1Var10.kk();
        }
        this.rr = this.uu;
    }

    @Override // defpackage.sn1
    public final void h(int i, lm0 lm0Var) {
        boolean z;
        int i2;
        ju0 ju0Var = this.yy;
        if (ju0Var == null || (i2 = ju0Var.c) < 0) {
            v();
            z = this.tt;
            i2 = this.ww;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = ju0Var.e;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.a1 && i2 >= 0 && i2 < i; i4++) {
            lm0Var.a(i2, 0);
            i2 += i3;
        }
    }

    @Override // defpackage.sn1
    public void h0(co1 co1Var) {
        this.yy = null;
        this.ww = -1;
        this.xx = Integer.MIN_VALUE;
        this.zz.c();
    }

    @Override // defpackage.sn1
    public final void h1(Parcelable parcelable) {
        if (parcelable instanceof ju0) {
            ju0 ju0Var = (ju0) parcelable;
            this.yy = ju0Var;
            if (this.ww != -1) {
                ju0Var.c = -1;
            }
            j1();
        }
    }

    @Override // defpackage.sn1
    public final Parcelable h2() {
        ju0 ju0Var = this.yy;
        if (ju0Var != null) {
            ju0 ju0Var2 = new ju0();
            ju0Var2.c = ju0Var.c;
            ju0Var2.d = ju0Var.d;
            ju0Var2.e = ju0Var.e;
            return ju0Var2;
        }
        ju0 ju0Var3 = new ju0();
        if (uu() <= 0) {
            ju0Var3.c = -1;
            return ju0Var3;
        }
        in();
        boolean z = this.rr ^ this.tt;
        ju0Var3.e = z;
        if (z) {
            View viewO = o();
            ju0Var3.d = this.qq.g() - this.qq.b(viewO);
            ju0Var3.c = sn1.b2(viewO);
            return ju0Var3;
        }
        View viewP = p();
        ju0Var3.c = sn1.b2(viewP);
        ju0Var3.d = this.qq.e(viewP) - this.qq.jj();
        return ju0Var3;
    }

    @Override // defpackage.sn1
    public boolean he() {
        return this.yy == null && this.rr == this.uu;
    }

    public final View i(boolean z) {
        return this.tt ? k(uu() - 1, -1, z) : k(0, uu(), z);
    }

    @Override // defpackage.sn1
    public final int ii(co1 co1Var) {
        return or(co1Var);
    }

    public final void in() {
        if (this.pp == null) {
            iu0 iu0Var = new iu0();
            iu0Var.a = true;
            iu0Var.h = 0;
            iu0Var.ii = 0;
            iu0Var.kk = null;
            this.pp = iu0Var;
        }
    }

    public final int is(int i) {
        if (i == 1) {
            return (this.oo != 1 && q()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.oo != 1 && q()) ? -1 : 1;
        }
        if (i == 17) {
            return this.oo == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.oo == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.oo == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.oo == 0 ? 1 : Integer.MIN_VALUE;
    }

    public final View j(int i, int i2) {
        int i3;
        int i4;
        in();
        if (i2 <= i && i2 >= i) {
            return tt(i);
        }
        if (this.qq.e(tt(i)) < this.qq.jj()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.oo == 0 ? this.c.d(i, i2, i3, i4) : this.d.d(i, i2, i3, i4);
    }

    @Override // defpackage.sn1
    public int j2(int i, yn1 yn1Var, co1 co1Var) {
        if (this.oo == 1) {
            return 0;
        }
        return w(i, yn1Var, co1Var);
    }

    @Override // defpackage.sn1
    public int j3(int i, yn1 yn1Var, co1 co1Var) {
        if (this.oo == 0) {
            return 0;
        }
        return w(i, yn1Var, co1Var);
    }

    @Override // defpackage.sn1
    public int jj(co1 co1Var) {
        return an(co1Var);
    }

    public final View k(int i, int i2, boolean z) {
        in();
        int i3 = z ? 24579 : 320;
        return this.oo == 0 ? this.c.d(i, i2, i3, 320) : this.d.d(i, i2, i3, 320);
    }

    @Override // defpackage.sn1
    public int kk(co1 co1Var) {
        return be(co1Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    public View l(yn1 yn1Var, co1 co1Var, boolean z, boolean z2) {
        int i;
        int iUu;
        int i2;
        in();
        int iUu2 = uu();
        if (z2) {
            iUu = uu() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iUu2;
            iUu = 0;
            i2 = 1;
        }
        int iB = co1Var.b();
        int iJj = this.qq.jj();
        int iG = this.qq.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iUu != i) {
            View viewTt = tt(iUu);
            int iB2 = sn1.b2(viewTt);
            int iE = this.qq.e(viewTt);
            int iB3 = this.qq.b(viewTt);
            if (iB2 >= 0 && iB2 < iB) {
                if (!((tn1) viewTt.getLayoutParams()).a.g()) {
                    boolean z3 = iB3 <= iJj && iE < iJj;
                    boolean z4 = iE >= iG && iB3 > iG;
                    if (!z3 && !z4) {
                        return viewTt;
                    }
                    if (z) {
                        if (z4) {
                            view2 = viewTt;
                        } else if (view == null) {
                            view = viewTt;
                        }
                    } else if (z3) {
                        view2 = viewTt;
                    } else if (view == null) {
                        view = viewTt;
                    }
                } else if (view3 == null) {
                    view3 = viewTt;
                }
            }
            iUu += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // defpackage.sn1
    public final int ll(co1 co1Var) {
        return or(co1Var);
    }

    public final int m(int i, yn1 yn1Var, co1 co1Var, boolean z) {
        int iG;
        int iG2 = this.qq.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -w(-iG2, yn1Var, co1Var);
        int i3 = i + i2;
        if (!z || (iG = this.qq.g() - i3) <= 0) {
            return i2;
        }
        this.qq.nn(iG);
        return iG + i2;
    }

    public void me(co1 co1Var, iu0 iu0Var, lm0 lm0Var) {
        int i = iu0Var.d;
        if (i < 0 || i >= co1Var.b()) {
            return;
        }
        lm0Var.a(i, Math.max(0, iu0Var.g));
    }

    @Override // defpackage.sn1
    public int mm(co1 co1Var) {
        return an(co1Var);
    }

    public final int n(int i, yn1 yn1Var, co1 co1Var, boolean z) {
        int iJj;
        int iJj2 = i - this.qq.jj();
        if (iJj2 <= 0) {
            return 0;
        }
        int i2 = -w(iJj2, yn1Var, co1Var);
        int i3 = i + i2;
        if (!z || (iJj = i3 - this.qq.jj()) <= 0) {
            return i2;
        }
        this.qq.nn(-iJj);
        return i2 - iJj;
    }

    @Override // defpackage.sn1
    public int nn(co1 co1Var) {
        return be(co1Var);
    }

    public final View o() {
        return tt(this.tt ? 0 : uu() - 1);
    }

    public final int of(yn1 yn1Var, iu0 iu0Var, co1 co1Var, boolean z) {
        int i;
        int i2 = iu0Var.c;
        int i3 = iu0Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                iu0Var.g = i3 + i2;
            }
            t(yn1Var, iu0Var);
        }
        int i4 = iu0Var.c + iu0Var.h;
        while (true) {
            if ((!iu0Var.ll && i4 <= 0) || (i = iu0Var.d) < 0 || i >= co1Var.b()) {
                break;
            }
            hu0 hu0Var = this.a0;
            hu0Var.b = 0;
            hu0Var.a = false;
            hu0Var.c = false;
            hu0Var.d = false;
            r(yn1Var, co1Var, iu0Var, hu0Var);
            if (!hu0Var.a) {
                int i5 = iu0Var.b;
                int i6 = hu0Var.b;
                iu0Var.b = (iu0Var.f * i6) + i5;
                if (!hu0Var.c || iu0Var.kk != null || !co1Var.f) {
                    iu0Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = iu0Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    iu0Var.g = i8;
                    int i9 = iu0Var.c;
                    if (i9 < 0) {
                        iu0Var.g = i8 + i9;
                    }
                    t(yn1Var, iu0Var);
                }
                if (z && hu0Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - iu0Var.c;
    }

    public final int or(co1 co1Var) {
        if (uu() == 0) {
            return 0;
        }
        in();
        vd1 vd1Var = this.qq;
        boolean z = !this.vv;
        return gy1.ii(co1Var, vd1Var, i(z), as(z), this, this.vv);
    }

    public final View p() {
        return tt(this.tt ? uu() - 1 : 0);
    }

    @Override // defpackage.sn1
    public final View pp(int i) {
        int iUu = uu();
        if (iUu == 0) {
            return null;
        }
        int iB2 = i - sn1.b2(tt(0));
        if (iB2 >= 0 && iB2 < iUu) {
            View viewTt = tt(iB2);
            if (sn1.b2(viewTt) == i) {
                return viewTt;
            }
        }
        return super.pp(i);
    }

    public final boolean q() {
        return a1() == 1;
    }

    public void r(yn1 yn1Var, co1 co1Var, iu0 iu0Var, hu0 hu0Var) {
        int i;
        int iD;
        int i2;
        int iD2;
        View viewB = iu0Var.b(yn1Var);
        if (viewB == null) {
            hu0Var.a = true;
            return;
        }
        tn1 tn1Var = (tn1) viewB.getLayoutParams();
        List list = iu0Var.kk;
        boolean z = this.tt;
        int i3 = iu0Var.f;
        if (list == null) {
            if (z == (i3 == -1)) {
                a(viewB, -1, false);
            } else {
                a(viewB, 0, false);
            }
        } else {
            if (z == (i3 == -1)) {
                a(viewB, -1, true);
            } else {
                a(viewB, 0, true);
            }
        }
        tn1 tn1Var2 = (tn1) viewB.getLayoutParams();
        Rect rectB1 = this.b.b1(viewB);
        int i4 = rectB1.left + rectB1.right;
        int i5 = rectB1.top + rectB1.bottom;
        int iVv = sn1.vv(c(), this.mm, this.kk, b0() + a3() + ((ViewGroup.MarginLayoutParams) tn1Var2).leftMargin + ((ViewGroup.MarginLayoutParams) tn1Var2).rightMargin + i4, ((ViewGroup.MarginLayoutParams) tn1Var2).width);
        int iVv2 = sn1.vv(d(), this.nn, this.ll, a2() + b1() + ((ViewGroup.MarginLayoutParams) tn1Var2).topMargin + ((ViewGroup.MarginLayoutParams) tn1Var2).bottomMargin + i5, ((ViewGroup.MarginLayoutParams) tn1Var2).height);
        if (up(viewB, iVv, iVv2, tn1Var2)) {
            viewB.measure(iVv, iVv2);
        }
        hu0Var.b = this.qq.c(viewB);
        if (this.oo == 1) {
            if (q()) {
                iD2 = this.mm - b0();
                iD = iD2 - this.qq.d(viewB);
            } else {
                int iA3 = a3();
                iD2 = this.qq.d(viewB) + iA3;
                iD = iA3;
            }
            int i6 = iu0Var.f;
            i2 = iu0Var.b;
            int i7 = hu0Var.b;
            if (i6 == -1) {
                int i8 = i2 - i7;
                i = i2;
                i2 = i8;
            } else {
                i = i7 + i2;
            }
        } else {
            int iB1 = b1();
            int iD3 = this.qq.d(viewB) + iB1;
            int i9 = iu0Var.f;
            int i10 = iu0Var.b;
            int i11 = hu0Var.b;
            if (i9 == -1) {
                int i12 = i10 - i11;
                iD2 = i10;
                i2 = iB1;
                i = iD3;
                iD = i12;
            } else {
                int i13 = i10 + i11;
                i = iD3;
                iD = i10;
                i2 = iB1;
                iD2 = i13;
            }
        }
        sn1.d0(viewB, iD, i2, iD2, i);
        if (tn1Var.a.g() || tn1Var.a.jj()) {
            hu0Var.c = true;
        }
        hu0Var.d = viewB.hasFocusable();
    }

    public void s(yn1 yn1Var, co1 co1Var, gu0 gu0Var, int i) {
    }

    @Override // defpackage.sn1
    public final boolean so() {
        if (this.ll != 1073741824 && this.kk != 1073741824) {
            int iUu = uu();
            for (int i = 0; i < iUu; i++) {
                ViewGroup.LayoutParams layoutParams = tt(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void t(yn1 yn1Var, iu0 iu0Var) {
        if (!iu0Var.a || iu0Var.ll) {
            return;
        }
        int i = iu0Var.g;
        int i2 = iu0Var.ii;
        if (iu0Var.f == -1) {
            int iUu = uu();
            if (i >= 0) {
                int iF = (this.qq.f() - i) + i2;
                if (this.tt) {
                    for (int i3 = 0; i3 < iUu; i3++) {
                        View viewTt = tt(i3);
                        if (this.qq.e(viewTt) < iF || this.qq.mm(viewTt) < iF) {
                            u(yn1Var, 0, i3);
                            return;
                        }
                    }
                    return;
                }
                int i4 = iUu - 1;
                for (int i5 = i4; i5 >= 0; i5--) {
                    View viewTt2 = tt(i5);
                    if (this.qq.e(viewTt2) < iF || this.qq.mm(viewTt2) < iF) {
                        u(yn1Var, i4, i5);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i >= 0) {
            int i6 = i - i2;
            int iUu2 = uu();
            if (!this.tt) {
                for (int i7 = 0; i7 < iUu2; i7++) {
                    View viewTt3 = tt(i7);
                    if (this.qq.b(viewTt3) > i6 || this.qq.ll(viewTt3) > i6) {
                        u(yn1Var, 0, i7);
                        return;
                    }
                }
                return;
            }
            int i8 = iUu2 - 1;
            for (int i9 = i8; i9 >= 0; i9--) {
                View viewTt4 = tt(i9);
                if (this.qq.b(viewTt4) > i6 || this.qq.ll(viewTt4) > i6) {
                    u(yn1Var, i8, i9);
                    return;
                }
            }
        }
    }

    public final void u(yn1 yn1Var, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    View viewTt = tt(i);
                    i3(i);
                    yn1Var.g(viewTt);
                    i--;
                }
                return;
            }
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                View viewTt2 = tt(i3);
                i3(i3);
                yn1Var.g(viewTt2);
            }
        }
    }

    public final void v() {
        if (this.oo == 1 || !q()) {
            this.tt = this.ss;
        } else {
            this.tt = !this.ss;
        }
    }

    public final int w(int i, yn1 yn1Var, co1 co1Var) {
        if (uu() != 0 && i != 0) {
            in();
            this.pp.a = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            z(i2, iAbs, true, co1Var);
            iu0 iu0Var = this.pp;
            int iOf = of(yn1Var, iu0Var, co1Var, false) + iu0Var.g;
            if (iOf >= 0) {
                if (iAbs > iOf) {
                    i = i2 * iOf;
                }
                this.qq.nn(-i);
                this.pp.jj = i;
                return i;
            }
        }
        return 0;
    }

    public final void x(int i) {
        if (i != 0 && i != 1) {
            e40.qq(in0.nn("invalid orientation:", i));
            return;
        }
        b(null);
        if (i != this.oo || this.qq == null) {
            vd1 vd1VarA = vd1.a(this, i);
            this.qq = vd1VarA;
            this.zz.a = vd1VarA;
            this.oo = i;
            j1();
        }
    }

    public void y(boolean z) {
        b(null);
        if (this.uu == z) {
            return;
        }
        this.uu = z;
        j1();
    }

    public final void z(int i, int i2, boolean z, co1 co1Var) {
        int iJj;
        this.pp.ll = this.qq.ii() == 0 && this.qq.f() == 0;
        this.pp.f = i;
        int[] iArr = this.a2;
        iArr[0] = 0;
        iArr[1] = 0;
        co1Var.getClass();
        int i3 = this.pp.f;
        iArr[0] = 0;
        iArr[1] = 0;
        int iMax = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        iu0 iu0Var = this.pp;
        int i4 = z2 ? iMax : 0;
        iu0Var.h = i4;
        iu0Var.ii = z2 ? 0 : iMax;
        if (z2) {
            iu0Var.h = this.qq.h() + i4;
            View viewO = o();
            iu0 iu0Var2 = this.pp;
            iu0Var2.e = this.tt ? -1 : 1;
            int iB2 = sn1.b2(viewO);
            iu0 iu0Var3 = this.pp;
            iu0Var2.d = iB2 + iu0Var3.e;
            iu0Var3.b = this.qq.b(viewO);
            iJj = this.qq.b(viewO) - this.qq.g();
        } else {
            View viewP = p();
            iu0 iu0Var4 = this.pp;
            iu0Var4.h = this.qq.jj() + iu0Var4.h;
            iu0 iu0Var5 = this.pp;
            iu0Var5.e = this.tt ? 1 : -1;
            int iB3 = sn1.b2(viewP);
            iu0 iu0Var6 = this.pp;
            iu0Var5.d = iB3 + iu0Var6.e;
            iu0Var6.b = this.qq.e(viewP);
            iJj = (-this.qq.e(viewP)) + this.qq.jj();
        }
        iu0 iu0Var7 = this.pp;
        iu0Var7.c = i2;
        if (z) {
            iu0Var7.c = i2 - iJj;
        }
        iu0Var7.g = iJj;
    }

    public LinearLayoutManager() {
        this.oo = 1;
        this.ss = false;
        this.tt = false;
        this.uu = false;
        this.vv = true;
        this.ww = -1;
        this.xx = Integer.MIN_VALUE;
        this.yy = null;
        this.zz = new gu0();
        this.a0 = new hu0();
        this.a1 = (byte) 2;
        this.a2 = new int[2];
        x(1);
        b(null);
        if (this.ss) {
            this.ss = false;
            j1();
        }
    }
}
