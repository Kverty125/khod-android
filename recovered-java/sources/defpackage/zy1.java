package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.text.Editable;
import android.view.View;
import android.widget.AdapterView;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyActivity d;

    public /* synthetic */ zy1(StudyActivity studyActivity, byte b) {
        this.c = b;
        this.d = studyActivity;
    }

    @Override // defpackage.uj0
    public final Object a() {
        String str;
        nd0 nd0Var;
        Integer numD;
        byte b = this.c;
        byte b2 = 3;
        String str2 = null;
        da2 da2Var = da2.a;
        StudyActivity studyActivity = this.d;
        switch (b) {
            case 0:
                ap1 ap1Var = StudyActivity.e3;
                final StudyActivity studyActivity2 = this.d;
                final cd1 cd1VarC = ap1Var.c(studyActivity2);
                LinearLayout linearLayout = new LinearLayout(studyActivity2);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(f92.e0(studyActivity2.getResources().getDisplayMetrics().density * 16.0f), 0, f92.e0(16.0f * studyActivity2.getResources().getDisplayMetrics().density), 0);
                final EditText editText = new EditText(studyActivity2);
                editText.setHint(studyActivity2.getString(R.string.study_search_hint));
                editText.setSingleLine(true);
                TextView textView = new TextView(studyActivity2);
                textView.setTextSize(12.0f);
                textView.setText(studyActivity2.getString(R.string.study_openings_source));
                ListView listView = new ListView(studyActivity2);
                linearLayout.addView(editText);
                linearLayout.addView(textView);
                linearLayout.addView(listView, new LinearLayout.LayoutParams(-1, f92.e0(360.0f * studyActivity2.getResources().getDisplayMetrics().density)));
                final mo1 mo1Var = new mo1();
                mo1Var.c = za0.c;
                hl2.c0(mo1Var, cd1VarC, listView, studyActivity2, "");
                editText.addTextChangedListener(new v60(mo1Var, cd1VarC, listView, studyActivity2, (byte) 1));
                v1 v1Var = new v1(studyActivity2);
                v1Var.mm(R.string.study_openings);
                ((r1) v1Var.b).tt = linearLayout;
                v1Var.jj(R.string.native_cancel, null);
                final w1 w1VarB = v1Var.b();
                listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ed1
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public final void onItemClick(AdapterView adapterView, View view, int i, long j) throws Throwable {
                        xb1 xb1Var;
                        hd1 hd1Var = (hd1) ny.l(i, (List) mo1Var.c);
                        if (hd1Var == null) {
                            return;
                        }
                        EditText editText2 = editText;
                        Editable text = editText2.getText();
                        text.getClass();
                        if (my1.o(text)) {
                            if (cd1VarC.b(hd1Var.a()).size() > 1) {
                                editText2.setText(hd1Var.a());
                                return;
                            }
                        }
                        w1VarB.dismiss();
                        String strIi = new vg().ii();
                        strIi.getClass();
                        vg vgVar = new vg();
                        String strTt = gy1.tt(strIi);
                        if (strTt == null) {
                            e40.qq("Invalid chess position");
                            return;
                        }
                        vgVar.vv(strTt);
                        oy.b3(vgVar.ii());
                        jl0 jl0Var = new jl0(null, "chess", "standard", strIi, hd1Var.d, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017);
                        String str3 = hd1Var.b;
                        ArrayList arrayList = z42.a;
                        String str4 = hd1Var.c;
                        Activity activity = studyActivity2;
                        String strA0 = ow1.a0(str3, " ", z42.a(activity, str4));
                        WeakReference weakReference = sh2.g;
                        if (weakReference != null && (xb1Var = (xb1) weakReference.get()) != null) {
                            fb1 fb1Var = xb1Var.P;
                            Handler handler = xb1Var.i;
                            if (xb1Var.rr != null) {
                                handler.removeCallbacks(fb1Var);
                                xb1Var.o();
                                xb1Var.go = true;
                                xb1Var.d3(jl0Var, true, null, null);
                                xb1Var.W = uh.OPENING;
                                xb1Var.X = strA0;
                                xb1Var.L = hd1Var;
                                xb1Var.u(0);
                                xb1Var.as();
                                xb1Var.i();
                                handler.postDelayed(fb1Var, 650L);
                                return;
                            }
                        }
                        hl2.ii(hd1Var, activity);
                    }
                });
                w1VarB.show();
                return da2Var;
            case 1:
                ap1 ap1Var2 = StudyActivity.e3;
                return new je0(studyActivity);
            case 2:
                ap1 ap1Var3 = StudyActivity.e3;
                return new f52(studyActivity, new zy1(studyActivity, b2));
            case 3:
                ap1 ap1Var4 = StudyActivity.e3;
                Toast.makeText(studyActivity, R.string.native_voice_unavailable, 1).show();
                return da2Var;
            case 4:
                ap1 ap1Var5 = StudyActivity.e3;
                StudyActivity studyActivity3 = this.d;
                studyActivity3.ww();
                Spinner spinner = studyActivity3.b1;
                if (spinner == null) {
                    jq0.c3("game");
                    throw null;
                }
                String str3 = spinner.getSelectedItemPosition() == 0 ? "chess" : "draughts";
                if (str3.equals("draughts")) {
                    List list = uv0.a;
                    Spinner spinner2 = studyActivity3.b2;
                    if (spinner2 == null) {
                        jq0.c3("rule");
                        throw null;
                    }
                    str = ((e80) list.get(spinner2.getSelectedItemPosition())).a;
                } else {
                    str = null;
                }
                Spinner spinner3 = studyActivity3.c0;
                if (spinner3 == null) {
                    jq0.c3("level");
                    throw null;
                }
                int selectedItemPosition = spinner3.getSelectedItemPosition();
                Integer numValueOf = selectedItemPosition > 0 ? Integer.valueOf(selectedItemPosition) : null;
                List list2 = studyActivity3.e2;
                Spinner spinner4 = studyActivity3.b3;
                if (spinner4 == null) {
                    jq0.c3("category");
                    throw null;
                }
                od0 od0Var = (od0) list2.get(spinner4.getSelectedItemPosition());
                ie0 ie0Var = studyActivity3.d0;
                le0 le0Var = studyActivity3.d1;
                if (le0Var != null && (nd0Var = le0Var.a) != null) {
                    str2 = nd0Var.a;
                }
                studyActivity3.c1.execute(new zd1(studyActivity3, str3, str, od0Var, numValueOf, ie0Var, str2));
                return da2Var;
            case 5:
                ap1 ap1Var6 = StudyActivity.e3;
                studyActivity.ww();
                studyActivity.c1.execute(new la1(studyActivity, studyActivity.d0, (byte) 6));
                return da2Var;
            case 6:
                Collection collectionValues = studyActivity.d0.a.values();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : collectionValues) {
                    ge0 ge0Var = (ge0) obj;
                    v82 v82Var = new v82(ge0Var.b, ge0Var.d, ge0Var.c);
                    Object arrayList = linkedHashMap.get(v82Var);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(v82Var, arrayList);
                    }
                    ((List) arrayList).add(obj);
                }
                ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    v82 v82Var2 = (v82) entry.getKey();
                    List list3 = (List) entry.getValue();
                    String str4 = (String) v82Var2.c;
                    od0 od0Var2 = (od0) v82Var2.d;
                    String str5 = (String) v82Var2.e;
                    Iterator it = list3.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        i += ((ge0) it.next()).e;
                    }
                    Iterator it2 = list3.iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        i2 += ((ge0) it2.next()).f;
                    }
                    arrayList2.add(new he0(str4, od0Var2, str5, i, i2, list3.size()));
                }
                List listI = ny.I(arrayList2, lk2.f(new cy((byte) 7), new cy((byte) 8), new cy((byte) 9)));
                String string = listI.isEmpty() ? studyActivity.getString(R.string.study_progress_none) : ny.o(listI, "\n", null, null, new az1(studyActivity, (byte) 1), 30);
                string.getClass();
                int size = studyActivity.d0.a(System.currentTimeMillis()).size();
                v1 v1Var2 = new v1(studyActivity);
                v1Var2.mm(R.string.study_progress);
                ((r1) v1Var2.b).f = ow1.oo(string, "\n\n", studyActivity.getString(R.string.study_due_count, Integer.valueOf(size)));
                v1Var2.ll(android.R.string.ok, null);
                v1Var2.nn();
                return da2Var;
            case 7:
                le0 le0Var2 = studyActivity.d1;
                if (le0Var2 != null && (numD = le0Var2.d()) != null) {
                    int iIntValue = numD.intValue();
                    h51 h51Var = studyActivity.a1;
                    if (h51Var == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    h51Var.setTeacherMarks(oy.a2(new th(iIntValue, le0Var2.b.jj(), k01.d)));
                    h51 h51Var2 = studyActivity.a1;
                    if (h51Var2 == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    h51Var2.h();
                    TextView textView2 = studyActivity.a3;
                    if (textView2 == null) {
                        jq0.c3("feedback");
                        throw null;
                    }
                    textView2.setText(studyActivity.getString(R.string.study_hint_shown));
                }
                return da2Var;
            case 8:
                le0 le0Var3 = studyActivity.d1;
                if (le0Var3 != null && !le0Var3.c()) {
                    ArrayList arrayListF = le0Var3.f();
                    h51 h51Var3 = studyActivity.a1;
                    if (h51Var3 != null) {
                        h51Var3.setGame(le0Var3.b);
                        h51 h51Var4 = studyActivity.a1;
                        if (h51Var4 != null) {
                            h51Var4.h();
                            TextView textView3 = studyActivity.a3;
                            if (textView3 == null) {
                                jq0.c3("feedback");
                                throw null;
                            }
                            textView3.setText(studyActivity.getString(R.string.study_answer_line, ny.o(arrayListF, " ", null, null, null, 62)));
                            TextView textView4 = studyActivity.b0;
                            if (textView4 == null) {
                                jq0.c3("details");
                                throw null;
                            }
                            Map map = jz1.a;
                            textView4.setText(jz1.a(studyActivity, le0Var3.a, null));
                            studyActivity.ww();
                        }
                    }
                    jq0.c3("board");
                    throw null;
                }
                return da2Var;
            default:
                ap1 ap1Var7 = StudyActivity.e3;
                return new qd0(new az1(studyActivity, (byte) 0));
        }
    }
}
