package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.aero.khod.R;
import defpackage.fy1;
import defpackage.m40;
import defpackage.pm1;
import defpackage.s32;
import defpackage.ya1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ProtectionLayout extends FrameLayout {
    public static final Object e = new Object();
    public final ArrayList c;
    public pm1 d;

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.c = new ArrayList();
    }

    private s32 getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof s32) {
            return (s32) tag;
        }
        s32 s32Var = new s32(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, s32Var);
        return s32Var;
    }

    public final void a() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.d = new pm1(getOrInstallSystemBarStateMonitor(), arrayList);
        getChildCount();
        if (this.d.a.size() <= 0) {
            return;
        }
        if (this.d.a.get(0) != null) {
            m40.a();
        } else {
            getContext();
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != e) {
            pm1 pm1Var = this.d;
            int childCount = getChildCount() - (pm1Var != null ? pm1Var.a.size() : 0);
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
            pm1 pm1Var = this.d;
            if (size > 0) {
                throw fy1.jj(0, pm1Var.a);
            }
            ArrayList arrayList = pm1Var.a;
            if (!pm1Var.d) {
                pm1Var.d = true;
                pm1Var.b.b.remove(pm1Var);
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    throw fy1.jj(size2, arrayList);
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
        if (tag instanceof s32) {
            s32 s32Var = (s32) tag;
            if (s32Var.b.isEmpty()) {
                s32Var.a.post(new ya1((Object) s32Var, (byte) 7));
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
