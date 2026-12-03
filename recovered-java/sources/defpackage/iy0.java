package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iy0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ iy0(String str, MainActivity mainActivity) {
        this.c = (byte) 1;
        this.d = str;
        this.e = mainActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        String str = this.d;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                Map map = MainActivity.D;
                mainActivity.h0(str);
                break;
            case 1:
                Map map2 = MainActivity.D;
                if (jq0.b(str, "limit")) {
                    mainActivity.on("limit");
                }
                break;
            default:
                Map map3 = MainActivity.D;
                if (str == null) {
                    str = "button";
                }
                mainActivity.h0(str);
                break;
        }
    }

    public /* synthetic */ iy0(MainActivity mainActivity, String str, byte b) {
        this.c = b;
        this.e = mainActivity;
        this.d = str;
    }
}
