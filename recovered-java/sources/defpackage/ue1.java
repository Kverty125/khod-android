package defpackage;

import android.widget.LinearLayout;
import com.chess.assistant.home.OpeningsActivity;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ue1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ OpeningsActivity d;

    public /* synthetic */ ue1(OpeningsActivity openingsActivity, byte b) {
        this.c = b;
        this.d = openingsActivity;
    }

    @Override // defpackage.gk0
    public final Object a() throws IOException {
        byte b = this.c;
        OpeningsActivity openingsActivity = this.d;
        switch (b) {
            case 0:
                int i = OpeningsActivity.b1;
                LinearLayout linearLayout = new LinearLayout(openingsActivity);
                linearLayout.setOrientation(1);
                return linearLayout;
            case 1:
                int i2 = OpeningsActivity.b1;
                InputStream inputStreamOpen = openingsActivity.getAssets().open("openings/lines.tsv");
                inputStreamOpen.getClass();
                return inputStreamOpen;
            case 2:
                int i3 = OpeningsActivity.b1;
                InputStream inputStreamOpen2 = openingsActivity.getAssets().open("openings/transpositions.tsv");
                inputStreamOpen2.getClass();
                return inputStreamOpen2;
            default:
                openingsActivity.finish();
                return zb2.a;
        }
    }
}
