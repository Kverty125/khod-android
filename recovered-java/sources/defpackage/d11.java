package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d11 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MaterialButton d;
    public final /* synthetic */ Drawable e;

    public /* synthetic */ d11(MaterialButton materialButton, Drawable drawable, byte b) {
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
