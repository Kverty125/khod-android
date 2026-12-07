package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.switchmaterial.SwitchMaterial;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc0 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ View c;

    public /* synthetic */ pc0(byte b, View view, Object obj) {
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
                jk2.g2((LinearLayout) view2, (String) obj);
                break;
            case 1:
                jk2.g2((FrameLayout) view2, (String) obj);
                break;
            case 2:
                jk2.g2(view2, (CharSequence) ((gk0) obj).a());
                break;
            default:
                jk2.g2((SwitchMaterial) view2, (String) obj);
                break;
        }
        return true;
    }
}
