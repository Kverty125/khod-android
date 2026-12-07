package defpackage;

import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ec implements fj0 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public String h;
    public int ii;
    public CharSequence jj;
    public int kk;
    public CharSequence ll;
    public ArrayList mm;
    public ArrayList nn;
    public boolean oo;
    public final hj0 pp;
    public boolean qq;
    public int rr;

    public ec(hj0 hj0Var) {
        hj0Var.a1();
        wi0 wi0Var = hj0Var.tt;
        if (wi0Var != null) {
            wi0Var.ss.getClassLoader();
        }
        this.a = new ArrayList();
        this.oo = false;
        this.rr = -1;
        this.pp = hj0Var;
    }

    @Override // defpackage.fj0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (hj0.a3(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        hj0 hj0Var = this.pp;
        ArrayList arrayList3 = hj0Var.d;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            hj0Var.d = arrayList3;
        }
        arrayList3.add(this);
        return true;
    }

    public final void b(rj0 rj0Var) {
        this.a.add(rj0Var);
        rj0Var.d = this.b;
        rj0Var.e = this.c;
        rj0Var.f = this.d;
        rj0Var.g = this.e;
    }

    public final void c(int i) {
        if (this.g) {
            if (hj0.a3(2)) {
                toString();
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                rj0 rj0Var = (rj0) arrayList.get(i2);
                ui0 ui0Var = rj0Var.b;
                if (ui0Var != null) {
                    ui0Var.ss += i;
                    if (hj0.a3(2)) {
                        Objects.toString(rj0Var.b);
                        int i3 = rj0Var.b.ss;
                    }
                }
            }
        }
    }

    public final int d(boolean z) {
        if (this.qq) {
            m40.f("commit already called");
            return 0;
        }
        if (hj0.a3(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new wx0());
            f("  ", printWriter, true);
            printWriter.close();
        }
        this.qq = true;
        boolean z2 = this.g;
        hj0 hj0Var = this.pp;
        if (z2) {
            this.rr = hj0Var.ii.getAndIncrement();
        } else {
            this.rr = -1;
        }
        hj0Var.vv(this, z);
        return this.rr;
    }

    public final void e(int i, ui0 ui0Var, String str) {
        String str2 = ui0Var.c3;
        if (str2 != null) {
            qj0.b(ui0Var, str2);
        }
        Class<?> cls = ui0Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = ui0Var.zz;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(ui0Var);
                String str4 = ui0Var.zz;
                sb.append(": was ");
                sb.append(str4);
                sb.append(" now ");
                sb.append(str);
                throw new IllegalStateException(sb.toString());
            }
            ui0Var.zz = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + ui0Var + " with tag " + str + " to container view with no id");
            }
            int i2 = ui0Var.xx;
            if (i2 != 0 && i2 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(ui0Var);
                int i3 = ui0Var.xx;
                sb2.append(": was ");
                sb2.append(i3);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            ui0Var.xx = i;
            ui0Var.yy = i;
        }
        b(new rj0(1, ui0Var));
        ui0Var.tt = this.pp;
    }

    public final void f(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.h);
            printWriter.print(" mIndex=");
            printWriter.print(this.rr);
            printWriter.print(" mCommitted=");
            printWriter.println(this.qq);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.ii != 0 || this.jj != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.ii));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.jj);
            }
            if (this.kk != 0 || this.ll != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.kk));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.ll);
            }
        }
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            rj0 rj0Var = (rj0) arrayList.get(i);
            switch (rj0Var.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + rj0Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(rj0Var.b);
            if (z) {
                if (rj0Var.d != 0 || rj0Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(rj0Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(rj0Var.e));
                }
                if (rj0Var.f != 0 || rj0Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(rj0Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(rj0Var.g));
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.rr >= 0) {
            sb.append(" #");
            sb.append(this.rr);
        }
        if (this.h != null) {
            sb.append(" ");
            sb.append(this.h);
        }
        sb.append("}");
        return sb.toString();
    }
}
