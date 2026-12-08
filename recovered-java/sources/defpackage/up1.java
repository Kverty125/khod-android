package defpackage;

import android.os.Trace;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class up1 {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public tp1 g;
    public final /* synthetic */ cq1 h;

    public up1(cq1 cq1Var) {
        this.h = cq1Var;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = Collections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final void a(bq1 bq1Var, boolean z) {
        cq1.g(bq1Var);
        ViewGroup viewGroup = bq1Var.a;
        cq1 cq1Var = this.h;
        dq1 dq1Var = cq1Var.j0;
        if (dq1Var != null) {
            q01 q01Var = dq1Var.e;
            ff2.oo(viewGroup, q01Var != null ? (d0) ((WeakHashMap) q01Var.f).remove(viewGroup) : null);
        }
        if (z) {
            ArrayList arrayList = cq1Var.pp;
            if (arrayList.size() > 0) {
                throw ty1.jj(0, arrayList);
            }
            if (cq1Var.h1 != null) {
                cq1Var.h.h(bq1Var);
            }
        }
        bq1Var.rr = null;
        bq1Var.qq = null;
        tp1 tp1VarC = c();
        tp1VarC.getClass();
        int i = bq1Var.e;
        ArrayList arrayList2 = tp1VarC.a(i).a;
        ((sp1) tp1VarC.a.get(i)).getClass();
        if (5 <= arrayList2.size()) {
            return;
        }
        bq1Var.ll();
        arrayList2.add(bq1Var);
    }

    public final int b(int i) {
        cq1 cq1Var = this.h;
        yp1 yp1Var = cq1Var.h1;
        if (i >= 0 && i < yp1Var.b()) {
            return !yp1Var.f ? i : cq1Var.f.g(i, 0);
        }
        throw new IndexOutOfBoundsException("invalid position " + i + ". State item count is " + yp1Var.b() + cq1Var.vv());
    }

    public final tp1 c() {
        tp1 tp1Var = this.g;
        if (tp1Var != null) {
            return tp1Var;
        }
        tp1 tp1Var2 = new tp1();
        tp1Var2.a = new SparseArray();
        tp1Var2.b = 0;
        this.g = tp1Var2;
        return tp1Var2;
    }

    public final View d(int i) {
        return jj(Long.MAX_VALUE, i).a;
    }

    public final void e() {
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            f(size);
        }
        arrayList.clear();
        int[] iArr = cq1.he;
        ym0 ym0Var = this.h.h0;
        int[] iArr2 = ym0Var.c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        ym0Var.d = 0;
    }

    public final void f(int i) {
        ArrayList arrayList = this.c;
        a((bq1) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void g(View view) {
        bq1 bq1VarB0 = cq1.b0(view);
        boolean zIi = bq1VarB0.ii();
        cq1 cq1Var = this.h;
        if (zIi) {
            cq1Var.removeDetachedView(view, false);
        }
        if (bq1VarB0.h()) {
            bq1VarB0.mm.kk(bq1VarB0);
        } else if (bq1VarB0.oo()) {
            bq1VarB0.ii &= -33;
        }
        h(bq1VarB0);
        if (cq1Var.d0 == null || bq1VarB0.f()) {
            return;
        }
        cq1Var.d0.d(bq1VarB0);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x008a A[LOOP:2: B:40:0x007f->B:44:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x008d A[EDGE_INSN: B:71:0x008d->B:45:0x008d BREAK  A[LOOP:1: B:36:0x006d->B:43:0x0087], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x008d A[EDGE_INSN: B:72:0x008d->B:45:0x008d BREAK  A[LOOP:1: B:36:0x006d->B:43:0x0087, LOOP_LABEL: LOOP:1: B:36:0x006d->B:43:0x0087], SYNTHETIC] */
    public final void h(bq1 bq1Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        cq1 cq1Var = this.h;
        ym0 ym0Var = cq1Var.h0;
        boolean zH = bq1Var.h();
        ViewGroup viewGroup = bq1Var.a;
        boolean z3 = false;
        boolean z4 = true;
        if (zH || viewGroup.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(bq1Var.h());
            sb.append(" isAttached:");
            sb.append(viewGroup.getParent() != null);
            sb.append(cq1Var.vv());
            throw new IllegalArgumentException(sb.toString());
        }
        if (bq1Var.ii()) {
            throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + bq1Var + cq1Var.vv());
        }
        if (bq1Var.nn()) {
            n40.qq("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(cq1Var.vv()));
            return;
        }
        if ((bq1Var.ii & 16) == 0) {
            WeakHashMap weakHashMap = ff2.a;
            if (viewGroup.hasTransientState()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (bq1Var.f()) {
            if (this.f <= 0 || (bq1Var.ii & 526) != 0) {
                z2 = false;
            } else {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    f(0);
                    size--;
                }
                int[] iArr = cq1.he;
                if (size > 0) {
                    int i5 = bq1Var.c;
                    if (ym0Var.c != null) {
                        int i6 = ym0Var.d << 1;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((bq1) arrayList.get(i)).c;
                                    if (ym0Var.c != null) {
                                        break;
                                    }
                                    i3 = ym0Var.d << 1;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (ym0Var.c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (ym0Var.c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((bq1) arrayList.get(i)).c;
                            if (ym0Var.c != null) {
                                break;
                                break;
                            }
                            i3 = ym0Var.d << 1;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (ym0Var.c[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, bq1Var);
                z2 = true;
            }
            if (z2) {
                z4 = false;
            } else {
                a(bq1Var, true);
            }
            z3 = z2;
        } else {
            z4 = false;
        }
        cq1Var.h.h(bq1Var);
        if (z3 || z4 || !z) {
            return;
        }
        bq1Var.rr = null;
        bq1Var.qq = null;
    }

    public final void ii(View view) {
        lp1 lp1Var;
        bq1 bq1VarB0 = cq1.b0(view);
        int i = bq1VarB0.ii & 12;
        cq1 cq1Var = this.h;
        if (i == 0 && bq1VarB0.jj() && (lp1Var = cq1Var.d0) != null) {
            f50 f50Var = (f50) lp1Var;
            if (bq1VarB0.c().isEmpty() && f50Var.g && !bq1VarB0.e()) {
                ArrayList arrayList = this.b;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.b = arrayList;
                }
                bq1VarB0.mm = this;
                bq1VarB0.nn = true;
                arrayList.add(bq1VarB0);
                return;
            }
        }
        if (bq1VarB0.e() && !bq1VarB0.g()) {
            cq1Var.nn.getClass();
            n40.qq("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(cq1Var.vv()));
        } else {
            bq1VarB0.mm = this;
            bq1VarB0.nn = false;
            this.a.add(bq1VarB0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:101:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:128:0x0244  */
    /* JADX WARN: Code duplicated, block: B:159:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:162:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:166:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:168:0x0304  */
    /* JADX WARN: Code duplicated, block: B:171:0x031e  */
    /* JADX WARN: Code duplicated, block: B:174:0x0327  */
    /* JADX WARN: Code duplicated, block: B:176:0x032d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0350  */
    /* JADX WARN: Code duplicated, block: B:185:0x035e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0368  */
    /* JADX WARN: Code duplicated, block: B:191:0x0373  */
    /* JADX WARN: Code duplicated, block: B:192:0x0376  */
    /* JADX WARN: Code duplicated, block: B:194:0x0379  */
    /* JADX WARN: Code duplicated, block: B:197:0x0394  */
    /* JADX WARN: Code duplicated, block: B:199:0x0398  */
    /* JADX WARN: Code duplicated, block: B:202:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:206:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:209:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:229:0x0414  */
    /* JADX WARN: Code duplicated, block: B:232:0x0419  */
    /* JADX WARN: Code duplicated, block: B:236:0x0422  */
    /* JADX WARN: Code duplicated, block: B:237:0x042c  */
    /* JADX WARN: Code duplicated, block: B:239:0x0432  */
    /* JADX WARN: Code duplicated, block: B:240:0x043c  */
    /* JADX WARN: Code duplicated, block: B:243:0x0442 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:244:0x0444  */
    /* JADX WARN: Code duplicated, block: B:256:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f6 A[EDGE_INSN: B:63:0x00f6->B:83:0x016e BREAK  A[LOOP:1: B:28:0x0056->B:40:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0105  */
    /* JADX WARN: Code duplicated, block: B:66:0x0120  */
    /* JADX WARN: Code duplicated, block: B:68:0x0134  */
    /* JADX WARN: Code duplicated, block: B:70:0x013a  */
    /* JADX WARN: Code duplicated, block: B:72:0x0143  */
    /* JADX WARN: Code duplicated, block: B:84:0x0170  */
    /* JADX WARN: Code duplicated, block: B:86:0x0176  */
    /* JADX WARN: Code duplicated, block: B:87:0x0179  */
    /* JADX WARN: Code duplicated, block: B:96:0x0194  */
    /* JADX WARN: Code duplicated, block: B:98:0x019c  */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x0105, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:66:0x0120, please report this as an issue */
    public final bq1 jj(long j, int i) {
        bq1 bq1Var;
        boolean z;
        long j2;
        long j3;
        ViewGroup viewGroup;
        int iG;
        int i2;
        boolean z2;
        boolean z3;
        long nanoTime;
        long j4;
        AccessibilityManager accessibilityManager;
        boolean z4;
        d0 d0Var;
        ArrayList arrayList;
        ViewGroup.LayoutParams layoutParams;
        long j5;
        ViewGroup.LayoutParams layoutParams2;
        pp1 pp1Var;
        int i3;
        int iG2;
        ArrayList arrayList2;
        int size;
        int i4;
        ArrayList arrayList3;
        int size2;
        int i5;
        View view;
        ArrayList arrayList4;
        int size3;
        int i6;
        bq1 bq1Var2;
        bq1 bq1VarB0;
        ji2 ji2Var;
        vc vcVar;
        int iIndexOfChild;
        int iIndexOfChild2;
        int iB;
        bq1 bq1VarB1;
        int i7;
        boolean z5;
        bq1 bq1Var3;
        int size4;
        cq1 cq1Var = this.h;
        yp1 yp1Var = cq1Var.h1;
        if (i < 0 || i >= yp1Var.b()) {
            StringBuilder sbRr = vj0.rr("Invalid item position ", i, "(", i, "). Item count:");
            sbRr.append(yp1Var.b());
            sbRr.append(cq1Var.vv());
            throw new IndexOutOfBoundsException(sbRr.toString());
        }
        boolean z6 = true;
        if (yp1Var.f) {
            ArrayList arrayList5 = this.b;
            if (arrayList5 != null && (size4 = arrayList5.size()) != 0) {
                int i8 = 0;
                while (true) {
                    if (i8 >= size4) {
                        cq1Var.nn.getClass();
                        bq1Var = null;
                        break;
                    }
                    bq1Var = (bq1) this.b.get(i8);
                    if (!bq1Var.oo() && bq1Var.b() == i) {
                        bq1Var.a(32);
                        break;
                    }
                    i8++;
                }
            } else {
                bq1Var = null;
                break;
            }
            if (bq1Var != null) {
                z = true;
            }
            if (bq1Var == null) {
                arrayList2 = this.a;
                size = arrayList2.size();
                i4 = 0;
                while (true) {
                    if (i4 < size) {
                        arrayList3 = (ArrayList) cq1Var.g.f;
                        size2 = arrayList3.size();
                        i5 = 0;
                        while (true) {
                            if (i5 < size2) {
                                view = null;
                                break;
                            }
                            view = (View) arrayList3.get(i5);
                            bq1VarB1 = cq1.b0(view);
                            if (bq1VarB1.b() != i && !bq1VarB1.e() && !bq1VarB1.g()) {
                                break;
                            }
                            i5++;
                        }
                        if (view != null) {
                            arrayList4 = this.c;
                            size3 = arrayList4.size();
                            i6 = 0;
                            while (true) {
                                if (i6 < size3) {
                                    bq1Var = null;
                                    break;
                                }
                                bq1Var2 = (bq1) arrayList4.get(i6);
                                if (bq1Var2.e() && bq1Var2.b() == i) {
                                    ViewGroup viewGroup2 = bq1Var2.a;
                                    if (viewGroup2.getParent() == null || viewGroup2.getParent() == bq1Var2.qq) {
                                        arrayList4.remove(i6);
                                        bq1Var = bq1Var2;
                                        break;
                                    }
                                }
                                i6++;
                            }
                        } else {
                            bq1VarB0 = cq1.b0(view);
                            ji2Var = cq1Var.g;
                            vcVar = (vc) ji2Var.e;
                            iIndexOfChild = ((gp1) ji2Var.d).a.indexOfChild(view);
                            if (iIndexOfChild >= 0) {
                                n40.pp(view, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (vcVar.d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                            }
                            vcVar.a(iIndexOfChild);
                            ji2Var.h2(view);
                            ji2 ji2Var2 = cq1Var.g;
                            vc vcVar2 = (vc) ji2Var2.e;
                            iIndexOfChild2 = ((gp1) ji2Var2.d).a.indexOfChild(view);
                            if (iIndexOfChild2 != -1 || vcVar2.d(iIndexOfChild2)) {
                                iB = -1;
                            } else {
                                iB = iIndexOfChild2 - vcVar2.b(iIndexOfChild2);
                            }
                            if (iB != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + bq1VarB0 + cq1Var.vv());
                            }
                            cq1Var.g.ss(iB);
                            ii(view);
                            bq1VarB0.a(8224);
                            bq1Var = bq1VarB0;
                            break;
                        }
                    } else {
                        bq1Var3 = (bq1) arrayList2.get(i4);
                        if (bq1Var3.oo() && bq1Var3.b() == i && !bq1Var3.e() && (yp1Var.f || !bq1Var3.g())) {
                            bq1Var3.a(32);
                            bq1Var = bq1Var3;
                            break;
                        }
                        i4++;
                    }
                }
                if (bq1Var != null) {
                    if (!bq1Var.g()) {
                        z5 = yp1Var.f;
                    } else {
                        i7 = bq1Var.c;
                        if (i7 >= 0 || i7 >= cq1Var.nn.a()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + bq1Var + cq1Var.vv());
                        }
                        if (yp1Var.f) {
                            cq1Var.nn.getClass();
                            z5 = true;
                        } else {
                            cq1Var.nn.getClass();
                            if (bq1Var.e != 0) {
                                z5 = false;
                            } else {
                                cq1Var.nn.getClass();
                                z5 = true;
                            }
                        }
                    }
                    if (z5) {
                        z = true;
                    } else {
                        bq1Var.a(4);
                        if (bq1Var.h()) {
                            cq1Var.removeDetachedView(bq1Var.a, false);
                            bq1Var.mm.kk(bq1Var);
                        } else if (bq1Var.oo()) {
                            bq1Var.ii &= -33;
                        }
                        h(bq1Var);
                        bq1Var = null;
                    }
                }
            }
            if (bq1Var == null) {
                iG2 = cq1Var.f.g(i, 0);
                if (iG2 >= 0 || iG2 >= cq1Var.nn.a()) {
                    StringBuilder sbRr2 = vj0.rr("Inconsistency detected. Invalid item position ", i, "(offset:", iG2, ").state:");
                    sbRr2.append(yp1Var.b());
                    sbRr2.append(cq1Var.vv());
                    throw new IndexOutOfBoundsException(sbRr2.toString());
                }
                cq1Var.nn.getClass();
                cq1Var.nn.getClass();
                if (bq1Var == null) {
                    sp1 sp1Var = (sp1) c().a.get(0);
                    if (sp1Var != null) {
                        ArrayList arrayList6 = sp1Var.a;
                        if (arrayList6.isEmpty()) {
                            j2 = 3;
                            bq1Var = null;
                        } else {
                            int size5 = arrayList6.size() - 1;
                            while (true) {
                                if (size5 >= 0) {
                                    bq1 bq1Var4 = (bq1) arrayList6.get(size5);
                                    j2 = 3;
                                    ViewGroup viewGroup3 = bq1Var4.a;
                                    if (viewGroup3.getParent() == null || viewGroup3.getParent() == bq1Var4.qq) {
                                        bq1Var = (bq1) arrayList6.remove(size5);
                                    } else {
                                        size5--;
                                    }
                                } else {
                                    j2 = 3;
                                    bq1Var = null;
                                }
                            }
                        }
                    } else {
                        j2 = 3;
                        bq1Var = null;
                    }
                    if (bq1Var != null) {
                        bq1Var.ll();
                        int[] iArr = cq1.he;
                    }
                } else {
                    j2 = 3;
                }
                if (bq1Var == null) {
                    long nanoTime2 = cq1Var.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        long j6 = this.g.a(0).b;
                        if (j6 != 0 && j6 + nanoTime2 >= j) {
                            return null;
                        }
                    }
                    hp1 hp1Var = cq1Var.nn;
                    hp1Var.getClass();
                    try {
                        int i9 = w92.a;
                        Trace.beginSection("RV CreateView");
                        bq1 bq1VarC = hp1Var.c(cq1Var);
                        ViewGroup viewGroup4 = bq1VarC.a;
                        if (viewGroup4.getParent() != null) {
                            throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                        }
                        bq1VarC.e = 0;
                        Trace.endSection();
                        int[] iArr2 = cq1.he;
                        cq1 cq1VarA0 = cq1.a0(viewGroup4);
                        if (cq1VarA0 != null) {
                            bq1VarC.b = new WeakReference(cq1VarA0);
                        }
                        j3 = 4;
                        long nanoTime3 = cq1Var.getNanoTime() - nanoTime2;
                        sp1 sp1VarA = this.g.a(0);
                        long j7 = sp1VarA.b;
                        if (j7 != 0) {
                            nanoTime3 = (nanoTime3 / 4) + ((j7 / 4) * j2);
                        }
                        sp1VarA.b = nanoTime3;
                        bq1Var = bq1VarC;
                    } catch (Throwable th) {
                        int i10 = w92.a;
                        Trace.endSection();
                        throw th;
                    }
                }
                viewGroup = bq1Var.a;
                if (z && !yp1Var.f) {
                    i3 = bq1Var.ii;
                    if ((i3 & 8192) != 0) {
                        bq1Var.ii = i3 & (-8193);
                        if (yp1Var.ii) {
                            lp1.b(bq1Var);
                            lp1 lp1Var = cq1Var.d0;
                            bq1Var.c();
                            lp1Var.getClass();
                            j71 j71Var = new j71();
                            j71Var.a(bq1Var);
                            cq1Var.e0(bq1Var, j71Var);
                        }
                    }
                }
                if (yp1Var.f || !bq1Var.d()) {
                    if (bq1Var.d() || (bq1Var.ii & 2) != 0 || bq1Var.e()) {
                        iG = cq1Var.f.g(i, 0);
                        bq1Var.rr = null;
                        bq1Var.qq = cq1Var;
                        i2 = bq1Var.e;
                        long nanoTime4 = cq1Var.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            z2 = true;
                            j5 = this.g.a(i2).c;
                            if (j5 == 0 && j5 + nanoTime4 >= j) {
                                z4 = false;
                                z6 = true;
                            }
                        } else {
                            z2 = true;
                        }
                        hp1 hp1Var2 = cq1Var.nn;
                        hp1Var2.getClass();
                        if (bq1Var.rr == null) {
                            z3 = z2;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            bq1Var.c = iG;
                            bq1Var.ii = (bq1Var.ii & (-520)) | 1;
                            int i11 = w92.a;
                            Trace.beginSection("RV OnBindView");
                        }
                        bq1Var.rr = hp1Var2;
                        bq1Var.c();
                        hp1Var2.b(bq1Var, iG);
                        if (z3) {
                            arrayList = bq1Var.jj;
                            if (arrayList != null) {
                                arrayList.clear();
                            }
                            bq1Var.ii &= -1025;
                            layoutParams = viewGroup.getLayoutParams();
                            if (layoutParams instanceof pp1) {
                                ((pp1) layoutParams).c = z2;
                            }
                            int i12 = w92.a;
                            Trace.endSection();
                        }
                        nanoTime = cq1Var.getNanoTime() - nanoTime4;
                        sp1 sp1VarA2 = this.g.a(bq1Var.e);
                        j4 = sp1VarA2.c;
                        if (j4 != 0) {
                            nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                        }
                        sp1VarA2.c = nanoTime;
                        accessibilityManager = cq1Var.a2;
                        if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                            WeakHashMap weakHashMap = ff2.a;
                            z6 = true;
                            if (viewGroup.getImportantForAccessibility() == 0) {
                                viewGroup.setImportantForAccessibility(1);
                            }
                            dq1 dq1Var = cq1Var.j0;
                            if (dq1Var != null) {
                                q01 q01Var = dq1Var.e;
                                if (q01Var != null) {
                                    View.AccessibilityDelegate accessibilityDelegateF = ff2.f(viewGroup);
                                    if (accessibilityDelegateF == null) {
                                        d0Var = null;
                                    } else {
                                        d0Var = accessibilityDelegateF instanceof c3 ? ((c3) accessibilityDelegateF).a : new d0(accessibilityDelegateF);
                                    }
                                    if (d0Var != null && d0Var != q01Var) {
                                        ((WeakHashMap) q01Var.f).put(viewGroup, d0Var);
                                    }
                                }
                                ff2.oo(viewGroup, q01Var);
                            }
                        } else {
                            z6 = true;
                        }
                        if (yp1Var.f) {
                            bq1Var.f = i;
                        }
                        z4 = z6;
                    }
                    layoutParams2 = viewGroup.getLayoutParams();
                    if (layoutParams2 == null) {
                        pp1Var = (pp1) cq1Var.generateDefaultLayoutParams();
                        viewGroup.setLayoutParams(pp1Var);
                    } else if (cq1Var.checkLayoutParams(layoutParams2)) {
                        pp1Var = (pp1) layoutParams2;
                    } else {
                        pp1Var = (pp1) cq1Var.generateLayoutParams(layoutParams2);
                        viewGroup.setLayoutParams(pp1Var);
                    }
                    pp1Var.a = bq1Var;
                    if (z || !z4) {
                        z6 = false;
                    }
                    pp1Var.d = z6;
                    return bq1Var;
                }
                bq1Var.f = i;
                z4 = false;
                layoutParams2 = viewGroup.getLayoutParams();
                if (layoutParams2 == null) {
                    pp1Var = (pp1) cq1Var.generateDefaultLayoutParams();
                    viewGroup.setLayoutParams(pp1Var);
                } else if (cq1Var.checkLayoutParams(layoutParams2)) {
                    pp1Var = (pp1) cq1Var.generateLayoutParams(layoutParams2);
                    viewGroup.setLayoutParams(pp1Var);
                } else {
                    pp1Var = (pp1) layoutParams2;
                }
                pp1Var.a = bq1Var;
                if (z) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                pp1Var.d = z6;
                return bq1Var;
            }
            j2 = 3;
            j3 = 4;
            viewGroup = bq1Var.a;
            if (z) {
                i3 = bq1Var.ii;
                if ((i3 & 8192) != 0) {
                    bq1Var.ii = i3 & (-8193);
                    if (yp1Var.ii) {
                        lp1.b(bq1Var);
                        lp1 lp1Var2 = cq1Var.d0;
                        bq1Var.c();
                        lp1Var2.getClass();
                        j71 j71Var2 = new j71();
                        j71Var2.a(bq1Var);
                        cq1Var.e0(bq1Var, j71Var2);
                    }
                }
            }
            if (yp1Var.f) {
                if (bq1Var.d()) {
                }
                iG = cq1Var.f.g(i, 0);
                bq1Var.rr = null;
                bq1Var.qq = cq1Var;
                i2 = bq1Var.e;
                long nanoTime5 = cq1Var.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    z2 = true;
                    j5 = this.g.a(i2).c;
                    if (j5 == 0) {
                    }
                } else {
                    z2 = true;
                }
                hp1 hp1Var3 = cq1Var.nn;
                hp1Var3.getClass();
                if (bq1Var.rr == null) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (z3) {
                    bq1Var.c = iG;
                    bq1Var.ii = (bq1Var.ii & (-520)) | 1;
                    int i13 = w92.a;
                    Trace.beginSection("RV OnBindView");
                }
                bq1Var.rr = hp1Var3;
                bq1Var.c();
                hp1Var3.b(bq1Var, iG);
                if (z3) {
                    arrayList = bq1Var.jj;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    bq1Var.ii &= -1025;
                    layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof pp1) {
                        ((pp1) layoutParams).c = z2;
                    }
                    int i14 = w92.a;
                    Trace.endSection();
                }
                nanoTime = cq1Var.getNanoTime() - nanoTime5;
                sp1 sp1VarA3 = this.g.a(bq1Var.e);
                j4 = sp1VarA3.c;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                sp1VarA3.c = nanoTime;
                accessibilityManager = cq1Var.a2;
                if (accessibilityManager == null) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (yp1Var.f) {
                    bq1Var.f = i;
                }
                z4 = z6;
            } else {
                if (bq1Var.d()) {
                }
                iG = cq1Var.f.g(i, 0);
                bq1Var.rr = null;
                bq1Var.qq = cq1Var;
                i2 = bq1Var.e;
                long nanoTime6 = cq1Var.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    z2 = true;
                    j5 = this.g.a(i2).c;
                    if (j5 == 0) {
                    }
                } else {
                    z2 = true;
                }
                hp1 hp1Var4 = cq1Var.nn;
                hp1Var4.getClass();
                if (bq1Var.rr == null) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (z3) {
                    bq1Var.c = iG;
                    bq1Var.ii = (bq1Var.ii & (-520)) | 1;
                    int i15 = w92.a;
                    Trace.beginSection("RV OnBindView");
                }
                bq1Var.rr = hp1Var4;
                bq1Var.c();
                hp1Var4.b(bq1Var, iG);
                if (z3) {
                    arrayList = bq1Var.jj;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    bq1Var.ii &= -1025;
                    layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof pp1) {
                        ((pp1) layoutParams).c = z2;
                    }
                    int i16 = w92.a;
                    Trace.endSection();
                }
                nanoTime = cq1Var.getNanoTime() - nanoTime6;
                sp1 sp1VarA4 = this.g.a(bq1Var.e);
                j4 = sp1VarA4.c;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                sp1VarA4.c = nanoTime;
                accessibilityManager = cq1Var.a2;
                if (accessibilityManager == null) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (yp1Var.f) {
                    bq1Var.f = i;
                }
                z4 = z6;
            }
            layoutParams2 = viewGroup.getLayoutParams();
            if (layoutParams2 == null) {
                pp1Var = (pp1) cq1Var.generateDefaultLayoutParams();
                viewGroup.setLayoutParams(pp1Var);
            } else if (cq1Var.checkLayoutParams(layoutParams2)) {
                pp1Var = (pp1) cq1Var.generateLayoutParams(layoutParams2);
                viewGroup.setLayoutParams(pp1Var);
            } else {
                pp1Var = (pp1) layoutParams2;
            }
            pp1Var.a = bq1Var;
            if (z) {
                z6 = false;
            } else {
                z6 = false;
            }
            pp1Var.d = z6;
            return bq1Var;
        }
        bq1Var = null;
        z = false;
        if (bq1Var == null) {
            arrayList2 = this.a;
            size = arrayList2.size();
            i4 = 0;
            while (true) {
                if (i4 < size) {
                    arrayList3 = (ArrayList) cq1Var.g.f;
                    size2 = arrayList3.size();
                    i5 = 0;
                    while (true) {
                        if (i5 < size2) {
                            view = null;
                            break;
                        }
                        view = (View) arrayList3.get(i5);
                        bq1VarB1 = cq1.b0(view);
                        if (bq1VarB1.b() != i) {
                        }
                        i5++;
                    }
                    if (view != null) {
                        arrayList4 = this.c;
                        size3 = arrayList4.size();
                        i6 = 0;
                        while (true) {
                            if (i6 < size3) {
                                bq1Var = null;
                                break;
                            }
                            bq1Var2 = (bq1) arrayList4.get(i6);
                            if (bq1Var2.e()) {
                            }
                            i6++;
                        }
                    } else {
                        bq1VarB0 = cq1.b0(view);
                        ji2Var = cq1Var.g;
                        vcVar = (vc) ji2Var.e;
                        iIndexOfChild = ((gp1) ji2Var.d).a.indexOfChild(view);
                        if (iIndexOfChild >= 0) {
                            n40.pp(view, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (vcVar.d(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                        }
                        vcVar.a(iIndexOfChild);
                        ji2Var.h2(view);
                        ji2 ji2Var3 = cq1Var.g;
                        vc vcVar3 = (vc) ji2Var3.e;
                        iIndexOfChild2 = ((gp1) ji2Var3.d).a.indexOfChild(view);
                        if (iIndexOfChild2 != -1) {
                            iB = -1;
                        } else {
                            iB = -1;
                        }
                        if (iB != -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + bq1VarB0 + cq1Var.vv());
                        }
                        cq1Var.g.ss(iB);
                        ii(view);
                        bq1VarB0.a(8224);
                        bq1Var = bq1VarB0;
                        break;
                    }
                } else {
                    bq1Var3 = (bq1) arrayList2.get(i4);
                    if (bq1Var3.oo()) {
                    }
                    i4++;
                }
            }
            if (bq1Var != null) {
                if (!bq1Var.g()) {
                    i7 = bq1Var.c;
                    if (i7 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + bq1Var + cq1Var.vv());
                }
                z5 = yp1Var.f;
                if (z5) {
                    bq1Var.a(4);
                    if (bq1Var.h()) {
                        cq1Var.removeDetachedView(bq1Var.a, false);
                        bq1Var.mm.kk(bq1Var);
                    } else if (bq1Var.oo()) {
                        bq1Var.ii &= -33;
                    }
                    h(bq1Var);
                    bq1Var = null;
                } else {
                    z = true;
                }
            }
        }
        if (bq1Var == null) {
            iG2 = cq1Var.f.g(i, 0);
            if (iG2 >= 0) {
            }
            StringBuilder sbRr3 = vj0.rr("Inconsistency detected. Invalid item position ", i, "(offset:", iG2, ").state:");
            sbRr3.append(yp1Var.b());
            sbRr3.append(cq1Var.vv());
            throw new IndexOutOfBoundsException(sbRr3.toString());
        }
        j2 = 3;
        j3 = 4;
        viewGroup = bq1Var.a;
        if (z) {
            i3 = bq1Var.ii;
            if ((i3 & 8192) != 0) {
                bq1Var.ii = i3 & (-8193);
                if (yp1Var.ii) {
                    lp1.b(bq1Var);
                    lp1 lp1Var3 = cq1Var.d0;
                    bq1Var.c();
                    lp1Var3.getClass();
                    j71 j71Var3 = new j71();
                    j71Var3.a(bq1Var);
                    cq1Var.e0(bq1Var, j71Var3);
                }
            }
        }
        if (yp1Var.f) {
            if (bq1Var.d()) {
            }
            iG = cq1Var.f.g(i, 0);
            bq1Var.rr = null;
            bq1Var.qq = cq1Var;
            i2 = bq1Var.e;
            long nanoTime7 = cq1Var.getNanoTime();
            if (j != Long.MAX_VALUE) {
                z2 = true;
                j5 = this.g.a(i2).c;
                if (j5 == 0) {
                }
            } else {
                z2 = true;
            }
            hp1 hp1Var5 = cq1Var.nn;
            hp1Var5.getClass();
            if (bq1Var.rr == null) {
                z3 = z2;
            } else {
                z3 = false;
            }
            if (z3) {
                bq1Var.c = iG;
                bq1Var.ii = (bq1Var.ii & (-520)) | 1;
                int i17 = w92.a;
                Trace.beginSection("RV OnBindView");
            }
            bq1Var.rr = hp1Var5;
            bq1Var.c();
            hp1Var5.b(bq1Var, iG);
            if (z3) {
                arrayList = bq1Var.jj;
                if (arrayList != null) {
                    arrayList.clear();
                }
                bq1Var.ii &= -1025;
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof pp1) {
                    ((pp1) layoutParams).c = z2;
                }
                int i18 = w92.a;
                Trace.endSection();
            }
            nanoTime = cq1Var.getNanoTime() - nanoTime7;
            sp1 sp1VarA5 = this.g.a(bq1Var.e);
            j4 = sp1VarA5.c;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            sp1VarA5.c = nanoTime;
            accessibilityManager = cq1Var.a2;
            if (accessibilityManager == null) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (yp1Var.f) {
                bq1Var.f = i;
            }
            z4 = z6;
        } else {
            if (bq1Var.d()) {
            }
            iG = cq1Var.f.g(i, 0);
            bq1Var.rr = null;
            bq1Var.qq = cq1Var;
            i2 = bq1Var.e;
            long nanoTime8 = cq1Var.getNanoTime();
            if (j != Long.MAX_VALUE) {
                z2 = true;
                j5 = this.g.a(i2).c;
                if (j5 == 0) {
                }
            } else {
                z2 = true;
            }
            hp1 hp1Var6 = cq1Var.nn;
            hp1Var6.getClass();
            if (bq1Var.rr == null) {
                z3 = z2;
            } else {
                z3 = false;
            }
            if (z3) {
                bq1Var.c = iG;
                bq1Var.ii = (bq1Var.ii & (-520)) | 1;
                int i19 = w92.a;
                Trace.beginSection("RV OnBindView");
            }
            bq1Var.rr = hp1Var6;
            bq1Var.c();
            hp1Var6.b(bq1Var, iG);
            if (z3) {
                arrayList = bq1Var.jj;
                if (arrayList != null) {
                    arrayList.clear();
                }
                bq1Var.ii &= -1025;
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof pp1) {
                    ((pp1) layoutParams).c = z2;
                }
                int i110 = w92.a;
                Trace.endSection();
            }
            nanoTime = cq1Var.getNanoTime() - nanoTime8;
            sp1 sp1VarA6 = this.g.a(bq1Var.e);
            j4 = sp1VarA6.c;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            sp1VarA6.c = nanoTime;
            accessibilityManager = cq1Var.a2;
            if (accessibilityManager == null) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (yp1Var.f) {
                bq1Var.f = i;
            }
            z4 = z6;
        }
        layoutParams2 = viewGroup.getLayoutParams();
        if (layoutParams2 == null) {
            pp1Var = (pp1) cq1Var.generateDefaultLayoutParams();
            viewGroup.setLayoutParams(pp1Var);
        } else if (cq1Var.checkLayoutParams(layoutParams2)) {
            pp1Var = (pp1) cq1Var.generateLayoutParams(layoutParams2);
            viewGroup.setLayoutParams(pp1Var);
        } else {
            pp1Var = (pp1) layoutParams2;
        }
        pp1Var.a = bq1Var;
        if (z) {
            z6 = false;
        } else {
            z6 = false;
        }
        pp1Var.d = z6;
        return bq1Var;
    }

    public final void kk(bq1 bq1Var) {
        if (bq1Var.nn) {
            this.b.remove(bq1Var);
        } else {
            this.a.remove(bq1Var);
        }
        bq1Var.mm = null;
        bq1Var.nn = false;
        bq1Var.ii &= -33;
    }

    public final void ll() {
        op1 op1Var = this.h.oo;
        this.f = this.e + (op1Var != null ? op1Var.ii : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            f(size);
        }
    }
}
