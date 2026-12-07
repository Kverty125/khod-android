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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r4 {
    public Parcelable a;
    public Object b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final Object f;

    public /* synthetic */ r4(TextView textView) {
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
        q4 q4Var = (q4) this.f;
        Drawable checkMarkDrawable = q4Var.getCheckMarkDrawable();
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
                    drawableMutate.setState(q4Var.getDrawableState());
                }
                q4Var.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public final Bundle c(String str) {
        if (!this.d) {
            m40.f("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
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
        int[] iArr = do1.mm;
        ph2 ph2VarE2 = ph2.e2(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ph2VarE2.e;
        le2.nn(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) ph2VarE2.e, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(yq0.pp(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(yq0.pp(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(yq0.pp(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(ph2VarE2.a1(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(f90.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            ph2VarE2.f3();
        }
    }

    public final void e(String str, lt1 lt1Var) {
        Object obj;
        lt1Var.getClass();
        bt1 bt1Var = (bt1) this.f;
        ys1 ys1VarB = bt1Var.b(str);
        if (ys1VarB != null) {
            obj = ys1VarB.d;
        } else {
            ys1 ys1Var = new ys1(str, lt1Var);
            bt1Var.f++;
            ys1 ys1Var2 = bt1Var.d;
            if (ys1Var2 == null) {
                bt1Var.c = ys1Var;
                bt1Var.d = ys1Var;
            } else {
                ys1Var2.e = ys1Var;
                ys1Var.f = ys1Var2;
                bt1Var.d = ys1Var;
            }
            obj = null;
        }
        if (((lt1) obj) == null) {
            return;
        }
        m40.qq("SavedStateProvider with the given key is already registered");
    }

    public final void f() {
        if (!this.e) {
            m40.f("Can not perform this action after onSaveInstanceState");
            return;
        }
        j4 j4Var = (j4) this.b;
        if (j4Var == null) {
            j4Var = new j4(this);
        }
        this.b = j4Var;
        try {
            ms0.class.getDeclaredConstructor(null);
            j4 j4Var2 = (j4) this.b;
            if (j4Var2 != null) {
                ((LinkedHashSet) j4Var2.b).add(ms0.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + ms0.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public r4() {
        this.f = new bt1();
        this.e = true;
    }
}
