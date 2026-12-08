package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s4 {
    public Parcelable a;
    public Object b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final Object f;

    public /* synthetic */ s4(TextView textView) {
        this.a = null;
        this.b = null;
        this.c = false;
        this.d = false;
        this.f = textView;
    }

    public final void a() {
        CompoundButton compoundButton = (CompoundButton) this.f;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.c || this.d) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.c) {
                    drawableMutate.setTintList((ColorStateList) this.a);
                }
                if (this.d) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    public final void b() {
        r4 r4Var = (r4) this.f;
        Drawable checkMarkDrawable = r4Var.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.c || this.d) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.c) {
                    drawableMutate.setTintList((ColorStateList) this.a);
                }
                if (this.d) {
                    drawableMutate.setTintMode((PorterDuff.Mode) this.b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(r4Var.getDrawableState());
                }
                r4Var.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public final Bundle c(String str) {
        if (!this.d) {
            n40.f("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
            return null;
        }
        Bundle bundle = (Bundle) this.a;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = (Bundle) this.a;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = (Bundle) this.a;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.a = null;
        return bundle2;
    }

    public final void d(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f;
        Context context = compoundButton.getContext();
        int[] iArr = jo1.mm;
        ji2 ji2VarE2 = ji2.e2(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        ff2.nn(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) ji2VarE2.e, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(zq0.pp(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(zq0.pp(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(zq0.pp(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(ji2VarE2.a1(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(g90.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            ji2VarE2.f3();
        }
    }

    public final void e(String str, rt1 rt1Var) {
        Object obj;
        rt1Var.getClass();
        ht1 ht1Var = (ht1) this.f;
        et1 et1VarB = ht1Var.b(str);
        if (et1VarB != null) {
            obj = et1VarB.d;
        } else {
            et1 et1Var = new et1(str, rt1Var);
            ht1Var.f++;
            et1 et1Var2 = ht1Var.d;
            if (et1Var2 == null) {
                ht1Var.c = et1Var;
                ht1Var.d = et1Var;
            } else {
                et1Var2.e = et1Var;
                et1Var.f = et1Var2;
                ht1Var.d = et1Var;
            }
            obj = null;
        }
        if (((rt1) obj) == null) {
            return;
        }
        n40.qq("SavedStateProvider with the given key is already registered");
    }

    public final void f() {
        if (!this.e) {
            n40.f("Can not perform this action after onSaveInstanceState");
            return;
        }
        k4 k4Var = (k4) this.b;
        if (k4Var == null) {
            k4Var = new k4(this);
        }
        this.b = k4Var;
        try {
            ps0.class.getDeclaredConstructor(null);
            k4 k4Var2 = (k4) this.b;
            if (k4Var2 != null) {
                ((LinkedHashSet) k4Var2.b).add(ps0.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + ps0.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public s4() {
        this.f = new ht1();
        this.e = true;
    }
}
