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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wd1 implements fk0 {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ SharedPreferences d;
    public final /* synthetic */ HashMap e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ jy0 g;
    public final /* synthetic */ l2 h;
    public final /* synthetic */ xx0 ii;

    public /* synthetic */ wd1(MainActivity mainActivity, SharedPreferences sharedPreferences, HashMap map, boolean z, jy0 jy0Var, l2 l2Var, xx0 xx0Var) {
        this.c = mainActivity;
        this.d = sharedPreferences;
        this.e = map;
        this.f = z;
        this.g = jy0Var;
        this.h = l2Var;
        this.ii = xx0Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        String str;
        String str2;
        MainActivity mainActivity = this.c;
        final SharedPreferences sharedPreferences = this.d;
        HashMap map = this.e;
        final boolean z = this.f;
        final jy0 jy0Var = this.g;
        final l2 l2Var = this.h;
        xx0 xx0Var = this.ii;
        List list = (List) obj;
        list.getClass();
        PackageManager packageManager = mainActivity.getPackageManager();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 15));
        HashSet hashSet = new HashSet();
        io1 io1Var = new io1();
        if (z) {
            String str3 = he1.a;
            str = he1.a;
        } else {
            String str4 = ge1.a;
            str = ge1.a;
        }
        final mo1 mo1Var = new mo1();
        if (str != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str2 = null;
                    break;
                }
                if (((fe1) it.next()).a.equals(str)) {
                    str2 = str;
                    break;
                }
            }
        } else {
            str2 = null;
            break;
        }
        mo1Var.c = str2;
        float f = mainActivity.getResources().getDisplayMetrics().density;
        final mo1 mo1Var2 = new mo1();
        final String str5 = str;
        mo1Var2.c = za0.c;
        final mo1 mo1Var3 = new mo1();
        final ee1 ee1Var = new ee1(mo1Var2, mainActivity, mo1Var, f, map, io1Var, hashSet, executorServiceNewSingleThreadExecutor, packageManager);
        LinearLayout linearLayoutKk = in0.kk(mainActivity, 1);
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
        listView.setAdapter((ListAdapter) ee1Var);
        listView.setDivider(null);
        listView.setChoiceMode(0);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: xd1
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i3, long j) {
                Button buttonH;
                Object objL = ny.l(i3, (List) mo1Var2.c);
                ae1 ae1Var = objL instanceof ae1 ? (ae1) objL : null;
                if (ae1Var != null) {
                    String str6 = ae1Var.a.a;
                    mo1 mo1Var4 = mo1Var;
                    mo1Var4.c = str6;
                    ee1Var.notifyDataSetChanged();
                    w1 w1Var = (w1) mo1Var3.c;
                    if (w1Var == null || (buttonH = w1Var.h(-1)) == null) {
                        return;
                    }
                    buttonH.setEnabled(mo1Var4.c != null);
                }
            }
        });
        linearLayoutKk.addView(textView2);
        linearLayoutKk.addView(listView, new LinearLayout.LayoutParams(-1, (int) (360.0f * f)));
        editText.addTextChangedListener(new de1(mo1Var2, editText, ee1Var, textView2, list, z, mainActivity));
        fn0.no(mo1Var2, editText, ee1Var, textView2, list, z, mainActivity);
        final io1 io1Var2 = new io1();
        v1 v1Var = new v1(mainActivity);
        String string2 = mainActivity.getString(R.string.other_app_pick_title);
        string2.getClass();
        r1 r1Var = (r1) v1Var.b;
        r1Var.d = string2;
        r1Var.tt = linearLayoutKk;
        v1Var.ll(R.string.other_app_use, new DialogInterface.OnClickListener() { // from class: yd1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                vk0 vk0Var;
                io1Var2.c = true;
                List list2 = wk0.a;
                String str6 = (String) mo1Var.c;
                sk0 sk0VarF = wk0.f(str6);
                String str7 = null;
                if (sk0VarF == null) {
                    vk0Var = new vk0(null, str6);
                } else {
                    String str8 = str5;
                    if (str8 != null && wk0.f(str8) == null) {
                        str7 = str8;
                    }
                    vk0Var = new vk0(sk0VarF, str7);
                }
                boolean z2 = z;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str9 = vk0Var.b;
                if (z2) {
                    he1.d(sharedPreferences2, str9);
                } else {
                    ge1.ii(sharedPreferences2, str9);
                }
                sk0 sk0Var = vk0Var.a;
                if (sk0Var == null) {
                    jy0Var.a();
                } else {
                    l2Var.h(sk0Var);
                }
            }
        });
        v1Var.jj(R.string.cancel, null);
        ((r1) v1Var.b).oo = new rg0(io1Var, executorServiceNewSingleThreadExecutor, io1Var2, xx0Var);
        w1 w1VarB = v1Var.b();
        mo1Var3.c = w1VarB;
        w1VarB.show();
        Button buttonH = w1VarB.h(-1);
        if (buttonH != null) {
            buttonH.setEnabled(mo1Var.c != null);
        }
        return da2.a;
    }
}
