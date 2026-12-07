package defpackage;

import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fz0 implements vk0 {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ fz0(MainActivity mainActivity, boolean z) {
        this.c = mainActivity;
        this.d = z;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        LinkedHashMap linkedHashMap = MainActivity.J;
        MainActivity mainActivity = this.c;
        a70.d(mainActivity, str);
        String strYy = str != null ? z90.yy(str) : null;
        if (strYy != null) {
            a70.e(mainActivity, !zBooleanValue);
        } else {
            mainActivity.getSharedPreferences("display_name", 0).edit().remove("rank_opt_out").apply();
        }
        if (zBooleanValue && strYy != null) {
            mainActivity.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", strYy).apply();
        } else if (this.d) {
            mainActivity.getApplicationContext().getSharedPreferences("challenges", 0).edit().remove("nick").apply();
        }
        bp0 bp0Var = mainActivity.n;
        if (bp0Var != null) {
            TextView textView = bp0Var.tt;
            if (textView == null) {
                yq0.d2("greeting");
                throw null;
            }
            textView.setText(bp0Var.e());
            jw1 jw1Var = bp0Var.d3;
            if (jw1Var != null) {
                jw1Var.ii();
            }
        }
        return zb2.a;
    }
}
