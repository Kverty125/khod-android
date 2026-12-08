package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.aero.khod.R;
import defpackage.db1;
import defpackage.i42;
import defpackage.n40;
import defpackage.ty1;
import defpackage.vm1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ProtectionLayout extends FrameLayout {
    public static final Object e = new Object();
    public final ArrayList c;
    public vm1 d;

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.c = new ArrayList();
    }

    private i42 getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof i42) {
            return (i42) tag;
        }
        i42 i42Var = new i42(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, i42Var);
        return i42Var;
    }

    public final void a() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.d = new vm1(getOrInstallSystemBarStateMonitor(), arrayList);
        getChildCount();
        if (this.d.a.size() <= 0) {
            return;
        }
        if (this.d.a.get(0) != null) {
            n40.a();
        } else {
            getContext();
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != e) {
            vm1 vm1Var = this.d;
            int childCount = getChildCount() - (vm1Var != null ? vm1Var.a.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    public final void b() {
        if (this.d != null) {
            removeViews(getChildCount() - this.d.a.size(), this.d.a.size());
            int size = this.d.a.size();
            vm1 vm1Var = this.d;
            if (size > 0) {
                throw ty1.jj(0, vm1Var.a);
            }
            ArrayList arrayList = vm1Var.a;
            if (!vm1Var.d) {
                vm1Var.d = true;
                vm1Var.b.b.remove(vm1Var);
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    throw ty1.jj(size2, arrayList);
                }
                arrayList.clear();
            }
            this.d = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.d != null) {
            b();
        }
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof i42) {
            i42 i42Var = (i42) tag;
            if (i42Var.b.isEmpty()) {
                i42Var.a.post(new db1((Object) i42Var, (byte) 7));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public void setProtections(List<Object> list) {
        ArrayList arrayList = this.c;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            b();
            a();
            requestApplyInsets();
        }
    }

    public ProtectionLayout(Context context) {
        super(context);
        this.c = new ArrayList();
    }
}
