package defpackage;

import android.content.DialogInterface;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ty0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ ty0(String str, MainActivity mainActivity) {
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
                LinkedHashMap linkedHashMap = MainActivity.I;
                if (!mainActivity.o) {
                    mainActivity.o = true;
                    yr.vv(sb2.ss(mainActivity), null, new f01(mainActivity, str, null), 3);
                }
                break;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                if (zq0.a(str, "limit")) {
                    mainActivity.so("limit");
                }
                break;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                if (str == null) {
                    str = "button";
                }
                mainActivity.h3(str);
                break;
            case 3:
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                mainActivity.h3(str);
                break;
            default:
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                mainActivity.h3(str);
                break;
        }
    }

    public /* synthetic */ ty0(MainActivity mainActivity, String str, byte b) {
        this.c = b;
        this.e = mainActivity;
        this.d = str;
    }
}
