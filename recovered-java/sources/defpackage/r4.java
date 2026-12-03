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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
            e40.f("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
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
        int[] iArr = nm1.mm;
        rf2 rf2VarD3 = rf2.d3(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        qc2.nn(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) rf2VarD3.e, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(iq0.rr(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(iq0.rr(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(iq0.rr(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(rf2VarD3.yy(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(y80.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            rf2VarD3.f0();
        }
    }

    public final void e(String str, vr1 vr1Var) {
        Object obj;
        vr1Var.getClass();
        lr1 lr1Var = (lr1) this.f;
        ir1 ir1VarB = lr1Var.b(str);
        if (ir1VarB != null) {
            obj = ir1VarB.d;
        } else {
            ir1 ir1Var = new ir1(str, vr1Var);
            lr1Var.f++;
            ir1 ir1Var2 = lr1Var.d;
            if (ir1Var2 == null) {
                lr1Var.c = ir1Var;
                lr1Var.d = ir1Var;
            } else {
                ir1Var2.e = ir1Var;
                ir1Var.f = ir1Var2;
                lr1Var.d = ir1Var;
            }
            obj = null;
        }
        if (((vr1) obj) == null) {
            return;
        }
        e40.qq("SavedStateProvider with the given key is already registered");
    }

    public final void f() {
        if (!this.e) {
            e40.f("Can not perform this action after onSaveInstanceState");
            return;
        }
        j4 j4Var = (j4) this.b;
        if (j4Var == null) {
            j4Var = new j4(this);
        }
        this.b = j4Var;
        try {
            xr0.class.getDeclaredConstructor(null);
            j4 j4Var2 = (j4) this.b;
            if (j4Var2 != null) {
                ((LinkedHashSet) j4Var2.b).add(xr0.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + xr0.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public r4() {
        this.f = new lr1();
        this.e = true;
    }
}
