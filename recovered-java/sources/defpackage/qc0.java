package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.switchmaterial.SwitchMaterial;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qc0 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ View c;

    public /* synthetic */ qc0(byte b, View view, Object obj) {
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
                dl2.g2((LinearLayout) view2, (String) obj);
                break;
            case 1:
                dl2.g2((FrameLayout) view2, (String) obj);
                break;
            case 2:
                dl2.g2(view2, (CharSequence) ((hk0) obj).a());
                break;
            default:
                dl2.g2((SwitchMaterial) view2, (String) obj);
                break;
        }
        return true;
    }
}
