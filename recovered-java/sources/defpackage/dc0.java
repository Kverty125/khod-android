package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.switchmaterial.SwitchMaterial;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dc0 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ View c;

    public /* synthetic */ dc0(byte b, View view, Object obj) {
        this.a = b;
        this.c = view;
        this.b = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.a;
        Object obj = this.b;
        View view2 = this.c;
        switch (b) {
            case 0:
                d41.g0((LinearLayout) view2, (String) obj);
                break;
            case 1:
                d41.g0((FrameLayout) view2, (String) obj);
                break;
            case 2:
                d41.g0(view2, (CharSequence) ((uj0) obj).a());
                break;
            default:
                d41.g0((SwitchMaterial) view2, (String) obj);
                break;
        }
        return true;
    }
}
