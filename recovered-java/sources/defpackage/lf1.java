package defpackage;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lf1 implements sk0 {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ SharedPreferences d;
    public final /* synthetic */ HashMap e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ cz0 g;
    public final /* synthetic */ m2 h;
    public final /* synthetic */ qy0 ii;

    public /* synthetic */ lf1(MainActivity mainActivity, SharedPreferences sharedPreferences, HashMap map, boolean z, cz0 cz0Var, m2 m2Var, qy0 qy0Var) {
        this.c = mainActivity;
        this.d = sharedPreferences;
        this.e = map;
        this.f = z;
        this.g = cz0Var;
        this.h = m2Var;
        this.ii = qy0Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        String str;
        String str2;
        MainActivity mainActivity = this.c;
        final SharedPreferences sharedPreferences = this.d;
        HashMap map = this.e;
        final boolean z = this.f;
        final cz0 cz0Var = this.g;
        final m2 m2Var = this.h;
        qy0 qy0Var = this.ii;
        List list = (List) obj;
        list.getClass();
        PackageManager packageManager = mainActivity.getPackageManager();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new j7((byte) 15));
        HashSet hashSet = new HashSet();
        eq1 eq1Var = new eq1();
        if (z) {
            String str3 = wf1.a;
            str = wf1.a;
        } else {
            String str4 = vf1.a;
            str = vf1.a;
        }
        final iq1 iq1Var = new iq1();
        if (str != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str2 = null;
                    break;
                }
                if (((uf1) it.next()).a.equals(str)) {
                    str2 = str;
                    break;
                }
            }
        } else {
            str2 = null;
            break;
        }
        iq1Var.c = str2;
        float f = mainActivity.getResources().getDisplayMetrics().density;
        final iq1 iq1Var2 = new iq1();
        final String str5 = str;
        iq1Var2.c = jb0.c;
        final iq1 iq1Var3 = new iq1();
        final tf1 tf1Var = new tf1(iq1Var2, mainActivity, iq1Var, f, map, eq1Var, hashSet, executorServiceNewSingleThreadExecutor, packageManager);
        LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
        int i = (int) (16.0f * f);
        linearLayoutKk.setPadding(i, (int) (4.0f * f), i, 0);
        TextView textView = new TextView(mainActivity);
        String string = mainActivity.getString(R.string.other_app_legend);
        string.getClass();
        textView.setText(string);
        textView.setTextSize(13.0f);
        textView.setTextColor(mainActivity.getColor(R.color.text_secondary));
        linearLayoutKk.addView(textView);
        EditText editText = new EditText(mainActivity);
        editText.setHint(mainActivity.getString(R.string.other_app_search_hint));
        editText.setSingleLine(true);
        editText.setImeOptions(3);
        editText.setContentDescription(mainActivity.getString(R.string.other_app_search_hint));
        linearLayoutKk.addView(editText, new LinearLayout.LayoutParams(-1, -2));
        TextView textView2 = new TextView(mainActivity);
        textView2.setText(mainActivity.getString(R.string.other_app_none_found));
        textView2.setTextSize(14.0f);
        textView2.setTextColor(mainActivity.getColor(R.color.text_secondary));
        int i2 = (int) (8.0f * f);
        textView2.setPadding(i2, i, i2, i);
        textView2.setVisibility(8);
        ListView listView = new ListView(mainActivity);
        listView.setAdapter((ListAdapter) tf1Var);
        listView.setDivider(null);
        listView.setChoiceMode(0);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: mf1
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i3, long j) {
                Button buttonH;
                Object objIs = uy.is(i3, (List) iq1Var2.c);
                pf1 pf1Var = objIs instanceof pf1 ? (pf1) objIs : null;
                if (pf1Var != null) {
                    String str6 = pf1Var.a.a;
                    iq1 iq1Var4 = iq1Var;
                    iq1Var4.c = str6;
                    tf1Var.notifyDataSetChanged();
                    x1 x1Var = (x1) iq1Var3.c;
                    if (x1Var == null || (buttonH = x1Var.h(-1)) == null) {
                        return;
                    }
                    buttonH.setEnabled(iq1Var4.c != null);
                }
            }
        });
        linearLayoutKk.addView(textView2);
        linearLayoutKk.addView(listView, new LinearLayout.LayoutParams(-1, (int) (360.0f * f)));
        editText.addTextChangedListener(new sf1(iq1Var2, editText, tf1Var, textView2, list, z, mainActivity));
        qs1.an(iq1Var2, editText, tf1Var, textView2, list, z, mainActivity);
        final eq1 eq1Var2 = new eq1();
        w1 w1Var = new w1(mainActivity);
        String string2 = mainActivity.getString(R.string.other_app_pick_title);
        string2.getClass();
        s1 s1Var = (s1) w1Var.b;
        s1Var.d = string2;
        s1Var.tt = linearLayoutKk;
        w1Var.ll(R.string.other_app_use, new DialogInterface.OnClickListener() { // from class: nf1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                il0 il0Var;
                eq1Var2.c = true;
                List list2 = jl0.a;
                String str6 = (String) iq1Var.c;
                fl0 fl0VarF = jl0.f(str6);
                String str7 = null;
                if (fl0VarF == null) {
                    il0Var = new il0(null, str6);
                } else {
                    String str8 = str5;
                    if (str8 != null && jl0.f(str8) == null) {
                        str7 = str8;
                    }
                    il0Var = new il0(fl0VarF, str7);
                }
                boolean z2 = z;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str9 = il0Var.b;
                if (z2) {
                    wf1.d(sharedPreferences2, str9);
                } else {
                    vf1.ii(sharedPreferences2, str9);
                }
                fl0 fl0Var = il0Var.a;
                if (fl0Var == null) {
                    cz0Var.a();
                } else {
                    m2Var.h(fl0Var);
                }
            }
        });
        w1Var.jj(R.string.cancel, null);
        ((s1) w1Var.b).oo = new eh0(eq1Var, executorServiceNewSingleThreadExecutor, eq1Var2, qy0Var);
        x1 x1VarB = w1Var.b();
        iq1Var3.c = x1VarB;
        x1VarB.show();
        Button buttonH = x1VarB.h(-1);
        if (buttonH != null) {
            buttonH.setEnabled(iq1Var.c != null);
        }
        return qc2.a;
    }
}
