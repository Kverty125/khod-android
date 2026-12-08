package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class te2 {
    public final int a;
    public final Class b;
    public final byte c;
    public final byte d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public te2(int i, Class cls, int i2, int i3, byte b) {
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
                    af2.f(view, ((Boolean) obj).booleanValue());
                    break;
                case 1:
                    af2.e(view, (CharSequence) obj);
                    break;
                case 2:
                    cf2.c(view, (CharSequence) obj);
                    break;
                default:
                    af2.d(view, ((Boolean) obj).booleanValue());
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
                    tag = Boolean.valueOf(af2.c(view));
                    break;
                case 1:
                    tag = af2.a(view);
                    break;
                case 2:
                    tag = cf2.b(view);
                    break;
                default:
                    tag = Boolean.valueOf(af2.b(view));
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
                    accessibilityDelegateF = ff2.f(view);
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
                    ff2.oo(view, d0Var);
                    view.setTag(i3, obj);
                    ff2.jj(view, this.d);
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
                    accessibilityDelegateF = ff2.f(view);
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
                    ff2.oo(view, d0Var);
                    view.setTag(i3, obj);
                    ff2.jj(view, this.d);
                }
        }
        z = !zEquals;
        if (z) {
            accessibilityDelegateF = ff2.f(view);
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
            ff2.oo(view, d0Var);
            view.setTag(i3, obj);
            ff2.jj(view, this.d);
        }
    }
}
