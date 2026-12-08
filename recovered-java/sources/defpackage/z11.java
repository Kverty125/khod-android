package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z11 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MaterialButton d;
    public final /* synthetic */ Drawable e;

    public /* synthetic */ z11(MaterialButton materialButton, Drawable drawable, byte b) {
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
