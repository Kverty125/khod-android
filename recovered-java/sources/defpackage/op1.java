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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class op1 {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public np1 g;
    public final /* synthetic */ wp1 h;

    public op1(wp1 wp1Var) {
        this.h = wp1Var;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = Collections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final void a(vp1 vp1Var, boolean z) {
        wp1.g(vp1Var);
        ViewGroup viewGroup = vp1Var.a;
        wp1 wp1Var = this.h;
        xp1 xp1Var = wp1Var.j0;
        if (xp1Var != null) {
            m01 m01Var = xp1Var.e;
            le2.oo(viewGroup, m01Var != null ? (d0) ((WeakHashMap) m01Var.f).remove(viewGroup) : null);
        }
        if (z) {
            ArrayList arrayList = wp1Var.pp;
            if (arrayList.size() > 0) {
                throw fy1.jj(0, arrayList);
            }
            if (wp1Var.h1 != null) {
                wp1Var.h.ll(vp1Var);
            }
        }
        vp1Var.rr = null;
        vp1Var.qq = null;
        np1 np1VarC = c();
        np1VarC.getClass();
        int i = vp1Var.e;
        ArrayList arrayList2 = np1VarC.a(i).a;
        ((mp1) np1VarC.a.get(i)).getClass();
        if (5 <= arrayList2.size()) {
            return;
        }
        vp1Var.ll();
        arrayList2.add(vp1Var);
    }

    public final int b(int i) {
        wp1 wp1Var = this.h;
        sp1 sp1Var = wp1Var.h1;
        if (i >= 0 && i < sp1Var.b()) {
            return !sp1Var.f ? i : wp1Var.f.g(i, 0);
        }
        throw new IndexOutOfBoundsException("invalid position " + i + ". State item count is " + sp1Var.b() + wp1Var.vv());
    }

    public final np1 c() {
        np1 np1Var = this.g;
        if (np1Var != null) {
            return np1Var;
        }
        np1 np1Var2 = new np1();
        np1Var2.a = new SparseArray();
        np1Var2.b = 0;
        this.g = np1Var2;
        return np1Var2;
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
        int[] iArr = wp1.he;
        xm0 xm0Var = this.h.h0;
        int[] iArr2 = xm0Var.c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        xm0Var.d = 0;
    }

    public final void f(int i) {
        ArrayList arrayList = this.c;
        a((vp1) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void g(View view) {
        vp1 vp1VarB0 = wp1.b0(view);
        boolean zIi = vp1VarB0.ii();
        wp1 wp1Var = this.h;
        if (zIi) {
            wp1Var.removeDetachedView(view, false);
        }
        if (vp1VarB0.h()) {
            vp1VarB0.mm.kk(vp1VarB0);
        } else if (vp1VarB0.oo()) {
            vp1VarB0.ii &= -33;
        }
        h(vp1VarB0);
        if (wp1Var.d0 == null || vp1VarB0.f()) {
            return;
        }
        wp1Var.d0.d(vp1VarB0);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x008a A[LOOP:2: B:40:0x007f->B:44:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x008d A[EDGE_INSN: B:71:0x008d->B:45:0x008d BREAK  A[LOOP:1: B:36:0x006d->B:43:0x0087], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x008d A[EDGE_INSN: B:72:0x008d->B:45:0x008d BREAK  A[LOOP:1: B:36:0x006d->B:43:0x0087, LOOP_LABEL: LOOP:1: B:36:0x006d->B:43:0x0087], SYNTHETIC] */
    public final void h(vp1 vp1Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        wp1 wp1Var = this.h;
        xm0 xm0Var = wp1Var.h0;
        boolean zH = vp1Var.h();
        ViewGroup viewGroup = vp1Var.a;
        boolean z3 = false;
        boolean z4 = true;
        if (zH || viewGroup.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(vp1Var.h());
            sb.append(" isAttached:");
            sb.append(viewGroup.getParent() != null);
            sb.append(wp1Var.vv());
            throw new IllegalArgumentException(sb.toString());
        }
        if (vp1Var.ii()) {
            throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + vp1Var + wp1Var.vv());
        }
        if (vp1Var.nn()) {
            m40.qq("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(wp1Var.vv()));
            return;
        }
        if ((vp1Var.ii & 16) == 0) {
            WeakHashMap weakHashMap = le2.a;
            if (viewGroup.hasTransientState()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (vp1Var.f()) {
            if (this.f <= 0 || (vp1Var.ii & 526) != 0) {
                z2 = false;
            } else {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    f(0);
                    size--;
                }
                int[] iArr = wp1.he;
                if (size > 0) {
                    int i5 = vp1Var.c;
                    if (xm0Var.c != null) {
                        int i6 = xm0Var.d << 1;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((vp1) arrayList.get(i)).c;
                                    if (xm0Var.c != null) {
                                        break;
                                    }
                                    i3 = xm0Var.d << 1;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (xm0Var.c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (xm0Var.c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((vp1) arrayList.get(i)).c;
                            if (xm0Var.c != null) {
                                break;
                                break;
                            }
                            i3 = xm0Var.d << 1;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (xm0Var.c[i4] == i2) {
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
                arrayList.add(size, vp1Var);
                z2 = true;
            }
            if (z2) {
                z4 = false;
            } else {
                a(vp1Var, true);
            }
            z3 = z2;
        } else {
            z4 = false;
        }
        wp1Var.h.ll(vp1Var);
        if (z3 || z4 || !z) {
            return;
        }
        vp1Var.rr = null;
        vp1Var.qq = null;
    }

    public final void ii(View view) {
        fp1 fp1Var;
        vp1 vp1VarB0 = wp1.b0(view);
        int i = vp1VarB0.ii & 12;
        wp1 wp1Var = this.h;
        if (i == 0 && vp1VarB0.jj() && (fp1Var = wp1Var.d0) != null) {
            e50 e50Var = (e50) fp1Var;
            if (vp1VarB0.c().isEmpty() && e50Var.g && !vp1VarB0.e()) {
                ArrayList arrayList = this.b;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.b = arrayList;
                }
                vp1VarB0.mm = this;
                vp1VarB0.nn = true;
                arrayList.add(vp1VarB0);
                return;
            }
        }
        if (vp1VarB0.e() && !vp1VarB0.g()) {
            wp1Var.nn.getClass();
            m40.qq("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(wp1Var.vv()));
        } else {
            vp1VarB0.mm = this;
            vp1VarB0.nn = false;
            this.a.add(vp1VarB0);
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
    public final vp1 jj(long j, int i) {
        vp1 vp1Var;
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
        jp1 jp1Var;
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
        vp1 vp1Var2;
        vp1 vp1VarB0;
        ph2 ph2Var;
        tc tcVar;
        int iIndexOfChild;
        int iIndexOfChild2;
        int iB;
        vp1 vp1VarB1;
        int i7;
        boolean z5;
        vp1 vp1Var3;
        int size4;
        wp1 wp1Var = this.h;
        sp1 sp1Var = wp1Var.h1;
        if (i < 0 || i >= sp1Var.b()) {
            StringBuilder sbRr = uj0.rr("Invalid item position ", i, "(", i, "). Item count:");
            sbRr.append(sp1Var.b());
            sbRr.append(wp1Var.vv());
            throw new IndexOutOfBoundsException(sbRr.toString());
        }
        boolean z6 = true;
        if (sp1Var.f) {
            ArrayList arrayList5 = this.b;
            if (arrayList5 != null && (size4 = arrayList5.size()) != 0) {
                int i8 = 0;
                while (true) {
                    if (i8 >= size4) {
                        wp1Var.nn.getClass();
                        vp1Var = null;
                        break;
                    }
                    vp1Var = (vp1) this.b.get(i8);
                    if (!vp1Var.oo() && vp1Var.b() == i) {
                        vp1Var.a(32);
                        break;
                    }
                    i8++;
                }
            } else {
                vp1Var = null;
                break;
            }
            if (vp1Var != null) {
                z = true;
            }
            if (vp1Var == null) {
                arrayList2 = this.a;
                size = arrayList2.size();
                i4 = 0;
                while (true) {
                    if (i4 < size) {
                        arrayList3 = (ArrayList) wp1Var.g.f;
                        size2 = arrayList3.size();
                        i5 = 0;
                        while (true) {
                            if (i5 < size2) {
                                view = null;
                                break;
                            }
                            view = (View) arrayList3.get(i5);
                            vp1VarB1 = wp1.b0(view);
                            if (vp1VarB1.b() != i && !vp1VarB1.e() && !vp1VarB1.g()) {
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
                                    vp1Var = null;
                                    break;
                                }
                                vp1Var2 = (vp1) arrayList4.get(i6);
                                if (vp1Var2.e() && vp1Var2.b() == i) {
                                    ViewGroup viewGroup2 = vp1Var2.a;
                                    if (viewGroup2.getParent() == null || viewGroup2.getParent() == vp1Var2.qq) {
                                        arrayList4.remove(i6);
                                        vp1Var = vp1Var2;
                                        break;
                                    }
                                }
                                i6++;
                            }
                        } else {
                            vp1VarB0 = wp1.b0(view);
                            ph2Var = wp1Var.g;
                            tcVar = (tc) ph2Var.e;
                            iIndexOfChild = ((ap1) ph2Var.d).a.indexOfChild(view);
                            if (iIndexOfChild >= 0) {
                                m40.pp(view, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (tcVar.d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                            }
                            tcVar.a(iIndexOfChild);
                            ph2Var.h2(view);
                            ph2 ph2Var2 = wp1Var.g;
                            tc tcVar2 = (tc) ph2Var2.e;
                            iIndexOfChild2 = ((ap1) ph2Var2.d).a.indexOfChild(view);
                            if (iIndexOfChild2 != -1 || tcVar2.d(iIndexOfChild2)) {
                                iB = -1;
                            } else {
                                iB = iIndexOfChild2 - tcVar2.b(iIndexOfChild2);
                            }
                            if (iB != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + vp1VarB0 + wp1Var.vv());
                            }
                            wp1Var.g.ss(iB);
                            ii(view);
                            vp1VarB0.a(8224);
                            vp1Var = vp1VarB0;
                            break;
                        }
                    } else {
                        vp1Var3 = (vp1) arrayList2.get(i4);
                        if (vp1Var3.oo() && vp1Var3.b() == i && !vp1Var3.e() && (sp1Var.f || !vp1Var3.g())) {
                            vp1Var3.a(32);
                            vp1Var = vp1Var3;
                            break;
                        }
                        i4++;
                    }
                }
                if (vp1Var != null) {
                    if (!vp1Var.g()) {
                        z5 = sp1Var.f;
                    } else {
                        i7 = vp1Var.c;
                        if (i7 >= 0 || i7 >= wp1Var.nn.a()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + vp1Var + wp1Var.vv());
                        }
                        if (sp1Var.f) {
                            wp1Var.nn.getClass();
                            z5 = true;
                        } else {
                            wp1Var.nn.getClass();
                            if (vp1Var.e != 0) {
                                z5 = false;
                            } else {
                                wp1Var.nn.getClass();
                                z5 = true;
                            }
                        }
                    }
                    if (z5) {
                        z = true;
                    } else {
                        vp1Var.a(4);
                        if (vp1Var.h()) {
                            wp1Var.removeDetachedView(vp1Var.a, false);
                            vp1Var.mm.kk(vp1Var);
                        } else if (vp1Var.oo()) {
                            vp1Var.ii &= -33;
                        }
                        h(vp1Var);
                        vp1Var = null;
                    }
                }
            }
            if (vp1Var == null) {
                iG2 = wp1Var.f.g(i, 0);
                if (iG2 >= 0 || iG2 >= wp1Var.nn.a()) {
                    StringBuilder sbRr2 = uj0.rr("Inconsistency detected. Invalid item position ", i, "(offset:", iG2, ").state:");
                    sbRr2.append(sp1Var.b());
                    sbRr2.append(wp1Var.vv());
                    throw new IndexOutOfBoundsException(sbRr2.toString());
                }
                wp1Var.nn.getClass();
                wp1Var.nn.getClass();
                if (vp1Var == null) {
                    mp1 mp1Var = (mp1) c().a.get(0);
                    if (mp1Var != null) {
                        ArrayList arrayList6 = mp1Var.a;
                        if (arrayList6.isEmpty()) {
                            j2 = 3;
                            vp1Var = null;
                        } else {
                            int size5 = arrayList6.size() - 1;
                            while (true) {
                                if (size5 >= 0) {
                                    vp1 vp1Var4 = (vp1) arrayList6.get(size5);
                                    j2 = 3;
                                    ViewGroup viewGroup3 = vp1Var4.a;
                                    if (viewGroup3.getParent() == null || viewGroup3.getParent() == vp1Var4.qq) {
                                        vp1Var = (vp1) arrayList6.remove(size5);
                                    } else {
                                        size5--;
                                    }
                                } else {
                                    j2 = 3;
                                    vp1Var = null;
                                }
                            }
                        }
                    } else {
                        j2 = 3;
                        vp1Var = null;
                    }
                    if (vp1Var != null) {
                        vp1Var.ll();
                        int[] iArr = wp1.he;
                    }
                } else {
                    j2 = 3;
                }
                if (vp1Var == null) {
                    long nanoTime2 = wp1Var.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        long j6 = this.g.a(0).b;
                        if (j6 != 0 && j6 + nanoTime2 >= j) {
                            return null;
                        }
                    }
                    bp1 bp1Var = wp1Var.nn;
                    bp1Var.getClass();
                    try {
                        int i9 = g92.a;
                        Trace.beginSection("RV CreateView");
                        vp1 vp1VarC = bp1Var.c(wp1Var);
                        ViewGroup viewGroup4 = vp1VarC.a;
                        if (viewGroup4.getParent() != null) {
                            throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                        }
                        vp1VarC.e = 0;
                        Trace.endSection();
                        int[] iArr2 = wp1.he;
                        wp1 wp1VarA0 = wp1.a0(viewGroup4);
                        if (wp1VarA0 != null) {
                            vp1VarC.b = new WeakReference(wp1VarA0);
                        }
                        j3 = 4;
                        long nanoTime3 = wp1Var.getNanoTime() - nanoTime2;
                        mp1 mp1VarA = this.g.a(0);
                        long j7 = mp1VarA.b;
                        if (j7 != 0) {
                            nanoTime3 = (nanoTime3 / 4) + ((j7 / 4) * j2);
                        }
                        mp1VarA.b = nanoTime3;
                        vp1Var = vp1VarC;
                    } catch (Throwable th) {
                        int i10 = g92.a;
                        Trace.endSection();
                        throw th;
                    }
                }
                viewGroup = vp1Var.a;
                if (z && !sp1Var.f) {
                    i3 = vp1Var.ii;
                    if ((i3 & 8192) != 0) {
                        vp1Var.ii = i3 & (-8193);
                        if (sp1Var.ii) {
                            fp1.b(vp1Var);
                            fp1 fp1Var = wp1Var.d0;
                            vp1Var.c();
                            fp1Var.getClass();
                            e71 e71Var = new e71();
                            e71Var.a(vp1Var);
                            wp1Var.e0(vp1Var, e71Var);
                        }
                    }
                }
                if (sp1Var.f || !vp1Var.d()) {
                    if (vp1Var.d() || (vp1Var.ii & 2) != 0 || vp1Var.e()) {
                        iG = wp1Var.f.g(i, 0);
                        vp1Var.rr = null;
                        vp1Var.qq = wp1Var;
                        i2 = vp1Var.e;
                        long nanoTime4 = wp1Var.getNanoTime();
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
                        bp1 bp1Var2 = wp1Var.nn;
                        bp1Var2.getClass();
                        if (vp1Var.rr == null) {
                            z3 = z2;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            vp1Var.c = iG;
                            vp1Var.ii = (vp1Var.ii & (-520)) | 1;
                            int i11 = g92.a;
                            Trace.beginSection("RV OnBindView");
                        }
                        vp1Var.rr = bp1Var2;
                        vp1Var.c();
                        bp1Var2.b(vp1Var, iG);
                        if (z3) {
                            arrayList = vp1Var.jj;
                            if (arrayList != null) {
                                arrayList.clear();
                            }
                            vp1Var.ii &= -1025;
                            layoutParams = viewGroup.getLayoutParams();
                            if (layoutParams instanceof jp1) {
                                ((jp1) layoutParams).c = z2;
                            }
                            int i12 = g92.a;
                            Trace.endSection();
                        }
                        nanoTime = wp1Var.getNanoTime() - nanoTime4;
                        mp1 mp1VarA2 = this.g.a(vp1Var.e);
                        j4 = mp1VarA2.c;
                        if (j4 != 0) {
                            nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                        }
                        mp1VarA2.c = nanoTime;
                        accessibilityManager = wp1Var.a2;
                        if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                            WeakHashMap weakHashMap = le2.a;
                            z6 = true;
                            if (viewGroup.getImportantForAccessibility() == 0) {
                                viewGroup.setImportantForAccessibility(1);
                            }
                            xp1 xp1Var = wp1Var.j0;
                            if (xp1Var != null) {
                                m01 m01Var = xp1Var.e;
                                if (m01Var != null) {
                                    View.AccessibilityDelegate accessibilityDelegateF = le2.f(viewGroup);
                                    if (accessibilityDelegateF == null) {
                                        d0Var = null;
                                    } else {
                                        d0Var = accessibilityDelegateF instanceof c3 ? ((c3) accessibilityDelegateF).a : new d0(accessibilityDelegateF);
                                    }
                                    if (d0Var != null && d0Var != m01Var) {
                                        ((WeakHashMap) m01Var.f).put(viewGroup, d0Var);
                                    }
                                }
                                le2.oo(viewGroup, m01Var);
                            }
                        } else {
                            z6 = true;
                        }
                        if (sp1Var.f) {
                            vp1Var.f = i;
                        }
                        z4 = z6;
                    }
                    layoutParams2 = viewGroup.getLayoutParams();
                    if (layoutParams2 == null) {
                        jp1Var = (jp1) wp1Var.generateDefaultLayoutParams();
                        viewGroup.setLayoutParams(jp1Var);
                    } else if (wp1Var.checkLayoutParams(layoutParams2)) {
                        jp1Var = (jp1) layoutParams2;
                    } else {
                        jp1Var = (jp1) wp1Var.generateLayoutParams(layoutParams2);
                        viewGroup.setLayoutParams(jp1Var);
                    }
                    jp1Var.a = vp1Var;
                    if (z || !z4) {
                        z6 = false;
                    }
                    jp1Var.d = z6;
                    return vp1Var;
                }
                vp1Var.f = i;
                z4 = false;
                layoutParams2 = viewGroup.getLayoutParams();
                if (layoutParams2 == null) {
                    jp1Var = (jp1) wp1Var.generateDefaultLayoutParams();
                    viewGroup.setLayoutParams(jp1Var);
                } else if (wp1Var.checkLayoutParams(layoutParams2)) {
                    jp1Var = (jp1) wp1Var.generateLayoutParams(layoutParams2);
                    viewGroup.setLayoutParams(jp1Var);
                } else {
                    jp1Var = (jp1) layoutParams2;
                }
                jp1Var.a = vp1Var;
                if (z) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                jp1Var.d = z6;
                return vp1Var;
            }
            j2 = 3;
            j3 = 4;
            viewGroup = vp1Var.a;
            if (z) {
                i3 = vp1Var.ii;
                if ((i3 & 8192) != 0) {
                    vp1Var.ii = i3 & (-8193);
                    if (sp1Var.ii) {
                        fp1.b(vp1Var);
                        fp1 fp1Var2 = wp1Var.d0;
                        vp1Var.c();
                        fp1Var2.getClass();
                        e71 e71Var2 = new e71();
                        e71Var2.a(vp1Var);
                        wp1Var.e0(vp1Var, e71Var2);
                    }
                }
            }
            if (sp1Var.f) {
                if (vp1Var.d()) {
                }
                iG = wp1Var.f.g(i, 0);
                vp1Var.rr = null;
                vp1Var.qq = wp1Var;
                i2 = vp1Var.e;
                long nanoTime5 = wp1Var.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    z2 = true;
                    j5 = this.g.a(i2).c;
                    if (j5 == 0) {
                    }
                } else {
                    z2 = true;
                }
                bp1 bp1Var3 = wp1Var.nn;
                bp1Var3.getClass();
                if (vp1Var.rr == null) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (z3) {
                    vp1Var.c = iG;
                    vp1Var.ii = (vp1Var.ii & (-520)) | 1;
                    int i13 = g92.a;
                    Trace.beginSection("RV OnBindView");
                }
                vp1Var.rr = bp1Var3;
                vp1Var.c();
                bp1Var3.b(vp1Var, iG);
                if (z3) {
                    arrayList = vp1Var.jj;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    vp1Var.ii &= -1025;
                    layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof jp1) {
                        ((jp1) layoutParams).c = z2;
                    }
                    int i14 = g92.a;
                    Trace.endSection();
                }
                nanoTime = wp1Var.getNanoTime() - nanoTime5;
                mp1 mp1VarA3 = this.g.a(vp1Var.e);
                j4 = mp1VarA3.c;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                mp1VarA3.c = nanoTime;
                accessibilityManager = wp1Var.a2;
                if (accessibilityManager == null) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (sp1Var.f) {
                    vp1Var.f = i;
                }
                z4 = z6;
            } else {
                if (vp1Var.d()) {
                }
                iG = wp1Var.f.g(i, 0);
                vp1Var.rr = null;
                vp1Var.qq = wp1Var;
                i2 = vp1Var.e;
                long nanoTime6 = wp1Var.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    z2 = true;
                    j5 = this.g.a(i2).c;
                    if (j5 == 0) {
                    }
                } else {
                    z2 = true;
                }
                bp1 bp1Var4 = wp1Var.nn;
                bp1Var4.getClass();
                if (vp1Var.rr == null) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (z3) {
                    vp1Var.c = iG;
                    vp1Var.ii = (vp1Var.ii & (-520)) | 1;
                    int i15 = g92.a;
                    Trace.beginSection("RV OnBindView");
                }
                vp1Var.rr = bp1Var4;
                vp1Var.c();
                bp1Var4.b(vp1Var, iG);
                if (z3) {
                    arrayList = vp1Var.jj;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    vp1Var.ii &= -1025;
                    layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof jp1) {
                        ((jp1) layoutParams).c = z2;
                    }
                    int i16 = g92.a;
                    Trace.endSection();
                }
                nanoTime = wp1Var.getNanoTime() - nanoTime6;
                mp1 mp1VarA4 = this.g.a(vp1Var.e);
                j4 = mp1VarA4.c;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                mp1VarA4.c = nanoTime;
                accessibilityManager = wp1Var.a2;
                if (accessibilityManager == null) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (sp1Var.f) {
                    vp1Var.f = i;
                }
                z4 = z6;
            }
            layoutParams2 = viewGroup.getLayoutParams();
            if (layoutParams2 == null) {
                jp1Var = (jp1) wp1Var.generateDefaultLayoutParams();
                viewGroup.setLayoutParams(jp1Var);
            } else if (wp1Var.checkLayoutParams(layoutParams2)) {
                jp1Var = (jp1) wp1Var.generateLayoutParams(layoutParams2);
                viewGroup.setLayoutParams(jp1Var);
            } else {
                jp1Var = (jp1) layoutParams2;
            }
            jp1Var.a = vp1Var;
            if (z) {
                z6 = false;
            } else {
                z6 = false;
            }
            jp1Var.d = z6;
            return vp1Var;
        }
        vp1Var = null;
        z = false;
        if (vp1Var == null) {
            arrayList2 = this.a;
            size = arrayList2.size();
            i4 = 0;
            while (true) {
                if (i4 < size) {
                    arrayList3 = (ArrayList) wp1Var.g.f;
                    size2 = arrayList3.size();
                    i5 = 0;
                    while (true) {
                        if (i5 < size2) {
                            view = null;
                            break;
                        }
                        view = (View) arrayList3.get(i5);
                        vp1VarB1 = wp1.b0(view);
                        if (vp1VarB1.b() != i) {
                        }
                        i5++;
                    }
                    if (view != null) {
                        arrayList4 = this.c;
                        size3 = arrayList4.size();
                        i6 = 0;
                        while (true) {
                            if (i6 < size3) {
                                vp1Var = null;
                                break;
                            }
                            vp1Var2 = (vp1) arrayList4.get(i6);
                            if (vp1Var2.e()) {
                            }
                            i6++;
                        }
                    } else {
                        vp1VarB0 = wp1.b0(view);
                        ph2Var = wp1Var.g;
                        tcVar = (tc) ph2Var.e;
                        iIndexOfChild = ((ap1) ph2Var.d).a.indexOfChild(view);
                        if (iIndexOfChild >= 0) {
                            m40.pp(view, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (tcVar.d(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                        }
                        tcVar.a(iIndexOfChild);
                        ph2Var.h2(view);
                        ph2 ph2Var3 = wp1Var.g;
                        tc tcVar3 = (tc) ph2Var3.e;
                        iIndexOfChild2 = ((ap1) ph2Var3.d).a.indexOfChild(view);
                        if (iIndexOfChild2 != -1) {
                            iB = -1;
                        } else {
                            iB = -1;
                        }
                        if (iB != -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + vp1VarB0 + wp1Var.vv());
                        }
                        wp1Var.g.ss(iB);
                        ii(view);
                        vp1VarB0.a(8224);
                        vp1Var = vp1VarB0;
                        break;
                    }
                } else {
                    vp1Var3 = (vp1) arrayList2.get(i4);
                    if (vp1Var3.oo()) {
                    }
                    i4++;
                }
            }
            if (vp1Var != null) {
                if (!vp1Var.g()) {
                    i7 = vp1Var.c;
                    if (i7 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + vp1Var + wp1Var.vv());
                }
                z5 = sp1Var.f;
                if (z5) {
                    vp1Var.a(4);
                    if (vp1Var.h()) {
                        wp1Var.removeDetachedView(vp1Var.a, false);
                        vp1Var.mm.kk(vp1Var);
                    } else if (vp1Var.oo()) {
                        vp1Var.ii &= -33;
                    }
                    h(vp1Var);
                    vp1Var = null;
                } else {
                    z = true;
                }
            }
        }
        if (vp1Var == null) {
            iG2 = wp1Var.f.g(i, 0);
            if (iG2 >= 0) {
            }
            StringBuilder sbRr3 = uj0.rr("Inconsistency detected. Invalid item position ", i, "(offset:", iG2, ").state:");
            sbRr3.append(sp1Var.b());
            sbRr3.append(wp1Var.vv());
            throw new IndexOutOfBoundsException(sbRr3.toString());
        }
        j2 = 3;
        j3 = 4;
        viewGroup = vp1Var.a;
        if (z) {
            i3 = vp1Var.ii;
            if ((i3 & 8192) != 0) {
                vp1Var.ii = i3 & (-8193);
                if (sp1Var.ii) {
                    fp1.b(vp1Var);
                    fp1 fp1Var3 = wp1Var.d0;
                    vp1Var.c();
                    fp1Var3.getClass();
                    e71 e71Var3 = new e71();
                    e71Var3.a(vp1Var);
                    wp1Var.e0(vp1Var, e71Var3);
                }
            }
        }
        if (sp1Var.f) {
            if (vp1Var.d()) {
            }
            iG = wp1Var.f.g(i, 0);
            vp1Var.rr = null;
            vp1Var.qq = wp1Var;
            i2 = vp1Var.e;
            long nanoTime7 = wp1Var.getNanoTime();
            if (j != Long.MAX_VALUE) {
                z2 = true;
                j5 = this.g.a(i2).c;
                if (j5 == 0) {
                }
            } else {
                z2 = true;
            }
            bp1 bp1Var5 = wp1Var.nn;
            bp1Var5.getClass();
            if (vp1Var.rr == null) {
                z3 = z2;
            } else {
                z3 = false;
            }
            if (z3) {
                vp1Var.c = iG;
                vp1Var.ii = (vp1Var.ii & (-520)) | 1;
                int i17 = g92.a;
                Trace.beginSection("RV OnBindView");
            }
            vp1Var.rr = bp1Var5;
            vp1Var.c();
            bp1Var5.b(vp1Var, iG);
            if (z3) {
                arrayList = vp1Var.jj;
                if (arrayList != null) {
                    arrayList.clear();
                }
                vp1Var.ii &= -1025;
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof jp1) {
                    ((jp1) layoutParams).c = z2;
                }
                int i18 = g92.a;
                Trace.endSection();
            }
            nanoTime = wp1Var.getNanoTime() - nanoTime7;
            mp1 mp1VarA5 = this.g.a(vp1Var.e);
            j4 = mp1VarA5.c;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            mp1VarA5.c = nanoTime;
            accessibilityManager = wp1Var.a2;
            if (accessibilityManager == null) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (sp1Var.f) {
                vp1Var.f = i;
            }
            z4 = z6;
        } else {
            if (vp1Var.d()) {
            }
            iG = wp1Var.f.g(i, 0);
            vp1Var.rr = null;
            vp1Var.qq = wp1Var;
            i2 = vp1Var.e;
            long nanoTime8 = wp1Var.getNanoTime();
            if (j != Long.MAX_VALUE) {
                z2 = true;
                j5 = this.g.a(i2).c;
                if (j5 == 0) {
                }
            } else {
                z2 = true;
            }
            bp1 bp1Var6 = wp1Var.nn;
            bp1Var6.getClass();
            if (vp1Var.rr == null) {
                z3 = z2;
            } else {
                z3 = false;
            }
            if (z3) {
                vp1Var.c = iG;
                vp1Var.ii = (vp1Var.ii & (-520)) | 1;
                int i19 = g92.a;
                Trace.beginSection("RV OnBindView");
            }
            vp1Var.rr = bp1Var6;
            vp1Var.c();
            bp1Var6.b(vp1Var, iG);
            if (z3) {
                arrayList = vp1Var.jj;
                if (arrayList != null) {
                    arrayList.clear();
                }
                vp1Var.ii &= -1025;
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof jp1) {
                    ((jp1) layoutParams).c = z2;
                }
                int i110 = g92.a;
                Trace.endSection();
            }
            nanoTime = wp1Var.getNanoTime() - nanoTime8;
            mp1 mp1VarA6 = this.g.a(vp1Var.e);
            j4 = mp1VarA6.c;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            mp1VarA6.c = nanoTime;
            accessibilityManager = wp1Var.a2;
            if (accessibilityManager == null) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (sp1Var.f) {
                vp1Var.f = i;
            }
            z4 = z6;
        }
        layoutParams2 = viewGroup.getLayoutParams();
        if (layoutParams2 == null) {
            jp1Var = (jp1) wp1Var.generateDefaultLayoutParams();
            viewGroup.setLayoutParams(jp1Var);
        } else if (wp1Var.checkLayoutParams(layoutParams2)) {
            jp1Var = (jp1) wp1Var.generateLayoutParams(layoutParams2);
            viewGroup.setLayoutParams(jp1Var);
        } else {
            jp1Var = (jp1) layoutParams2;
        }
        jp1Var.a = vp1Var;
        if (z) {
            z6 = false;
        } else {
            z6 = false;
        }
        jp1Var.d = z6;
        return vp1Var;
    }

    public final void kk(vp1 vp1Var) {
        if (vp1Var.nn) {
            this.b.remove(vp1Var);
        } else {
            this.a.remove(vp1Var);
        }
        vp1Var.mm = null;
        vp1Var.nn = false;
        vp1Var.ii &= -33;
    }

    public final void ll() {
        ip1 ip1Var = this.h.oo;
        this.f = this.e + (ip1Var != null ? ip1Var.ii : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            f(size);
        }
    }
}
