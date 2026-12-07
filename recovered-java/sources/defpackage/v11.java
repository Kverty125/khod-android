package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v11 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MaterialButton d;
    public final /* synthetic */ Drawable e;

    public /* synthetic */ v11(MaterialButton materialButton, Drawable drawable, byte b) {
        this.c = b;
        this.d = materialButton;
        this.e = drawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        Drawable drawable = this.e;
        MaterialButton materialButton = this.d;
        switch (b) {
            case 0:
                int[] iArr = MaterialButton.d3;
                materialButton.setIcon(drawable);
                break;
            default:
                int[] iArr2 = MaterialButton.d3;
                materialButton.setIcon(drawable);
                break;
        }
    }
}
