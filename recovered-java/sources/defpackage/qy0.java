package defpackage;

import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy0 implements jk0 {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ qy0(MainActivity mainActivity, boolean z) {
        this.c = mainActivity;
        this.d = z;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Map map = MainActivity.D;
        MainActivity mainActivity = this.c;
        t60.c(mainActivity, str);
        String strQq = str != null ? q90.qq(str) : null;
        if (strQq != null) {
            t60.d(mainActivity, !zBooleanValue);
        } else {
            mainActivity.getSharedPreferences("display_name", 0).edit().remove("rank_opt_out").apply();
        }
        if (zBooleanValue && strQq != null) {
            mainActivity.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", strQq).apply();
        } else if (this.d) {
            mainActivity.getApplicationContext().getSharedPreferences("challenges", 0).edit().remove("nick").apply();
        }
        oo0 oo0Var = mainActivity.n;
        if (oo0Var != null) {
            TextView textView = oo0Var.tt;
            if (textView == null) {
                jq0.c3("greeting");
                throw null;
            }
            textView.setText(oo0Var.e());
            su1 su1Var = oo0Var.d3;
            if (su1Var != null) {
                su1Var.h();
            }
        }
        return da2.a;
    }
}
