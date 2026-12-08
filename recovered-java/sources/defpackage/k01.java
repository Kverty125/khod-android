package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.widget.AdapterView;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k01 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ List d;

    public k01(MainActivity mainActivity, List list) {
        this.c = mainActivity;
        this.d = list;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        SharedPreferences sharedPreferences = this.c.a2;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putString("draughtsRules", (String) this.d.get(i)).apply();
        } else {
            zq0.d2("prefs");
            throw null;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
