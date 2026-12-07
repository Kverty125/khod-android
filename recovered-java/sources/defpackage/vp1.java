package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vp1 {
    public static final List ss = Collections.EMPTY_LIST;
    public final ViewGroup a;
    public WeakReference b;
    public int ii;
    public wp1 qq;
    public bp1 rr;
    public int c = -1;
    public int d = -1;
    public int e = -1;
    public int f = -1;
    public vp1 g = null;
    public vp1 h = null;
    public final ArrayList jj = null;
    public final List kk = null;
    public int ll = 0;
    public op1 mm = null;
    public boolean nn = false;
    public int oo = 0;
    public int pp = -1;

    public vp1(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public final void a(int i) {
        this.ii |= i;
    }

    public final int b() {
        int i = this.f;
        return i == -1 ? this.c : i;
    }

    public final List c() {
        ArrayList arrayList;
        return ((this.ii & 1024) != 0 || (arrayList = this.jj) == null || arrayList.size() == 0) ? ss : this.kk;
    }

    public final boolean d() {
        return (this.ii & 1) != 0;
    }

    public final boolean e() {
        return (this.ii & 4) != 0;
    }

    public final boolean f() {
        if ((this.ii & 16) != 0) {
            return false;
        }
        WeakHashMap weakHashMap = le2.a;
        return !this.a.hasTransientState();
    }

    public final boolean g() {
        return (this.ii & 8) != 0;
    }

    public final boolean h() {
        return this.mm != null;
    }

    public final boolean ii() {
        return (this.ii & 256) != 0;
    }

    public final boolean jj() {
        return (this.ii & 2) != 0;
    }

    public final void kk(int i, boolean z) {
        if (this.d == -1) {
            this.d = this.c;
        }
        int i2 = this.f;
        if (i2 == -1) {
            i2 = this.c;
            this.f = i2;
        }
        if (z) {
            this.f = i2 + i;
        }
        this.c += i;
        ViewGroup viewGroup = this.a;
        if (viewGroup.getLayoutParams() != null) {
            ((jp1) viewGroup.getLayoutParams()).c = true;
        }
    }

    public final void ll() {
        this.ii = 0;
        this.c = -1;
        this.d = -1;
        this.f = -1;
        this.ll = 0;
        this.g = null;
        this.h = null;
        ArrayList arrayList = this.jj;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.ii &= -1025;
        this.oo = 0;
        this.pp = -1;
        wp1.g(this);
    }

    public final void mm(boolean z) {
        int i = this.ll;
        int i2 = z ? i - 1 : i + 1;
        this.ll = i2;
        if (i2 < 0) {
            this.ll = 0;
            Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
            return;
        }
        if (z) {
            if (i2 == 0) {
                this.ii &= -17;
            }
        } else if (i2 == 1) {
            this.ii |= 16;
        }
    }

    public final boolean nn() {
        return (this.ii & 128) != 0;
    }

    public final boolean oo() {
        return (this.ii & 32) != 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((getClass().isAnonymousClass() ? "ViewHolder" : getClass().getSimpleName()) + "{" + Integer.toHexString(hashCode()) + " position=" + this.c + " id=-1, oldPos=" + this.d + ", pLpos:" + this.f);
        if (h()) {
            sb.append(" scrap ");
            sb.append(this.nn ? "[changeScrap]" : "[attachedScrap]");
        }
        if (e()) {
            sb.append(" invalid");
        }
        if (!d()) {
            sb.append(" unbound");
        }
        if ((this.ii & 2) != 0) {
            sb.append(" update");
        }
        if (g()) {
            sb.append(" removed");
        }
        if (nn()) {
            sb.append(" ignored");
        }
        if (ii()) {
            sb.append(" tmpDetached");
        }
        if (!f()) {
            sb.append(" not recyclable(" + this.ll + ")");
        }
        if ((this.ii & 512) != 0 || e()) {
            sb.append(" undefined adapter position");
        }
        if (this.a.getParent() == null) {
            sb.append(" no parent");
        }
        sb.append("}");
        return sb.toString();
    }
}
