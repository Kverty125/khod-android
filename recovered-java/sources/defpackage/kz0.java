package defpackage;

import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kz0 implements wk0 {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ kz0(MainActivity mainActivity, boolean z) {
        this.c = mainActivity;
        this.d = z;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        LinkedHashMap linkedHashMap = MainActivity.I;
        MainActivity mainActivity = this.c;
        b70.d(mainActivity, str);
        String strYy = str != null ? aa0.yy(str) : null;
        if (strYy != null) {
            b70.e(mainActivity, !zBooleanValue);
        } else {
            mainActivity.getSharedPreferences("display_name", 0).edit().remove("rank_opt_out").apply();
        }
        if (zBooleanValue && strYy != null) {
            mainActivity.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", strYy).apply();
        } else if (this.d) {
            mainActivity.getApplicationContext().getSharedPreferences("challenges", 0).edit().remove("nick").apply();
        }
        cp0 cp0Var = mainActivity.m;
        if (cp0Var != null) {
            TextView textView = cp0Var.tt;
            if (textView == null) {
                zq0.d2("greeting");
                throw null;
            }
            textView.setText(cp0Var.e());
            pw1 pw1Var = cp0Var.d3;
            if (pw1Var != null) {
                pw1Var.ii();
            }
        }
        return qc2.a;
    }
}
