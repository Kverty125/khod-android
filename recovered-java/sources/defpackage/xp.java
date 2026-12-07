package defpackage;

import android.app.AlertDialog;
import android.content.ContextWrapper;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xp(MainActivity mainActivity, boolean z, String str) {
        this.c = (byte) 1;
        this.e = mainActivity;
        this.d = z;
        this.f = str;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Object obj = this.f;
        Object obj2 = this.e;
        boolean z = this.d;
        switch (b) {
            case 0:
                ((CaptureService) obj2).vv.b(((lq) obj).b, z);
                break;
            case 1:
                MainActivity mainActivity = (MainActivity) obj2;
                String str = (String) obj;
                LinkedHashMap linkedHashMap = MainActivity.J;
                AlertDialog.Builder title = new AlertDialog.Builder(mainActivity).setTitle(R.string.billing_fail_title);
                lg lgVar = lg.a;
                break;
            case 2:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                ((MainActivity) obj2).C0((el0) obj, z);
                break;
            default:
                mi1 mi1Var = (mi1) obj2;
                MainActivity mainActivity2 = mi1Var.a;
                hr hrVar = (hr) obj;
                if (z && !bb2.tt(mainActivity2)) {
                    i41 i41Var = i41.a;
                    i41.a(mainActivity2, "premium_entry_blocked", new yg1("feature", "track_mate"));
                    String string = mainActivity2.getString(R.string.premium_feature_locked);
                    string.getClass();
                    qj2.e3(mainActivity2, string, "lock", "track_mate");
                } else {
                    Intent intentPutExtra = new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "track");
                    intentPutExtra.getClass();
                    sq0 sq0Var = jr.a;
                    intentPutExtra.putExtra("trackKey", jr.a(hrVar));
                    mainActivity2.startActivity(intentPutExtra);
                }
                break;
        }
        return zb2Var;
    }

    public /* synthetic */ xp(ContextWrapper contextWrapper, Object obj, boolean z, byte b) {
        this.c = b;
        this.e = contextWrapper;
        this.f = obj;
        this.d = z;
    }

    public /* synthetic */ xp(boolean z, mi1 mi1Var, hr hrVar) {
        this.c = (byte) 3;
        this.d = z;
        this.e = mi1Var;
        this.f = hrVar;
    }
}
