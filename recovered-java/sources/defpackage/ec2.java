package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ec2 {
    public final int a;
    public final Class b;
    public final byte c;
    public final byte d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public ec2(int i, Class cls, int i2, int i3, byte b) {
        this.e = b;
        this.a = i;
        this.b = cls;
        this.d = i2;
        this.c = i3;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00be  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:66:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    public final void a(View view, Object obj) {
        Object tag;
        boolean zEquals;
        boolean z;
        View.AccessibilityDelegate accessibilityDelegateF;
        int i = Build.VERSION.SDK_INT;
        byte b = this.e;
        byte b2 = this.c;
        if (i >= b2) {
            switch (b) {
                case 0:
                    lc2.f(view, ((Boolean) obj).booleanValue());
                    break;
                case 1:
                    lc2.e(view, (CharSequence) obj);
                    break;
                case 2:
                    nc2.c(view, (CharSequence) obj);
                    break;
                default:
                    lc2.d(view, ((Boolean) obj).booleanValue());
                    break;
            }
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        d0 d0Var = null;
        int i3 = this.a;
        if (i2 >= b2) {
            switch (b) {
                case 0:
                    tag = Boolean.valueOf(lc2.c(view));
                    break;
                case 1:
                    tag = lc2.a(view);
                    break;
                case 2:
                    tag = nc2.b(view);
                    break;
                default:
                    tag = Boolean.valueOf(lc2.b(view));
                    break;
            }
        } else {
            tag = view.getTag(i3);
            if (!this.b.isInstance(tag)) {
                tag = null;
            }
        }
        boolean z2 = false;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) tag;
                Boolean bool2 = (Boolean) obj;
                if ((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue())) {
                    z2 = true;
                }
                z = !z2;
                if (z) {
                    accessibilityDelegateF = qc2.f(view);
                    if (accessibilityDelegateF != null) {
                        if (accessibilityDelegateF instanceof c3) {
                            d0Var = ((c3) accessibilityDelegateF).a;
                        } else {
                            d0Var = new d0(accessibilityDelegateF);
                        }
                    }
                    if (d0Var == null) {
                        d0Var = new d0();
                    }
                    qc2.oo(view, d0Var);
                    view.setTag(i3, obj);
                    qc2.jj(view, this.d);
                }
            case 1:
                zEquals = TextUtils.equals((CharSequence) tag, (CharSequence) obj);
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) tag, (CharSequence) obj);
                break;
            default:
                Boolean bool3 = (Boolean) tag;
                Boolean bool4 = (Boolean) obj;
                if ((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue())) {
                    z2 = true;
                }
                z = !z2;
                if (z) {
                    accessibilityDelegateF = qc2.f(view);
                    if (accessibilityDelegateF != null) {
                        if (accessibilityDelegateF instanceof c3) {
                            d0Var = ((c3) accessibilityDelegateF).a;
                        } else {
                            d0Var = new d0(accessibilityDelegateF);
                        }
                    }
                    if (d0Var == null) {
                        d0Var = new d0();
                    }
                    qc2.oo(view, d0Var);
                    view.setTag(i3, obj);
                    qc2.jj(view, this.d);
                }
        }
        z = !zEquals;
        if (z) {
            accessibilityDelegateF = qc2.f(view);
            if (accessibilityDelegateF != null) {
                if (accessibilityDelegateF instanceof c3) {
                    d0Var = ((c3) accessibilityDelegateF).a;
                } else {
                    d0Var = new d0(accessibilityDelegateF);
                }
            }
            if (d0Var == null) {
                d0Var = new d0();
            }
            qc2.oo(view, d0Var);
            view.setTag(i3, obj);
            qc2.jj(view, this.d);
        }
    }
}
