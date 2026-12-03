package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.aero.khod.R;
import defpackage.al1;
import defpackage.dh1;
import defpackage.e40;
import defpackage.ow1;
import defpackage.u12;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class ProtectionLayout extends FrameLayout {
    public static final Object e = new Object();
    public final ArrayList c;
    public al1 d;

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.c = new ArrayList();
    }

    private u12 getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof u12) {
            return (u12) tag;
        }
        u12 u12Var = new u12(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, u12Var);
        return u12Var;
    }

    public final void a() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.d = new al1(getOrInstallSystemBarStateMonitor(), arrayList);
        getChildCount();
        if (this.d.a.size() <= 0) {
            return;
        }
        if (this.d.a.get(0) != null) {
            e40.a();
        } else {
            getContext();
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != e) {
            al1 al1Var = this.d;
            int childCount = getChildCount() - (al1Var != null ? al1Var.a.size() : 0);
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
            al1 al1Var = this.d;
            if (size > 0) {
                throw ow1.ll(0, al1Var.a);
            }
            ArrayList arrayList = al1Var.a;
            if (!al1Var.d) {
                al1Var.d = true;
                al1Var.b.b.remove(al1Var);
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    throw ow1.ll(size2, arrayList);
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
        if (tag instanceof u12) {
            u12 u12Var = (u12) tag;
            if (u12Var.b.isEmpty()) {
                u12Var.a.post(new dh1(u12Var, (byte) 6));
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
