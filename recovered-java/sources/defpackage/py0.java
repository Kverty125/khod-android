package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class py0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ py0(String str, MainActivity mainActivity) {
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
                LinkedHashMap linkedHashMap = MainActivity.J;
                if (!mainActivity.p) {
                    mainActivity.p = true;
                    wr.vv(bb2.ss(mainActivity), null, new b01(mainActivity, str, null), 3);
                }
                break;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                if (yq0.a(str, "limit")) {
                    mainActivity.so("limit");
                }
                break;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                if (str == null) {
                    str = "button";
                }
                mainActivity.h3(str);
                break;
            case 3:
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                mainActivity.h3(str);
                break;
            default:
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                mainActivity.h3(str);
                break;
        }
    }

    public /* synthetic */ py0(MainActivity mainActivity, String str, byte b) {
        this.c = b;
        this.e = mainActivity;
        this.d = str;
    }
}
