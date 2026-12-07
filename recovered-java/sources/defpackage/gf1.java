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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gf1 implements rk0 {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ SharedPreferences d;
    public final /* synthetic */ HashMap e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ yy0 g;
    public final /* synthetic */ l2 h;
    public final /* synthetic */ my0 ii;

    public /* synthetic */ gf1(MainActivity mainActivity, SharedPreferences sharedPreferences, HashMap map, boolean z, yy0 yy0Var, l2 l2Var, my0 my0Var) {
        this.c = mainActivity;
        this.d = sharedPreferences;
        this.e = map;
        this.f = z;
        this.g = yy0Var;
        this.h = l2Var;
        this.ii = my0Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        String str;
        String str2;
        MainActivity mainActivity = this.c;
        final SharedPreferences sharedPreferences = this.d;
        HashMap map = this.e;
        final boolean z = this.f;
        final yy0 yy0Var = this.g;
        final l2 l2Var = this.h;
        my0 my0Var = this.ii;
        List list = (List) obj;
        list.getClass();
        PackageManager packageManager = mainActivity.getPackageManager();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 15));
        HashSet hashSet = new HashSet();
        yp1 yp1Var = new yp1();
        if (z) {
            String str3 = rf1.a;
            str = rf1.a;
        } else {
            String str4 = qf1.a;
            str = qf1.a;
        }
        final cq1 cq1Var = new cq1();
        if (str != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str2 = null;
                    break;
                }
                if (((pf1) it.next()).a.equals(str)) {
                    str2 = str;
                    break;
                }
            }
        } else {
            str2 = null;
            break;
        }
        cq1Var.c = str2;
        float f = mainActivity.getResources().getDisplayMetrics().density;
        final cq1 cq1Var2 = new cq1();
        final String str5 = str;
        cq1Var2.c = ib0.c;
        final cq1 cq1Var3 = new cq1();
        final of1 of1Var = new of1(cq1Var2, mainActivity, cq1Var, f, map, yp1Var, hashSet, executorServiceNewSingleThreadExecutor, packageManager);
        LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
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
        listView.setAdapter((ListAdapter) of1Var);
        listView.setDivider(null);
        listView.setChoiceMode(0);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: hf1
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i3, long j) {
                Button buttonH;
                Object objIs = ty.is(i3, (List) cq1Var2.c);
                kf1 kf1Var = objIs instanceof kf1 ? (kf1) objIs : null;
                if (kf1Var != null) {
                    String str6 = kf1Var.a.a;
                    cq1 cq1Var4 = cq1Var;
                    cq1Var4.c = str6;
                    of1Var.notifyDataSetChanged();
                    w1 w1Var = (w1) cq1Var3.c;
                    if (w1Var == null || (buttonH = w1Var.h(-1)) == null) {
                        return;
                    }
                    buttonH.setEnabled(cq1Var4.c != null);
                }
            }
        });
        linearLayoutKk.addView(textView2);
        linearLayoutKk.addView(listView, new LinearLayout.LayoutParams(-1, (int) (360.0f * f)));
        editText.addTextChangedListener(new nf1(cq1Var2, editText, of1Var, textView2, list, z, mainActivity));
        ks1.an(cq1Var2, editText, of1Var, textView2, list, z, mainActivity);
        final yp1 yp1Var2 = new yp1();
        v1 v1Var = new v1(mainActivity);
        String string2 = mainActivity.getString(R.string.other_app_pick_title);
        string2.getClass();
        r1 r1Var = (r1) v1Var.b;
        r1Var.d = string2;
        r1Var.tt = linearLayoutKk;
        v1Var.ll(R.string.other_app_use, new DialogInterface.OnClickListener() { // from class: if1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                hl0 hl0Var;
                yp1Var2.c = true;
                List list2 = il0.a;
                String str6 = (String) cq1Var.c;
                el0 el0VarF = il0.f(str6);
                String str7 = null;
                if (el0VarF == null) {
                    hl0Var = new hl0(null, str6);
                } else {
                    String str8 = str5;
                    if (str8 != null && il0.f(str8) == null) {
                        str7 = str8;
                    }
                    hl0Var = new hl0(el0VarF, str7);
                }
                boolean z2 = z;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str9 = hl0Var.b;
                if (z2) {
                    rf1.d(sharedPreferences2, str9);
                } else {
                    qf1.ii(sharedPreferences2, str9);
                }
                el0 el0Var = hl0Var.a;
                if (el0Var == null) {
                    yy0Var.a();
                } else {
                    l2Var.h(el0Var);
                }
            }
        });
        v1Var.jj(R.string.cancel, null);
        ((r1) v1Var.b).oo = new dh0(yp1Var, executorServiceNewSingleThreadExecutor, yp1Var2, my0Var);
        w1 w1VarB = v1Var.b();
        cq1Var3.c = w1VarB;
        w1VarB.show();
        Button buttonH = w1VarB.h(-1);
        if (buttonH != null) {
            buttonH.setEnabled(cq1Var.c != null);
        }
        return zb2.a;
    }
}
