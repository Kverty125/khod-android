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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n12 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyActivity d;

    public /* synthetic */ n12(StudyActivity studyActivity, byte b) {
        this.c = b;
        this.d = studyActivity;
    }

    @Override // defpackage.hk0
    public final Object a() {
        String str;
        ae0 ae0Var;
        Integer numD;
        byte b = this.c;
        byte b2 = 3;
        String str2 = null;
        qc2 qc2Var = qc2.a;
        StudyActivity studyActivity = this.d;
        switch (b) {
            case 0:
                wq1 wq1Var = StudyActivity.e3;
                final StudyActivity studyActivity2 = this.d;
                final le1 le1VarC = wq1Var.c(studyActivity2);
                LinearLayout linearLayout = new LinearLayout(studyActivity2);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(yr.c1(studyActivity2.getResources().getDisplayMetrics().density * 16.0f), 0, yr.c1(16.0f * studyActivity2.getResources().getDisplayMetrics().density), 0);
                final EditText editText = new EditText(studyActivity2);
                editText.setHint(studyActivity2.getString(R.string.study_search_hint));
                editText.setSingleLine(true);
                TextView textView = new TextView(studyActivity2);
                textView.setTextSize(12.0f);
                textView.setText(studyActivity2.getString(R.string.study_openings_source));
                ListView listView = new ListView(studyActivity2);
                linearLayout.addView(editText);
                linearLayout.addView(textView);
                linearLayout.addView(listView, new LinearLayout.LayoutParams(-1, yr.c1(360.0f * studyActivity2.getResources().getDisplayMetrics().density)));
                final iq1 iq1Var = new iq1();
                iq1Var.c = jb0.c;
                zq0.b2(iq1Var, le1VarC, listView, studyActivity2, "");
                editText.addTextChangedListener(new d70(iq1Var, le1VarC, listView, studyActivity2, (byte) 1));
                w1 w1Var = new w1(studyActivity2);
                w1Var.mm(R.string.study_openings);
                ((s1) w1Var.b).tt = linearLayout;
                w1Var.jj(R.string.native_cancel, null);
                final x1 x1VarB = w1Var.b();
                listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ne1
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public final void onItemClick(AdapterView adapterView, View view, int i, long j) throws Throwable {
                        gd1 gd1Var;
                        xe1 xe1Var = (xe1) uy.is(i, (List) iq1Var.c);
                        if (xe1Var == null) {
                            return;
                        }
                        EditText editText2 = editText;
                        Editable text = editText2.getText();
                        text.getClass();
                        if (u02.m(text)) {
                            if (le1VarC.b(xe1Var.a()).size() > 1) {
                                editText2.setText(xe1Var.a());
                                return;
                            }
                        }
                        x1VarB.dismiss();
                        String strIi = new yg().ii();
                        strIi.getClass();
                        yg ygVar = new yg();
                        String strMm = o02.mm(strIi);
                        if (strMm == null) {
                            n40.qq("Invalid chess position");
                            return;
                        }
                        ygVar.vv(strMm);
                        vy.i1(ygVar.ii());
                        wl0 wl0Var = new wl0(null, "chess", "standard", strIi, xe1Var.d, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017);
                        String str3 = xe1Var.b;
                        ArrayList arrayList = m72.a;
                        String str4 = xe1Var.c;
                        Activity activity = studyActivity2;
                        String strYy = ty1.yy(str3, " ", m72.a(activity, str4));
                        WeakReference weakReference = qq0.qq;
                        if (weakReference != null && (gd1Var = (gd1) weakReference.get()) != null) {
                            mc1 mc1Var = gd1Var.P;
                            Handler handler = gd1Var.i;
                            if (gd1Var.rr != null) {
                                handler.removeCallbacks(mc1Var);
                                gd1Var.q();
                                gd1Var.go = true;
                                gd1Var.d3(wl0Var, true, null, null);
                                gd1Var.W = bi.OPENING;
                                gd1Var.X = strYy;
                                gd1Var.L = xe1Var;
                                gd1Var.w(0);
                                gd1Var.j();
                                gd1Var.k();
                                handler.postDelayed(mc1Var, 650L);
                                return;
                            }
                        }
                        zq0.jj(xe1Var, activity);
                    }
                });
                x1VarB.show();
                return qc2Var;
            case 1:
                wq1 wq1Var2 = StudyActivity.e3;
                return new we0(studyActivity);
            case 2:
                wq1 wq1Var3 = StudyActivity.e3;
                return new s72(studyActivity, new n12(studyActivity, b2));
            case 3:
                wq1 wq1Var4 = StudyActivity.e3;
                Toast.makeText(studyActivity, R.string.native_voice_unavailable, 1).show();
                return qc2Var;
            case 4:
                wq1 wq1Var5 = StudyActivity.e3;
                StudyActivity studyActivity3 = this.d;
                studyActivity3.ww();
                Spinner spinner = studyActivity3.b1;
                if (spinner == null) {
                    zq0.d2("game");
                    throw null;
                }
                String str3 = spinner.getSelectedItemPosition() == 0 ? "chess" : "draughts";
                if (str3.equals("draughts")) {
                    List list = mw0.a;
                    Spinner spinner2 = studyActivity3.b2;
                    if (spinner2 == null) {
                        zq0.d2("rule");
                        throw null;
                    }
                    str = ((m80) list.get(spinner2.getSelectedItemPosition())).a;
                } else {
                    str = null;
                }
                Spinner spinner3 = studyActivity3.c0;
                if (spinner3 == null) {
                    zq0.d2("level");
                    throw null;
                }
                int selectedItemPosition = spinner3.getSelectedItemPosition();
                Integer numValueOf = selectedItemPosition > 0 ? Integer.valueOf(selectedItemPosition) : null;
                List list2 = studyActivity3.e2;
                Spinner spinner4 = studyActivity3.b3;
                if (spinner4 == null) {
                    zq0.d2("category");
                    throw null;
                }
                be0 be0Var = (be0) list2.get(spinner4.getSelectedItemPosition());
                ve0 ve0Var = studyActivity3.d0;
                ye0 ye0Var = studyActivity3.d1;
                if (ye0Var != null && (ae0Var = ye0Var.a) != null) {
                    str2 = ae0Var.a;
                }
                studyActivity3.c1.execute(new of1(studyActivity3, str3, str, be0Var, numValueOf, ve0Var, str2));
                return qc2Var;
            case 5:
                wq1 wq1Var6 = StudyActivity.e3;
                studyActivity.ww();
                studyActivity.c1.execute(new ub1(studyActivity, studyActivity.d0, (byte) 6));
                return qc2Var;
            case 6:
                Collection collectionValues = studyActivity.d0.a.values();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : collectionValues) {
                    te0 te0Var = (te0) obj;
                    ib2 ib2Var = new ib2(te0Var.b, te0Var.d, te0Var.c);
                    Object arrayList = linkedHashMap.get(ib2Var);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(ib2Var, arrayList);
                    }
                    ((List) arrayList).add(obj);
                }
                ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    ib2 ib2Var2 = (ib2) entry.getKey();
                    List list3 = (List) entry.getValue();
                    String str4 = (String) ib2Var2.c;
                    be0 be0Var2 = (be0) ib2Var2.d;
                    String str5 = (String) ib2Var2.e;
                    Iterator it = list3.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        i += ((te0) it.next()).e;
                    }
                    Iterator it2 = list3.iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        i2 += ((te0) it2.next()).f;
                    }
                    arrayList2.add(new ue0(str4, be0Var2, str5, i, i2, list3.size()));
                }
                List listB = uy.B(arrayList2, z80.jj(new jy((byte) 7), new jy((byte) 8), new jy((byte) 9)));
                String string = listB.isEmpty() ? studyActivity.getString(R.string.study_progress_none) : uy.as(listB, "\n", null, null, new o12(studyActivity, (byte) 1), 30);
                string.getClass();
                int size = studyActivity.d0.a(System.currentTimeMillis()).size();
                w1 w1Var2 = new w1(studyActivity);
                w1Var2.mm(R.string.study_progress);
                ((s1) w1Var2.b).f = ty1.mm(string, "\n\n", studyActivity.getString(R.string.study_due_count, Integer.valueOf(size)));
                w1Var2.ll(android.R.string.ok, null);
                w1Var2.nn();
                return qc2Var;
            case 7:
                ye0 ye0Var2 = studyActivity.d1;
                if (ye0Var2 != null && (numD = ye0Var2.d()) != null) {
                    int iIntValue = numD.intValue();
                    e61 e61Var = studyActivity.a1;
                    if (e61Var == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    e61Var.setTeacherMarks(s40.b3(new ai(iIntValue, ye0Var2.b.jj(), g11.d)));
                    e61 e61Var2 = studyActivity.a1;
                    if (e61Var2 == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    e61Var2.h();
                    TextView textView2 = studyActivity.a3;
                    if (textView2 == null) {
                        zq0.d2("feedback");
                        throw null;
                    }
                    textView2.setText(studyActivity.getString(R.string.study_hint_shown));
                }
                return qc2Var;
            case 8:
                ye0 ye0Var3 = studyActivity.d1;
                if (ye0Var3 != null && !ye0Var3.c()) {
                    ArrayList arrayListF = ye0Var3.f();
                    e61 e61Var3 = studyActivity.a1;
                    if (e61Var3 != null) {
                        e61Var3.setGame(ye0Var3.b);
                        e61 e61Var4 = studyActivity.a1;
                        if (e61Var4 != null) {
                            e61Var4.h();
                            TextView textView3 = studyActivity.a3;
                            if (textView3 == null) {
                                zq0.d2("feedback");
                                throw null;
                            }
                            textView3.setText(studyActivity.getString(R.string.study_answer_line, uy.as(arrayListF, " ", null, null, null, 62)));
                            TextView textView4 = studyActivity.b0;
                            if (textView4 == null) {
                                zq0.d2("details");
                                throw null;
                            }
                            Map map = x12.a;
                            textView4.setText(x12.a(studyActivity, ye0Var3.a, null));
                            studyActivity.ww();
                        }
                    }
                    zq0.d2("board");
                    throw null;
                }
                return qc2Var;
            default:
                wq1 wq1Var7 = StudyActivity.e3;
                return new de0(new o12(studyActivity, (byte) 0));
        }
    }
}
