package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.av0;
import defpackage.bq1;
import defpackage.bv0;
import defpackage.cq1;
import defpackage.kf1;
import defpackage.n40;
import defpackage.np1;
import defpackage.op1;
import defpackage.pp1;
import defpackage.s40;
import defpackage.up1;
import defpackage.vj0;
import defpackage.ym0;
import defpackage.yp1;
import defpackage.yu0;
import defpackage.zu0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends op1 {
    public final zu0 a0;
    public final byte a1;
    public final int[] a2;
    public int oo;
    public av0 pp;
    public kf1 qq;
    public boolean rr;
    public final boolean ss;
    public boolean tt;
    public boolean uu;
    public final boolean vv;
    public int ww;
    public int xx;
    public bv0 yy;
    public final yu0 zz;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.oo = 1;
        this.ss = false;
        this.tt = false;
        this.uu = false;
        this.vv = true;
        this.ww = -1;
        this.xx = Integer.MIN_VALUE;
        this.yy = null;
        this.zz = new yu0();
        this.a0 = new zu0();
        this.a1 = (byte) 2;
        this.a2 = new int[2];
        np1 np1VarB3 = op1.b3(context, attributeSet, i, i2);
        x(np1VarB3.a);
        boolean z = np1VarB3.c;
        b(null);
        if (z != this.ss) {
            this.ss = z;
            j1();
        }
        y(np1VarB3.d);
    }

    public final void A(int i, int i2) {
        this.pp.c = this.qq.g() - i2;
        av0 av0Var = this.pp;
        av0Var.e = this.tt ? -1 : 1;
        av0Var.d = i;
        av0Var.f = 1;
        av0Var.b = i2;
        av0Var.g = Integer.MIN_VALUE;
    }

    public final void B(int i, int i2) {
        this.pp.c = i2 - this.qq.jj();
        av0 av0Var = this.pp;
        av0Var.d = i;
        av0Var.e = this.tt ? 1 : -1;
        av0Var.f = -1;
        av0Var.b = i2;
        av0Var.g = Integer.MIN_VALUE;
    }

    public final int an(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        in();
        kf1 kf1Var = this.qq;
        boolean z = !this.vv;
        return s40.kk(yp1Var, kf1Var, i(z), as(z), this, this.vv, this.tt);
    }

    public final View as(boolean z) {
        return this.tt ? k(0, uu(), z) : k(uu() - 1, -1, z);
    }

    @Override // defpackage.op1
    public final void b(String str) {
        if (this.yy == null) {
            super.b(str);
        }
    }

    public final int be(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        in();
        kf1 kf1Var = this.qq;
        boolean z = !this.vv;
        return s40.ll(yp1Var, kf1Var, i(z), as(z), this, this.vv);
    }

    @Override // defpackage.op1
    public final boolean c() {
        return this.oo == 0;
    }

    @Override // defpackage.op1
    public final boolean d() {
        return this.oo == 1;
    }

    @Override // defpackage.op1
    public View e2(View view, int i, up1 up1Var, yp1 yp1Var) {
        int iIs;
        View viewJ;
        v();
        if (uu() != 0 && (iIs = is(i)) != Integer.MIN_VALUE) {
            in();
            z(iIs, (int) (this.qq.kk() * 0.33333334f), false, yp1Var);
            av0 av0Var = this.pp;
            av0Var.g = Integer.MIN_VALUE;
            av0Var.a = false;
            of(up1Var, av0Var, yp1Var, true);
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

    @Override // defpackage.op1
    public final void e3(AccessibilityEvent accessibilityEvent) {
        super.e3(accessibilityEvent);
        if (uu() > 0) {
            View viewK = k(0, uu(), false);
            accessibilityEvent.setFromIndex(viewK == null ? -1 : op1.b2(viewK));
            View viewK2 = k(uu() - 1, -1, false);
            accessibilityEvent.setToIndex(viewK2 != null ? op1.b2(viewK2) : -1);
        }
    }

    @Override // defpackage.op1
    public final void g(int i, int i2, yp1 yp1Var, ym0 ym0Var) {
        if (this.oo != 0) {
            i = i2;
        }
        if (uu() == 0 || i == 0) {
            return;
        }
        in();
        z(i > 0 ? 1 : -1, Math.abs(i), true, yp1Var);
        me(yp1Var, this.pp, ym0Var);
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
    @Override // defpackage.op1
    public void g3(up1 up1Var, yp1 yp1Var) {
        View focusedChild;
        int iB;
        cq1 cq1Var;
        View focusedChild2;
        boolean z;
        boolean z2;
        View viewL;
        pp1 pp1Var;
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
        if (!(this.yy == null && this.ww == -1) && yp1Var.b() == 0) {
            i0(up1Var);
            return;
        }
        bv0 bv0Var = this.yy;
        if (bv0Var != null && (i7 = bv0Var.c) >= 0) {
            this.ww = i7;
        }
        in();
        boolean z3 = false;
        this.pp.a = false;
        v();
        cq1 cq1Var2 = this.b;
        if (cq1Var2 == null || (focusedChild = cq1Var2.getFocusedChild()) == null || ((ArrayList) this.a.f).contains(focusedChild)) {
            focusedChild = null;
        }
        yu0 yu0Var = this.zz;
        if (!yu0Var.e || this.ww != -1 || this.yy != null) {
            yu0Var.c();
            yu0Var.d = this.tt ^ this.uu;
            if (yp1Var.f || (i = this.ww) == -1) {
                if (uu() == 0) {
                    yu0Var.a();
                    if (this.uu) {
                        iB = yp1Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    yu0Var.b = iB;
                } else {
                    cq1Var = this.b;
                    if (cq1Var != null || (focusedChild2 = cq1Var.getFocusedChild()) == null || ((ArrayList) this.a.f).contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        pp1Var = (pp1) focusedChild2.getLayoutParams();
                        if (!pp1Var.a.g() || pp1Var.a.b() < 0 || pp1Var.a.b() >= yp1Var.b()) {
                            z = this.rr;
                            z2 = this.uu;
                            if (z == z2 || (viewL = l(up1Var, yp1Var, yu0Var.d, z2)) == null) {
                                yu0Var.a();
                                if (this.uu) {
                                    iB = yp1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                yu0Var.b = iB;
                            } else {
                                int iB2 = op1.b2(viewL);
                                boolean z4 = yu0Var.d;
                                kf1 kf1Var = yu0Var.a;
                                if (z4) {
                                    int iB3 = kf1Var.b(viewL);
                                    kf1 kf1Var2 = yu0Var.a;
                                    yu0Var.c = (Integer.MIN_VALUE == kf1Var2.b ? 0 : kf1Var2.kk() - kf1Var2.b) + iB3;
                                } else {
                                    yu0Var.c = kf1Var.e(viewL);
                                }
                                yu0Var.b = iB2;
                                if (!yp1Var.f && he()) {
                                    int iE3 = this.qq.e(viewL);
                                    int iB4 = this.qq.b(viewL);
                                    int iJj = this.qq.jj();
                                    int iG2 = this.qq.g();
                                    boolean z5 = iB4 <= iJj && iE3 < iJj;
                                    boolean z6 = iE3 >= iG2 && iB4 > iG2;
                                    if (z5 || z6) {
                                        if (yu0Var.d) {
                                            iJj = iG2;
                                        }
                                        yu0Var.c = iJj;
                                    }
                                }
                            }
                        } else {
                            yu0Var.b(focusedChild2, op1.b2(focusedChild2));
                        }
                    } else {
                        z = this.rr;
                        z2 = this.uu;
                        if (z == z2) {
                            yu0Var.a();
                            if (this.uu) {
                                iB = yp1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            yu0Var.b = iB;
                        } else {
                            yu0Var.a();
                            if (this.uu) {
                                iB = yp1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            yu0Var.b = iB;
                        }
                    }
                }
            } else if (i < 0 || i >= yp1Var.b()) {
                this.ww = -1;
                this.xx = Integer.MIN_VALUE;
                if (uu() == 0) {
                    yu0Var.a();
                    if (this.uu) {
                        iB = yp1Var.b() - 1;
                    } else {
                        iB = 0;
                    }
                    yu0Var.b = iB;
                } else {
                    cq1Var = this.b;
                    if (cq1Var != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        pp1Var = (pp1) focusedChild2.getLayoutParams();
                        if (pp1Var.a.g()) {
                            z = this.rr;
                            z2 = this.uu;
                            if (z == z2) {
                                yu0Var.a();
                                if (this.uu) {
                                    iB = yp1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                yu0Var.b = iB;
                            } else {
                                yu0Var.a();
                                if (this.uu) {
                                    iB = yp1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                yu0Var.b = iB;
                            }
                        } else {
                            z = this.rr;
                            z2 = this.uu;
                            if (z == z2) {
                                yu0Var.a();
                                if (this.uu) {
                                    iB = yp1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                yu0Var.b = iB;
                            } else {
                                yu0Var.a();
                                if (this.uu) {
                                    iB = yp1Var.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                yu0Var.b = iB;
                            }
                        }
                    } else {
                        z = this.rr;
                        z2 = this.uu;
                        if (z == z2) {
                            yu0Var.a();
                            if (this.uu) {
                                iB = yp1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            yu0Var.b = iB;
                        } else {
                            yu0Var.a();
                            if (this.uu) {
                                iB = yp1Var.b() - 1;
                            } else {
                                iB = 0;
                            }
                            yu0Var.b = iB;
                        }
                    }
                }
            } else {
                int i9 = this.ww;
                yu0Var.b = i9;
                bv0 bv0Var2 = this.yy;
                if (bv0Var2 != null && bv0Var2.c >= 0) {
                    boolean z7 = bv0Var2.e;
                    yu0Var.d = z7;
                    kf1 kf1Var3 = this.qq;
                    if (z7) {
                        yu0Var.c = kf1Var3.g() - this.yy.d;
                    } else {
                        yu0Var.c = kf1Var3.jj() + this.yy.d;
                    }
                } else if (this.xx == Integer.MIN_VALUE) {
                    View viewPp2 = pp(i9);
                    if (viewPp2 == null) {
                        if (uu() > 0) {
                            yu0Var.d = (this.ww < op1.b2(tt(0))) == this.tt;
                        }
                        yu0Var.a();
                    } else if (this.qq.c(viewPp2) > this.qq.kk()) {
                        yu0Var.a();
                    } else {
                        int iE4 = this.qq.e(viewPp2) - this.qq.jj();
                        kf1 kf1Var4 = this.qq;
                        if (iE4 < 0) {
                            yu0Var.c = kf1Var4.jj();
                            yu0Var.d = false;
                        } else if (kf1Var4.g() - this.qq.b(viewPp2) < 0) {
                            yu0Var.c = this.qq.g();
                            yu0Var.d = true;
                        } else {
                            boolean z8 = yu0Var.d;
                            kf1 kf1Var5 = this.qq;
                            if (z8) {
                                int iB5 = kf1Var5.b(viewPp2);
                                kf1 kf1Var6 = this.qq;
                                iE = (Integer.MIN_VALUE == kf1Var6.b ? 0 : kf1Var6.kk() - kf1Var6.b) + iB5;
                            } else {
                                iE = kf1Var5.e(viewPp2);
                            }
                            yu0Var.c = iE;
                        }
                    }
                } else {
                    boolean z9 = this.tt;
                    yu0Var.d = z9;
                    kf1 kf1Var7 = this.qq;
                    if (z9) {
                        yu0Var.c = kf1Var7.g() - this.xx;
                    } else {
                        yu0Var.c = kf1Var7.jj() + this.xx;
                    }
                }
            }
            yu0Var.e = true;
        } else if (focusedChild != null && (this.qq.e(focusedChild) >= this.qq.g() || this.qq.b(focusedChild) <= this.qq.jj())) {
            yu0Var.b(focusedChild, op1.b2(focusedChild));
        }
        av0 av0Var = this.pp;
        av0Var.f = av0Var.jj >= 0 ? 1 : -1;
        int[] iArr = this.a2;
        iArr[0] = 0;
        iArr[1] = 0;
        yp1Var.getClass();
        int i10 = this.pp.f;
        iArr[0] = 0;
        iArr[1] = 0;
        int iJj2 = this.qq.jj();
        int iH = this.qq.h() + Math.max(0, iArr[1]);
        if (yp1Var.f && (i6 = this.ww) != -1 && this.xx != Integer.MIN_VALUE && (viewPp = pp(i6)) != null) {
            boolean z10 = this.tt;
            kf1 kf1Var8 = this.qq;
            if (z10) {
                iG = kf1Var8.g() - this.qq.b(viewPp);
                iE2 = this.xx;
            } else {
                iE2 = kf1Var8.e(viewPp) - this.qq.jj();
                iG = this.xx;
            }
            int i11 = iG - iE2;
            if (i11 > 0) {
                iJj2 += i11;
            } else {
                iH -= i11;
            }
        }
        boolean z11 = yu0Var.d;
        boolean z12 = this.tt;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        s(up1Var, yp1Var, yu0Var, i8);
        oo(up1Var);
        this.pp.ll = this.qq.ii() == 0 && this.qq.f() == 0;
        this.pp.getClass();
        this.pp.ii = 0;
        boolean z13 = yu0Var.d;
        int i12 = yu0Var.b;
        if (z13) {
            B(i12, yu0Var.c);
            av0 av0Var2 = this.pp;
            av0Var2.h = iJj2;
            of(up1Var, av0Var2, yp1Var, false);
            av0 av0Var3 = this.pp;
            i3 = av0Var3.b;
            int i13 = av0Var3.d;
            int i14 = av0Var3.c;
            if (i14 > 0) {
                iH += i14;
            }
            A(yu0Var.b, yu0Var.c);
            av0 av0Var4 = this.pp;
            av0Var4.h = iH;
            av0Var4.d += av0Var4.e;
            of(up1Var, av0Var4, yp1Var, false);
            av0 av0Var5 = this.pp;
            i2 = av0Var5.b;
            int i15 = av0Var5.c;
            if (i15 > 0) {
                B(i13, i3);
                av0 av0Var6 = this.pp;
                av0Var6.h = i15;
                of(up1Var, av0Var6, yp1Var, false);
                i3 = this.pp.b;
            }
        } else {
            A(i12, yu0Var.c);
            av0 av0Var7 = this.pp;
            av0Var7.h = iH;
            of(up1Var, av0Var7, yp1Var, false);
            av0 av0Var8 = this.pp;
            i2 = av0Var8.b;
            int i16 = av0Var8.d;
            int i17 = av0Var8.c;
            if (i17 > 0) {
                iJj2 += i17;
            }
            B(yu0Var.b, yu0Var.c);
            av0 av0Var9 = this.pp;
            av0Var9.h = iJj2;
            av0Var9.d += av0Var9.e;
            of(up1Var, av0Var9, yp1Var, false);
            av0 av0Var10 = this.pp;
            int i18 = av0Var10.b;
            int i19 = av0Var10.c;
            if (i19 > 0) {
                A(i16, i2);
                av0 av0Var11 = this.pp;
                av0Var11.h = i19;
                of(up1Var, av0Var11, yp1Var, false);
                i2 = this.pp.b;
            }
            i3 = i18;
        }
        if (uu() > 0) {
            if (this.tt ^ this.uu) {
                int iM2 = m(i2, up1Var, yp1Var, true);
                i4 = i3 + iM2;
                i5 = i2 + iM2;
                iM = n(i4, up1Var, yp1Var, false);
            } else {
                int iN = n(i3, up1Var, yp1Var, true);
                i4 = i3 + iN;
                i5 = i2 + iN;
                iM = m(i5, up1Var, yp1Var, false);
            }
            i3 = i4 + iM;
            i2 = i5 + iM;
        }
        if (yp1Var.jj && uu() != 0 && !yp1Var.f && he()) {
            List list2 = up1Var.d;
            int size = list2.size();
            int iB6 = op1.b2(tt(0));
            int i20 = 0;
            int iC = 0;
            int iC2 = 0;
            while (i20 < size) {
                bq1 bq1Var = (bq1) list2.get(i20);
                boolean zG = bq1Var.g();
                ViewGroup viewGroup = bq1Var.a;
                if (!zG) {
                    boolean z14 = bq1Var.b() < iB6 ? true : z3;
                    boolean z15 = this.tt;
                    kf1 kf1Var9 = this.qq;
                    if (z14 != z15) {
                        iC += kf1Var9.c(viewGroup);
                    } else {
                        iC2 += kf1Var9.c(viewGroup);
                    }
                }
                i20++;
                z3 = false;
            }
            this.pp.kk = list2;
            if (iC > 0) {
                B(op1.b2(p()), i3);
                av0 av0Var12 = this.pp;
                av0Var12.h = iC;
                r4 = 0;
                av0Var12.c = 0;
                av0Var12.a(null);
                of(up1Var, this.pp, yp1Var, false);
            } else {
                r4 = 0;
            }
            if (iC2 > 0) {
                A(op1.b2(o()), i2);
                av0 av0Var13 = this.pp;
                av0Var13.h = iC2;
                av0Var13.c = r4;
                list = null;
                av0Var13.a(null);
                of(up1Var, this.pp, yp1Var, r4);
            } else {
                list = null;
            }
            this.pp.kk = list;
        }
        if (yp1Var.f) {
            yu0Var.c();
        } else {
            kf1 kf1Var10 = this.qq;
            kf1Var10.b = kf1Var10.kk();
        }
        this.rr = this.uu;
    }

    @Override // defpackage.op1
    public final void h(int i, ym0 ym0Var) {
        boolean z;
        int i2;
        bv0 bv0Var = this.yy;
        if (bv0Var == null || (i2 = bv0Var.c) < 0) {
            v();
            z = this.tt;
            i2 = this.ww;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = bv0Var.e;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.a1 && i2 >= 0 && i2 < i; i4++) {
            ym0Var.a(i2, 0);
            i2 += i3;
        }
    }

    @Override // defpackage.op1
    public void h0(yp1 yp1Var) {
        this.yy = null;
        this.ww = -1;
        this.xx = Integer.MIN_VALUE;
        this.zz.c();
    }

    @Override // defpackage.op1
    public final void h1(Parcelable parcelable) {
        if (parcelable instanceof bv0) {
            bv0 bv0Var = (bv0) parcelable;
            this.yy = bv0Var;
            if (this.ww != -1) {
                bv0Var.c = -1;
            }
            j1();
        }
    }

    @Override // defpackage.op1
    public final Parcelable h2() {
        bv0 bv0Var = this.yy;
        if (bv0Var != null) {
            bv0 bv0Var2 = new bv0();
            bv0Var2.c = bv0Var.c;
            bv0Var2.d = bv0Var.d;
            bv0Var2.e = bv0Var.e;
            return bv0Var2;
        }
        bv0 bv0Var3 = new bv0();
        if (uu() <= 0) {
            bv0Var3.c = -1;
            return bv0Var3;
        }
        in();
        boolean z = this.rr ^ this.tt;
        bv0Var3.e = z;
        if (z) {
            View viewO = o();
            bv0Var3.d = this.qq.g() - this.qq.b(viewO);
            bv0Var3.c = op1.b2(viewO);
            return bv0Var3;
        }
        View viewP = p();
        bv0Var3.c = op1.b2(viewP);
        bv0Var3.d = this.qq.e(viewP) - this.qq.jj();
        return bv0Var3;
    }

    @Override // defpackage.op1
    public boolean he() {
        return this.yy == null && this.rr == this.uu;
    }

    public final View i(boolean z) {
        return this.tt ? k(uu() - 1, -1, z) : k(0, uu(), z);
    }

    @Override // defpackage.op1
    public final int ii(yp1 yp1Var) {
        return or(yp1Var);
    }

    public final void in() {
        if (this.pp == null) {
            av0 av0Var = new av0();
            av0Var.a = true;
            av0Var.h = 0;
            av0Var.ii = 0;
            av0Var.kk = null;
            this.pp = av0Var;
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
        return this.oo == 0 ? this.c.c(i, i2, i3, i4) : this.d.c(i, i2, i3, i4);
    }

    @Override // defpackage.op1
    public int j2(int i, up1 up1Var, yp1 yp1Var) {
        if (this.oo == 1) {
            return 0;
        }
        return w(i, up1Var, yp1Var);
    }

    @Override // defpackage.op1
    public int j3(int i, up1 up1Var, yp1 yp1Var) {
        if (this.oo == 0) {
            return 0;
        }
        return w(i, up1Var, yp1Var);
    }

    @Override // defpackage.op1
    public int jj(yp1 yp1Var) {
        return an(yp1Var);
    }

    public final View k(int i, int i2, boolean z) {
        in();
        int i3 = z ? 24579 : 320;
        return this.oo == 0 ? this.c.c(i, i2, i3, 320) : this.d.c(i, i2, i3, 320);
    }

    @Override // defpackage.op1
    public int kk(yp1 yp1Var) {
        return be(yp1Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    public View l(up1 up1Var, yp1 yp1Var, boolean z, boolean z2) {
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
        int iB = yp1Var.b();
        int iJj = this.qq.jj();
        int iG = this.qq.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iUu != i) {
            View viewTt = tt(iUu);
            int iB2 = op1.b2(viewTt);
            int iE = this.qq.e(viewTt);
            int iB3 = this.qq.b(viewTt);
            if (iB2 >= 0 && iB2 < iB) {
                if (!((pp1) viewTt.getLayoutParams()).a.g()) {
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

    @Override // defpackage.op1
    public final int ll(yp1 yp1Var) {
        return or(yp1Var);
    }

    public final int m(int i, up1 up1Var, yp1 yp1Var, boolean z) {
        int iG;
        int iG2 = this.qq.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -w(-iG2, up1Var, yp1Var);
        int i3 = i + i2;
        if (!z || (iG = this.qq.g() - i3) <= 0) {
            return i2;
        }
        this.qq.nn(iG);
        return iG + i2;
    }

    public void me(yp1 yp1Var, av0 av0Var, ym0 ym0Var) {
        int i = av0Var.d;
        if (i < 0 || i >= yp1Var.b()) {
            return;
        }
        ym0Var.a(i, Math.max(0, av0Var.g));
    }

    @Override // defpackage.op1
    public int mm(yp1 yp1Var) {
        return an(yp1Var);
    }

    public final int n(int i, up1 up1Var, yp1 yp1Var, boolean z) {
        int iJj;
        int iJj2 = i - this.qq.jj();
        if (iJj2 <= 0) {
            return 0;
        }
        int i2 = -w(iJj2, up1Var, yp1Var);
        int i3 = i + i2;
        if (!z || (iJj = i3 - this.qq.jj()) <= 0) {
            return i2;
        }
        this.qq.nn(-iJj);
        return i2 - iJj;
    }

    @Override // defpackage.op1
    public int nn(yp1 yp1Var) {
        return be(yp1Var);
    }

    public final View o() {
        return tt(this.tt ? 0 : uu() - 1);
    }

    public final int of(up1 up1Var, av0 av0Var, yp1 yp1Var, boolean z) {
        int i;
        int i2 = av0Var.c;
        int i3 = av0Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                av0Var.g = i3 + i2;
            }
            t(up1Var, av0Var);
        }
        int i4 = av0Var.c + av0Var.h;
        while (true) {
            if ((!av0Var.ll && i4 <= 0) || (i = av0Var.d) < 0 || i >= yp1Var.b()) {
                break;
            }
            zu0 zu0Var = this.a0;
            zu0Var.b = 0;
            zu0Var.a = false;
            zu0Var.c = false;
            zu0Var.d = false;
            r(up1Var, yp1Var, av0Var, zu0Var);
            if (!zu0Var.a) {
                int i5 = av0Var.b;
                int i6 = zu0Var.b;
                av0Var.b = (av0Var.f * i6) + i5;
                if (!zu0Var.c || av0Var.kk != null || !yp1Var.f) {
                    av0Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = av0Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    av0Var.g = i8;
                    int i9 = av0Var.c;
                    if (i9 < 0) {
                        av0Var.g = i8 + i9;
                    }
                    t(up1Var, av0Var);
                }
                if (z && zu0Var.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - av0Var.c;
    }

    public final int or(yp1 yp1Var) {
        if (uu() == 0) {
            return 0;
        }
        in();
        kf1 kf1Var = this.qq;
        boolean z = !this.vv;
        return s40.jj(yp1Var, kf1Var, i(z), as(z), this, this.vv);
    }

    public final View p() {
        return tt(this.tt ? uu() - 1 : 0);
    }

    @Override // defpackage.op1
    public final View pp(int i) {
        int iUu = uu();
        if (iUu == 0) {
            return null;
        }
        int iB2 = i - op1.b2(tt(0));
        if (iB2 >= 0 && iB2 < iUu) {
            View viewTt = tt(iB2);
            if (op1.b2(viewTt) == i) {
                return viewTt;
            }
        }
        return super.pp(i);
    }

    public final boolean q() {
        return a1() == 1;
    }

    public void r(up1 up1Var, yp1 yp1Var, av0 av0Var, zu0 zu0Var) {
        int i;
        int iD;
        int i2;
        int iD2;
        View viewB = av0Var.b(up1Var);
        if (viewB == null) {
            zu0Var.a = true;
            return;
        }
        pp1 pp1Var = (pp1) viewB.getLayoutParams();
        List list = av0Var.kk;
        boolean z = this.tt;
        int i3 = av0Var.f;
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
        pp1 pp1Var2 = (pp1) viewB.getLayoutParams();
        Rect rectB1 = this.b.b1(viewB);
        int i4 = rectB1.left + rectB1.right;
        int i5 = rectB1.top + rectB1.bottom;
        int iVv = op1.vv(c(), this.mm, this.kk, b0() + a3() + ((ViewGroup.MarginLayoutParams) pp1Var2).leftMargin + ((ViewGroup.MarginLayoutParams) pp1Var2).rightMargin + i4, ((ViewGroup.MarginLayoutParams) pp1Var2).width);
        int iVv2 = op1.vv(d(), this.nn, this.ll, a2() + b1() + ((ViewGroup.MarginLayoutParams) pp1Var2).topMargin + ((ViewGroup.MarginLayoutParams) pp1Var2).bottomMargin + i5, ((ViewGroup.MarginLayoutParams) pp1Var2).height);
        if (up(viewB, iVv, iVv2, pp1Var2)) {
            viewB.measure(iVv, iVv2);
        }
        zu0Var.b = this.qq.c(viewB);
        if (this.oo == 1) {
            if (q()) {
                iD2 = this.mm - b0();
                iD = iD2 - this.qq.d(viewB);
            } else {
                int iA3 = a3();
                iD2 = this.qq.d(viewB) + iA3;
                iD = iA3;
            }
            int i6 = av0Var.f;
            i2 = av0Var.b;
            int i7 = zu0Var.b;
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
            int i9 = av0Var.f;
            int i10 = av0Var.b;
            int i11 = zu0Var.b;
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
        op1.d0(viewB, iD, i2, iD2, i);
        if (pp1Var.a.g() || pp1Var.a.jj()) {
            zu0Var.c = true;
        }
        zu0Var.d = viewB.hasFocusable();
    }

    public void s(up1 up1Var, yp1 yp1Var, yu0 yu0Var, int i) {
    }

    @Override // defpackage.op1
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

    public final void t(up1 up1Var, av0 av0Var) {
        if (!av0Var.a || av0Var.ll) {
            return;
        }
        int i = av0Var.g;
        int i2 = av0Var.ii;
        if (av0Var.f == -1) {
            int iUu = uu();
            if (i >= 0) {
                int iF = (this.qq.f() - i) + i2;
                if (this.tt) {
                    for (int i3 = 0; i3 < iUu; i3++) {
                        View viewTt = tt(i3);
                        if (this.qq.e(viewTt) < iF || this.qq.mm(viewTt) < iF) {
                            u(up1Var, 0, i3);
                            return;
                        }
                    }
                    return;
                }
                int i4 = iUu - 1;
                for (int i5 = i4; i5 >= 0; i5--) {
                    View viewTt2 = tt(i5);
                    if (this.qq.e(viewTt2) < iF || this.qq.mm(viewTt2) < iF) {
                        u(up1Var, i4, i5);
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
                        u(up1Var, 0, i7);
                        return;
                    }
                }
                return;
            }
            int i8 = iUu2 - 1;
            for (int i9 = i8; i9 >= 0; i9--) {
                View viewTt4 = tt(i9);
                if (this.qq.b(viewTt4) > i6 || this.qq.ll(viewTt4) > i6) {
                    u(up1Var, i8, i9);
                    return;
                }
            }
        }
    }

    public final void u(up1 up1Var, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    View viewTt = tt(i);
                    i3(i);
                    up1Var.g(viewTt);
                    i--;
                }
                return;
            }
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                View viewTt2 = tt(i3);
                i3(i3);
                up1Var.g(viewTt2);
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

    public final int w(int i, up1 up1Var, yp1 yp1Var) {
        if (uu() != 0 && i != 0) {
            in();
            this.pp.a = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            z(i2, iAbs, true, yp1Var);
            av0 av0Var = this.pp;
            int iOf = of(up1Var, av0Var, yp1Var, false) + av0Var.g;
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
            n40.qq(vj0.nn("invalid orientation:", i));
            return;
        }
        b(null);
        if (i != this.oo || this.qq == null) {
            kf1 kf1VarA = kf1.a(this, i);
            this.qq = kf1VarA;
            this.zz.a = kf1VarA;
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

    public final void z(int i, int i2, boolean z, yp1 yp1Var) {
        int iJj;
        this.pp.ll = this.qq.ii() == 0 && this.qq.f() == 0;
        this.pp.f = i;
        int[] iArr = this.a2;
        iArr[0] = 0;
        iArr[1] = 0;
        yp1Var.getClass();
        int i3 = this.pp.f;
        iArr[0] = 0;
        iArr[1] = 0;
        int iMax = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        av0 av0Var = this.pp;
        int i4 = z2 ? iMax : 0;
        av0Var.h = i4;
        av0Var.ii = z2 ? 0 : iMax;
        if (z2) {
            av0Var.h = this.qq.h() + i4;
            View viewO = o();
            av0 av0Var2 = this.pp;
            av0Var2.e = this.tt ? -1 : 1;
            int iB2 = op1.b2(viewO);
            av0 av0Var3 = this.pp;
            av0Var2.d = iB2 + av0Var3.e;
            av0Var3.b = this.qq.b(viewO);
            iJj = this.qq.b(viewO) - this.qq.g();
        } else {
            View viewP = p();
            av0 av0Var4 = this.pp;
            av0Var4.h = this.qq.jj() + av0Var4.h;
            av0 av0Var5 = this.pp;
            av0Var5.e = this.tt ? 1 : -1;
            int iB3 = op1.b2(viewP);
            av0 av0Var6 = this.pp;
            av0Var5.d = iB3 + av0Var6.e;
            av0Var6.b = this.qq.e(viewP);
            iJj = (-this.qq.e(viewP)) + this.qq.jj();
        }
        av0 av0Var7 = this.pp;
        av0Var7.c = i2;
        if (z) {
            av0Var7.c = i2 - iJj;
        }
        av0Var7.g = iJj;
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
        this.zz = new yu0();
        this.a0 = new zu0();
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
