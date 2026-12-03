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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yn1 {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public xn1 g;
    public final /* synthetic */ go1 h;

    public yn1(go1 go1Var) {
        this.h = go1Var;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = Collections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final void a(fo1 fo1Var, boolean z) {
        go1.g(fo1Var);
        ViewGroup viewGroup = fo1Var.a;
        go1 go1Var = this.h;
        ho1 ho1Var = go1Var.j0;
        if (ho1Var != null) {
            vz0 vz0Var = ho1Var.e;
            qc2.oo(viewGroup, vz0Var != null ? (d0) ((WeakHashMap) vz0Var.f).remove(viewGroup) : null);
        }
        if (z) {
            ArrayList arrayList = go1Var.pp;
            if (arrayList.size() > 0) {
                throw ow1.ll(0, arrayList);
            }
            if (go1Var.h1 != null) {
                go1Var.h.b2(fo1Var);
            }
        }
        fo1Var.rr = null;
        fo1Var.qq = null;
        xn1 xn1VarC = c();
        xn1VarC.getClass();
        int i = fo1Var.e;
        ArrayList arrayList2 = xn1VarC.a(i).a;
        ((wn1) xn1VarC.a.get(i)).getClass();
        if (5 <= arrayList2.size()) {
            return;
        }
        fo1Var.ll();
        arrayList2.add(fo1Var);
    }

    public final int b(int i) {
        go1 go1Var = this.h;
        co1 co1Var = go1Var.h1;
        if (i >= 0 && i < co1Var.b()) {
            return !co1Var.f ? i : go1Var.f.g(i, 0);
        }
        throw new IndexOutOfBoundsException("invalid position " + i + ". State item count is " + co1Var.b() + go1Var.vv());
    }

    public final xn1 c() {
        xn1 xn1Var = this.g;
        if (xn1Var != null) {
            return xn1Var;
        }
        xn1 xn1Var2 = new xn1();
        xn1Var2.a = new SparseArray();
        xn1Var2.b = 0;
        this.g = xn1Var2;
        return xn1Var2;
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
        int[] iArr = go1.he;
        lm0 lm0Var = this.h.h0;
        int[] iArr2 = lm0Var.c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        lm0Var.d = 0;
    }

    public final void f(int i) {
        ArrayList arrayList = this.c;
        a((fo1) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void g(View view) {
        fo1 fo1VarB0 = go1.b0(view);
        boolean zIi = fo1VarB0.ii();
        go1 go1Var = this.h;
        if (zIi) {
            go1Var.removeDetachedView(view, false);
        }
        if (fo1VarB0.h()) {
            fo1VarB0.mm.kk(fo1VarB0);
        } else if (fo1VarB0.oo()) {
            fo1VarB0.ii &= -33;
        }
        h(fo1VarB0);
        if (go1Var.d0 == null || fo1VarB0.f()) {
            return;
        }
        go1Var.d0.d(fo1VarB0);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x008a A[LOOP:2: B:40:0x007f->B:44:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x008d A[EDGE_INSN: B:71:0x008d->B:45:0x008d BREAK  A[LOOP:1: B:36:0x006d->B:43:0x0087], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x008d A[EDGE_INSN: B:72:0x008d->B:45:0x008d BREAK  A[LOOP:1: B:36:0x006d->B:43:0x0087, LOOP_LABEL: LOOP:1: B:36:0x006d->B:43:0x0087], SYNTHETIC] */
    public final void h(fo1 fo1Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        go1 go1Var = this.h;
        lm0 lm0Var = go1Var.h0;
        boolean zH = fo1Var.h();
        ViewGroup viewGroup = fo1Var.a;
        boolean z3 = false;
        boolean z4 = true;
        if (zH || viewGroup.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(fo1Var.h());
            sb.append(" isAttached:");
            sb.append(viewGroup.getParent() != null);
            sb.append(go1Var.vv());
            throw new IllegalArgumentException(sb.toString());
        }
        if (fo1Var.ii()) {
            throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + fo1Var + go1Var.vv());
        }
        if (fo1Var.nn()) {
            e40.qq("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(go1Var.vv()));
            return;
        }
        if ((fo1Var.ii & 16) == 0) {
            WeakHashMap weakHashMap = qc2.a;
            if (viewGroup.hasTransientState()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (fo1Var.f()) {
            if (this.f <= 0 || (fo1Var.ii & 526) != 0) {
                z2 = false;
            } else {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    f(0);
                    size--;
                }
                int[] iArr = go1.he;
                if (size > 0) {
                    int i5 = fo1Var.c;
                    if (lm0Var.c != null) {
                        int i6 = lm0Var.d << 1;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((fo1) arrayList.get(i)).c;
                                    if (lm0Var.c != null) {
                                        break;
                                    }
                                    i3 = lm0Var.d << 1;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (lm0Var.c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (lm0Var.c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((fo1) arrayList.get(i)).c;
                            if (lm0Var.c != null) {
                                break;
                                break;
                            }
                            i3 = lm0Var.d << 1;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (lm0Var.c[i4] == i2) {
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
                arrayList.add(size, fo1Var);
                z2 = true;
            }
            if (z2) {
                z4 = false;
            } else {
                a(fo1Var, true);
            }
            z3 = z2;
        } else {
            z4 = false;
        }
        go1Var.h.b2(fo1Var);
        if (z3 || z4 || !z) {
            return;
        }
        fo1Var.rr = null;
        fo1Var.qq = null;
    }

    public final void ii(View view) {
        pn1 pn1Var;
        fo1 fo1VarB0 = go1.b0(view);
        int i = fo1VarB0.ii & 12;
        go1 go1Var = this.h;
        if (i == 0 && fo1VarB0.jj() && (pn1Var = go1Var.d0) != null) {
            w40 w40Var = (w40) pn1Var;
            if (fo1VarB0.c().isEmpty() && w40Var.g && !fo1VarB0.e()) {
                ArrayList arrayList = this.b;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.b = arrayList;
                }
                fo1VarB0.mm = this;
                fo1VarB0.nn = true;
                arrayList.add(fo1VarB0);
                return;
            }
        }
        if (fo1VarB0.e() && !fo1VarB0.g()) {
            go1Var.nn.getClass();
            e40.qq("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(go1Var.vv()));
        } else {
            fo1VarB0.mm = this;
            fo1VarB0.nn = false;
            this.a.add(fo1VarB0);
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
    public final fo1 jj(long j, int i) {
        fo1 fo1Var;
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
        tn1 tn1Var;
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
        fo1 fo1Var2;
        fo1 fo1VarB0;
        rf2 rf2Var;
        tc tcVar;
        int iIndexOfChild;
        int iIndexOfChild2;
        int iB;
        fo1 fo1VarB1;
        int i7;
        boolean z5;
        fo1 fo1Var3;
        int size4;
        go1 go1Var = this.h;
        co1 co1Var = go1Var.h1;
        if (i < 0 || i >= co1Var.b()) {
            StringBuilder sbRr = in0.rr("Invalid item position ", i, "(", i, "). Item count:");
            sbRr.append(co1Var.b());
            sbRr.append(go1Var.vv());
            throw new IndexOutOfBoundsException(sbRr.toString());
        }
        boolean z6 = true;
        if (co1Var.f) {
            ArrayList arrayList5 = this.b;
            if (arrayList5 != null && (size4 = arrayList5.size()) != 0) {
                int i8 = 0;
                while (true) {
                    if (i8 >= size4) {
                        go1Var.nn.getClass();
                        fo1Var = null;
                        break;
                    }
                    fo1Var = (fo1) this.b.get(i8);
                    if (!fo1Var.oo() && fo1Var.b() == i) {
                        fo1Var.a(32);
                        break;
                    }
                    i8++;
                }
            } else {
                fo1Var = null;
                break;
            }
            if (fo1Var != null) {
                z = true;
            }
            if (fo1Var == null) {
                arrayList2 = this.a;
                size = arrayList2.size();
                i4 = 0;
                while (true) {
                    if (i4 < size) {
                        arrayList3 = (ArrayList) go1Var.g.f;
                        size2 = arrayList3.size();
                        i5 = 0;
                        while (true) {
                            if (i5 < size2) {
                                view = null;
                                break;
                            }
                            view = (View) arrayList3.get(i5);
                            fo1VarB1 = go1.b0(view);
                            if (fo1VarB1.b() != i && !fo1VarB1.e() && !fo1VarB1.g()) {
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
                                    fo1Var = null;
                                    break;
                                }
                                fo1Var2 = (fo1) arrayList4.get(i6);
                                if (fo1Var2.e() && fo1Var2.b() == i) {
                                    ViewGroup viewGroup2 = fo1Var2.a;
                                    if (viewGroup2.getParent() == null || viewGroup2.getParent() == fo1Var2.qq) {
                                        arrayList4.remove(i6);
                                        fo1Var = fo1Var2;
                                        break;
                                    }
                                }
                                i6++;
                            }
                        } else {
                            fo1VarB0 = go1.b0(view);
                            rf2Var = go1Var.g;
                            tcVar = (tc) rf2Var.e;
                            iIndexOfChild = ((kn1) rf2Var.d).a.indexOfChild(view);
                            if (iIndexOfChild >= 0) {
                                e40.pp(view, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (tcVar.d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                            }
                            tcVar.a(iIndexOfChild);
                            rf2Var.h0(view);
                            rf2 rf2Var2 = go1Var.g;
                            tc tcVar2 = (tc) rf2Var2.e;
                            iIndexOfChild2 = ((kn1) rf2Var2.d).a.indexOfChild(view);
                            if (iIndexOfChild2 != -1 || tcVar2.d(iIndexOfChild2)) {
                                iB = -1;
                            } else {
                                iB = iIndexOfChild2 - tcVar2.b(iIndexOfChild2);
                            }
                            if (iB != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + fo1VarB0 + go1Var.vv());
                            }
                            go1Var.g.pp(iB);
                            ii(view);
                            fo1VarB0.a(8224);
                            fo1Var = fo1VarB0;
                            break;
                        }
                    } else {
                        fo1Var3 = (fo1) arrayList2.get(i4);
                        if (fo1Var3.oo() && fo1Var3.b() == i && !fo1Var3.e() && (co1Var.f || !fo1Var3.g())) {
                            fo1Var3.a(32);
                            fo1Var = fo1Var3;
                            break;
                        }
                        i4++;
                    }
                }
                if (fo1Var != null) {
                    if (!fo1Var.g()) {
                        z5 = co1Var.f;
                    } else {
                        i7 = fo1Var.c;
                        if (i7 >= 0 || i7 >= go1Var.nn.a()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + fo1Var + go1Var.vv());
                        }
                        if (co1Var.f) {
                            go1Var.nn.getClass();
                            z5 = true;
                        } else {
                            go1Var.nn.getClass();
                            if (fo1Var.e != 0) {
                                z5 = false;
                            } else {
                                go1Var.nn.getClass();
                                z5 = true;
                            }
                        }
                    }
                    if (z5) {
                        z = true;
                    } else {
                        fo1Var.a(4);
                        if (fo1Var.h()) {
                            go1Var.removeDetachedView(fo1Var.a, false);
                            fo1Var.mm.kk(fo1Var);
                        } else if (fo1Var.oo()) {
                            fo1Var.ii &= -33;
                        }
                        h(fo1Var);
                        fo1Var = null;
                    }
                }
            }
            if (fo1Var == null) {
                iG2 = go1Var.f.g(i, 0);
                if (iG2 >= 0 || iG2 >= go1Var.nn.a()) {
                    StringBuilder sbRr2 = in0.rr("Inconsistency detected. Invalid item position ", i, "(offset:", iG2, ").state:");
                    sbRr2.append(co1Var.b());
                    sbRr2.append(go1Var.vv());
                    throw new IndexOutOfBoundsException(sbRr2.toString());
                }
                go1Var.nn.getClass();
                go1Var.nn.getClass();
                if (fo1Var == null) {
                    wn1 wn1Var = (wn1) c().a.get(0);
                    if (wn1Var != null) {
                        ArrayList arrayList6 = wn1Var.a;
                        if (arrayList6.isEmpty()) {
                            j2 = 3;
                            fo1Var = null;
                        } else {
                            int size5 = arrayList6.size() - 1;
                            while (true) {
                                if (size5 >= 0) {
                                    fo1 fo1Var4 = (fo1) arrayList6.get(size5);
                                    j2 = 3;
                                    ViewGroup viewGroup3 = fo1Var4.a;
                                    if (viewGroup3.getParent() == null || viewGroup3.getParent() == fo1Var4.qq) {
                                        fo1Var = (fo1) arrayList6.remove(size5);
                                    } else {
                                        size5--;
                                    }
                                } else {
                                    j2 = 3;
                                    fo1Var = null;
                                }
                            }
                        }
                    } else {
                        j2 = 3;
                        fo1Var = null;
                    }
                    if (fo1Var != null) {
                        fo1Var.ll();
                        int[] iArr = go1.he;
                    }
                } else {
                    j2 = 3;
                }
                if (fo1Var == null) {
                    long nanoTime2 = go1Var.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        long j6 = this.g.a(0).b;
                        if (j6 != 0 && j6 + nanoTime2 >= j) {
                            return null;
                        }
                    }
                    ln1 ln1Var = go1Var.nn;
                    ln1Var.getClass();
                    try {
                        int i9 = k72.a;
                        Trace.beginSection("RV CreateView");
                        fo1 fo1VarC = ln1Var.c(go1Var);
                        ViewGroup viewGroup4 = fo1VarC.a;
                        if (viewGroup4.getParent() != null) {
                            throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                        }
                        fo1VarC.e = 0;
                        Trace.endSection();
                        int[] iArr2 = go1.he;
                        go1 go1VarA0 = go1.a0(viewGroup4);
                        if (go1VarA0 != null) {
                            fo1VarC.b = new WeakReference(go1VarA0);
                        }
                        j3 = 4;
                        long nanoTime3 = go1Var.getNanoTime() - nanoTime2;
                        wn1 wn1VarA = this.g.a(0);
                        long j7 = wn1VarA.b;
                        if (j7 != 0) {
                            nanoTime3 = (nanoTime3 / 4) + ((j7 / 4) * j2);
                        }
                        wn1VarA.b = nanoTime3;
                        fo1Var = fo1VarC;
                    } catch (Throwable th) {
                        int i10 = k72.a;
                        Trace.endSection();
                        throw th;
                    }
                }
                viewGroup = fo1Var.a;
                if (z && !co1Var.f) {
                    i3 = fo1Var.ii;
                    if ((i3 & 8192) != 0) {
                        fo1Var.ii = i3 & (-8193);
                        if (co1Var.ii) {
                            pn1.b(fo1Var);
                            pn1 pn1Var = go1Var.d0;
                            fo1Var.c();
                            pn1Var.getClass();
                            l61 l61Var = new l61();
                            l61Var.a(fo1Var);
                            go1Var.e0(fo1Var, l61Var);
                        }
                    }
                }
                if (co1Var.f || !fo1Var.d()) {
                    if (fo1Var.d() || (fo1Var.ii & 2) != 0 || fo1Var.e()) {
                        iG = go1Var.f.g(i, 0);
                        fo1Var.rr = null;
                        fo1Var.qq = go1Var;
                        i2 = fo1Var.e;
                        long nanoTime4 = go1Var.getNanoTime();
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
                        ln1 ln1Var2 = go1Var.nn;
                        ln1Var2.getClass();
                        if (fo1Var.rr == null) {
                            z3 = z2;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            fo1Var.c = iG;
                            fo1Var.ii = (fo1Var.ii & (-520)) | 1;
                            int i11 = k72.a;
                            Trace.beginSection("RV OnBindView");
                        }
                        fo1Var.rr = ln1Var2;
                        fo1Var.c();
                        ln1Var2.b(fo1Var, iG);
                        if (z3) {
                            arrayList = fo1Var.jj;
                            if (arrayList != null) {
                                arrayList.clear();
                            }
                            fo1Var.ii &= -1025;
                            layoutParams = viewGroup.getLayoutParams();
                            if (layoutParams instanceof tn1) {
                                ((tn1) layoutParams).c = z2;
                            }
                            int i12 = k72.a;
                            Trace.endSection();
                        }
                        nanoTime = go1Var.getNanoTime() - nanoTime4;
                        wn1 wn1VarA2 = this.g.a(fo1Var.e);
                        j4 = wn1VarA2.c;
                        if (j4 != 0) {
                            nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                        }
                        wn1VarA2.c = nanoTime;
                        accessibilityManager = go1Var.a2;
                        if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                            WeakHashMap weakHashMap = qc2.a;
                            z6 = true;
                            if (viewGroup.getImportantForAccessibility() == 0) {
                                viewGroup.setImportantForAccessibility(1);
                            }
                            ho1 ho1Var = go1Var.j0;
                            if (ho1Var != null) {
                                vz0 vz0Var = ho1Var.e;
                                if (vz0Var != null) {
                                    View.AccessibilityDelegate accessibilityDelegateF = qc2.f(viewGroup);
                                    if (accessibilityDelegateF == null) {
                                        d0Var = null;
                                    } else {
                                        d0Var = accessibilityDelegateF instanceof c3 ? ((c3) accessibilityDelegateF).a : new d0(accessibilityDelegateF);
                                    }
                                    if (d0Var != null && d0Var != vz0Var) {
                                        ((WeakHashMap) vz0Var.f).put(viewGroup, d0Var);
                                    }
                                }
                                qc2.oo(viewGroup, vz0Var);
                            }
                        } else {
                            z6 = true;
                        }
                        if (co1Var.f) {
                            fo1Var.f = i;
                        }
                        z4 = z6;
                    }
                    layoutParams2 = viewGroup.getLayoutParams();
                    if (layoutParams2 == null) {
                        tn1Var = (tn1) go1Var.generateDefaultLayoutParams();
                        viewGroup.setLayoutParams(tn1Var);
                    } else if (go1Var.checkLayoutParams(layoutParams2)) {
                        tn1Var = (tn1) layoutParams2;
                    } else {
                        tn1Var = (tn1) go1Var.generateLayoutParams(layoutParams2);
                        viewGroup.setLayoutParams(tn1Var);
                    }
                    tn1Var.a = fo1Var;
                    if (z || !z4) {
                        z6 = false;
                    }
                    tn1Var.d = z6;
                    return fo1Var;
                }
                fo1Var.f = i;
                z4 = false;
                layoutParams2 = viewGroup.getLayoutParams();
                if (layoutParams2 == null) {
                    tn1Var = (tn1) go1Var.generateDefaultLayoutParams();
                    viewGroup.setLayoutParams(tn1Var);
                } else if (go1Var.checkLayoutParams(layoutParams2)) {
                    tn1Var = (tn1) go1Var.generateLayoutParams(layoutParams2);
                    viewGroup.setLayoutParams(tn1Var);
                } else {
                    tn1Var = (tn1) layoutParams2;
                }
                tn1Var.a = fo1Var;
                if (z) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                tn1Var.d = z6;
                return fo1Var;
            }
            j2 = 3;
            j3 = 4;
            viewGroup = fo1Var.a;
            if (z) {
                i3 = fo1Var.ii;
                if ((i3 & 8192) != 0) {
                    fo1Var.ii = i3 & (-8193);
                    if (co1Var.ii) {
                        pn1.b(fo1Var);
                        pn1 pn1Var2 = go1Var.d0;
                        fo1Var.c();
                        pn1Var2.getClass();
                        l61 l61Var2 = new l61();
                        l61Var2.a(fo1Var);
                        go1Var.e0(fo1Var, l61Var2);
                    }
                }
            }
            if (co1Var.f) {
                if (fo1Var.d()) {
                }
                iG = go1Var.f.g(i, 0);
                fo1Var.rr = null;
                fo1Var.qq = go1Var;
                i2 = fo1Var.e;
                long nanoTime5 = go1Var.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    z2 = true;
                    j5 = this.g.a(i2).c;
                    if (j5 == 0) {
                    }
                } else {
                    z2 = true;
                }
                ln1 ln1Var3 = go1Var.nn;
                ln1Var3.getClass();
                if (fo1Var.rr == null) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (z3) {
                    fo1Var.c = iG;
                    fo1Var.ii = (fo1Var.ii & (-520)) | 1;
                    int i13 = k72.a;
                    Trace.beginSection("RV OnBindView");
                }
                fo1Var.rr = ln1Var3;
                fo1Var.c();
                ln1Var3.b(fo1Var, iG);
                if (z3) {
                    arrayList = fo1Var.jj;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    fo1Var.ii &= -1025;
                    layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof tn1) {
                        ((tn1) layoutParams).c = z2;
                    }
                    int i14 = k72.a;
                    Trace.endSection();
                }
                nanoTime = go1Var.getNanoTime() - nanoTime5;
                wn1 wn1VarA3 = this.g.a(fo1Var.e);
                j4 = wn1VarA3.c;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                wn1VarA3.c = nanoTime;
                accessibilityManager = go1Var.a2;
                if (accessibilityManager == null) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (co1Var.f) {
                    fo1Var.f = i;
                }
                z4 = z6;
            } else {
                if (fo1Var.d()) {
                }
                iG = go1Var.f.g(i, 0);
                fo1Var.rr = null;
                fo1Var.qq = go1Var;
                i2 = fo1Var.e;
                long nanoTime6 = go1Var.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    z2 = true;
                    j5 = this.g.a(i2).c;
                    if (j5 == 0) {
                    }
                } else {
                    z2 = true;
                }
                ln1 ln1Var4 = go1Var.nn;
                ln1Var4.getClass();
                if (fo1Var.rr == null) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (z3) {
                    fo1Var.c = iG;
                    fo1Var.ii = (fo1Var.ii & (-520)) | 1;
                    int i15 = k72.a;
                    Trace.beginSection("RV OnBindView");
                }
                fo1Var.rr = ln1Var4;
                fo1Var.c();
                ln1Var4.b(fo1Var, iG);
                if (z3) {
                    arrayList = fo1Var.jj;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    fo1Var.ii &= -1025;
                    layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof tn1) {
                        ((tn1) layoutParams).c = z2;
                    }
                    int i16 = k72.a;
                    Trace.endSection();
                }
                nanoTime = go1Var.getNanoTime() - nanoTime6;
                wn1 wn1VarA4 = this.g.a(fo1Var.e);
                j4 = wn1VarA4.c;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                wn1VarA4.c = nanoTime;
                accessibilityManager = go1Var.a2;
                if (accessibilityManager == null) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (co1Var.f) {
                    fo1Var.f = i;
                }
                z4 = z6;
            }
            layoutParams2 = viewGroup.getLayoutParams();
            if (layoutParams2 == null) {
                tn1Var = (tn1) go1Var.generateDefaultLayoutParams();
                viewGroup.setLayoutParams(tn1Var);
            } else if (go1Var.checkLayoutParams(layoutParams2)) {
                tn1Var = (tn1) go1Var.generateLayoutParams(layoutParams2);
                viewGroup.setLayoutParams(tn1Var);
            } else {
                tn1Var = (tn1) layoutParams2;
            }
            tn1Var.a = fo1Var;
            if (z) {
                z6 = false;
            } else {
                z6 = false;
            }
            tn1Var.d = z6;
            return fo1Var;
        }
        fo1Var = null;
        z = false;
        if (fo1Var == null) {
            arrayList2 = this.a;
            size = arrayList2.size();
            i4 = 0;
            while (true) {
                if (i4 < size) {
                    arrayList3 = (ArrayList) go1Var.g.f;
                    size2 = arrayList3.size();
                    i5 = 0;
                    while (true) {
                        if (i5 < size2) {
                            view = null;
                            break;
                        }
                        view = (View) arrayList3.get(i5);
                        fo1VarB1 = go1.b0(view);
                        if (fo1VarB1.b() != i) {
                        }
                        i5++;
                    }
                    if (view != null) {
                        arrayList4 = this.c;
                        size3 = arrayList4.size();
                        i6 = 0;
                        while (true) {
                            if (i6 < size3) {
                                fo1Var = null;
                                break;
                            }
                            fo1Var2 = (fo1) arrayList4.get(i6);
                            if (fo1Var2.e()) {
                            }
                            i6++;
                        }
                    } else {
                        fo1VarB0 = go1.b0(view);
                        rf2Var = go1Var.g;
                        tcVar = (tc) rf2Var.e;
                        iIndexOfChild = ((kn1) rf2Var.d).a.indexOfChild(view);
                        if (iIndexOfChild >= 0) {
                            e40.pp(view, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (tcVar.d(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                        }
                        tcVar.a(iIndexOfChild);
                        rf2Var.h0(view);
                        rf2 rf2Var3 = go1Var.g;
                        tc tcVar3 = (tc) rf2Var3.e;
                        iIndexOfChild2 = ((kn1) rf2Var3.d).a.indexOfChild(view);
                        if (iIndexOfChild2 != -1) {
                            iB = -1;
                        } else {
                            iB = -1;
                        }
                        if (iB != -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + fo1VarB0 + go1Var.vv());
                        }
                        go1Var.g.pp(iB);
                        ii(view);
                        fo1VarB0.a(8224);
                        fo1Var = fo1VarB0;
                        break;
                    }
                } else {
                    fo1Var3 = (fo1) arrayList2.get(i4);
                    if (fo1Var3.oo()) {
                    }
                    i4++;
                }
            }
            if (fo1Var != null) {
                if (!fo1Var.g()) {
                    i7 = fo1Var.c;
                    if (i7 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + fo1Var + go1Var.vv());
                }
                z5 = co1Var.f;
                if (z5) {
                    fo1Var.a(4);
                    if (fo1Var.h()) {
                        go1Var.removeDetachedView(fo1Var.a, false);
                        fo1Var.mm.kk(fo1Var);
                    } else if (fo1Var.oo()) {
                        fo1Var.ii &= -33;
                    }
                    h(fo1Var);
                    fo1Var = null;
                } else {
                    z = true;
                }
            }
        }
        if (fo1Var == null) {
            iG2 = go1Var.f.g(i, 0);
            if (iG2 >= 0) {
            }
            StringBuilder sbRr3 = in0.rr("Inconsistency detected. Invalid item position ", i, "(offset:", iG2, ").state:");
            sbRr3.append(co1Var.b());
            sbRr3.append(go1Var.vv());
            throw new IndexOutOfBoundsException(sbRr3.toString());
        }
        j2 = 3;
        j3 = 4;
        viewGroup = fo1Var.a;
        if (z) {
            i3 = fo1Var.ii;
            if ((i3 & 8192) != 0) {
                fo1Var.ii = i3 & (-8193);
                if (co1Var.ii) {
                    pn1.b(fo1Var);
                    pn1 pn1Var3 = go1Var.d0;
                    fo1Var.c();
                    pn1Var3.getClass();
                    l61 l61Var3 = new l61();
                    l61Var3.a(fo1Var);
                    go1Var.e0(fo1Var, l61Var3);
                }
            }
        }
        if (co1Var.f) {
            if (fo1Var.d()) {
            }
            iG = go1Var.f.g(i, 0);
            fo1Var.rr = null;
            fo1Var.qq = go1Var;
            i2 = fo1Var.e;
            long nanoTime7 = go1Var.getNanoTime();
            if (j != Long.MAX_VALUE) {
                z2 = true;
                j5 = this.g.a(i2).c;
                if (j5 == 0) {
                }
            } else {
                z2 = true;
            }
            ln1 ln1Var5 = go1Var.nn;
            ln1Var5.getClass();
            if (fo1Var.rr == null) {
                z3 = z2;
            } else {
                z3 = false;
            }
            if (z3) {
                fo1Var.c = iG;
                fo1Var.ii = (fo1Var.ii & (-520)) | 1;
                int i17 = k72.a;
                Trace.beginSection("RV OnBindView");
            }
            fo1Var.rr = ln1Var5;
            fo1Var.c();
            ln1Var5.b(fo1Var, iG);
            if (z3) {
                arrayList = fo1Var.jj;
                if (arrayList != null) {
                    arrayList.clear();
                }
                fo1Var.ii &= -1025;
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof tn1) {
                    ((tn1) layoutParams).c = z2;
                }
                int i18 = k72.a;
                Trace.endSection();
            }
            nanoTime = go1Var.getNanoTime() - nanoTime7;
            wn1 wn1VarA5 = this.g.a(fo1Var.e);
            j4 = wn1VarA5.c;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            wn1VarA5.c = nanoTime;
            accessibilityManager = go1Var.a2;
            if (accessibilityManager == null) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (co1Var.f) {
                fo1Var.f = i;
            }
            z4 = z6;
        } else {
            if (fo1Var.d()) {
            }
            iG = go1Var.f.g(i, 0);
            fo1Var.rr = null;
            fo1Var.qq = go1Var;
            i2 = fo1Var.e;
            long nanoTime8 = go1Var.getNanoTime();
            if (j != Long.MAX_VALUE) {
                z2 = true;
                j5 = this.g.a(i2).c;
                if (j5 == 0) {
                }
            } else {
                z2 = true;
            }
            ln1 ln1Var6 = go1Var.nn;
            ln1Var6.getClass();
            if (fo1Var.rr == null) {
                z3 = z2;
            } else {
                z3 = false;
            }
            if (z3) {
                fo1Var.c = iG;
                fo1Var.ii = (fo1Var.ii & (-520)) | 1;
                int i19 = k72.a;
                Trace.beginSection("RV OnBindView");
            }
            fo1Var.rr = ln1Var6;
            fo1Var.c();
            ln1Var6.b(fo1Var, iG);
            if (z3) {
                arrayList = fo1Var.jj;
                if (arrayList != null) {
                    arrayList.clear();
                }
                fo1Var.ii &= -1025;
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof tn1) {
                    ((tn1) layoutParams).c = z2;
                }
                int i110 = k72.a;
                Trace.endSection();
            }
            nanoTime = go1Var.getNanoTime() - nanoTime8;
            wn1 wn1VarA6 = this.g.a(fo1Var.e);
            j4 = wn1VarA6.c;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            wn1VarA6.c = nanoTime;
            accessibilityManager = go1Var.a2;
            if (accessibilityManager == null) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (co1Var.f) {
                fo1Var.f = i;
            }
            z4 = z6;
        }
        layoutParams2 = viewGroup.getLayoutParams();
        if (layoutParams2 == null) {
            tn1Var = (tn1) go1Var.generateDefaultLayoutParams();
            viewGroup.setLayoutParams(tn1Var);
        } else if (go1Var.checkLayoutParams(layoutParams2)) {
            tn1Var = (tn1) go1Var.generateLayoutParams(layoutParams2);
            viewGroup.setLayoutParams(tn1Var);
        } else {
            tn1Var = (tn1) layoutParams2;
        }
        tn1Var.a = fo1Var;
        if (z) {
            z6 = false;
        } else {
            z6 = false;
        }
        tn1Var.d = z6;
        return fo1Var;
    }

    public final void kk(fo1 fo1Var) {
        if (fo1Var.nn) {
            this.b.remove(fo1Var);
        } else {
            this.a.remove(fo1Var);
        }
        fo1Var.mm = null;
        fo1Var.nn = false;
        fo1Var.ii &= -33;
    }

    public final void ll() {
        sn1 sn1Var = this.h.oo;
        this.f = this.e + (sn1Var != null ? sn1Var.ii : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            f(size);
        }
    }
}
