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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x02 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyActivity d;

    public /* synthetic */ x02(StudyActivity studyActivity, byte b) {
        this.c = b;
        this.d = studyActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        String str;
        zd0 zd0Var;
        Integer numD;
        byte b = this.c;
        byte b2 = 3;
        String str2 = null;
        zb2 zb2Var = zb2.a;
        StudyActivity studyActivity = this.d;
        switch (b) {
            case 0:
                qq1 qq1Var = StudyActivity.e3;
                final StudyActivity studyActivity2 = this.d;
                final ge1 ge1VarC = qq1Var.c(studyActivity2);
                LinearLayout linearLayout = new LinearLayout(studyActivity2);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(wr.c1(studyActivity2.getResources().getDisplayMetrics().density * 16.0f), 0, wr.c1(16.0f * studyActivity2.getResources().getDisplayMetrics().density), 0);
                final EditText editText = new EditText(studyActivity2);
                editText.setHint(studyActivity2.getString(R.string.study_search_hint));
                editText.setSingleLine(true);
                TextView textView = new TextView(studyActivity2);
                textView.setTextSize(12.0f);
                textView.setText(studyActivity2.getString(R.string.study_openings_source));
                ListView listView = new ListView(studyActivity2);
                linearLayout.addView(editText);
                linearLayout.addView(textView);
                linearLayout.addView(listView, new LinearLayout.LayoutParams(-1, wr.c1(360.0f * studyActivity2.getResources().getDisplayMetrics().density)));
                final cq1 cq1Var = new cq1();
                cq1Var.c = ib0.c;
                yq0.b2(cq1Var, ge1VarC, listView, studyActivity2, "");
                editText.addTextChangedListener(new c70(cq1Var, ge1VarC, listView, studyActivity2, (byte) 1));
                v1 v1Var = new v1(studyActivity2);
                v1Var.mm(R.string.study_openings);
                ((r1) v1Var.b).tt = linearLayout;
                v1Var.jj(R.string.native_cancel, null);
                final w1 w1VarB = v1Var.b();
                listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ie1
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public final void onItemClick(AdapterView adapterView, View view, int i, long j) throws Throwable {
                        bd1 bd1Var;
                        se1 se1Var = (se1) ty.is(i, (List) cq1Var.c);
                        if (se1Var == null) {
                            return;
                        }
                        EditText editText2 = editText;
                        Editable text = editText2.getText();
                        text.getClass();
                        if (e02.m(text)) {
                            if (ge1VarC.b(se1Var.a()).size() > 1) {
                                editText2.setText(se1Var.a());
                                return;
                            }
                        }
                        w1VarB.dismiss();
                        String strIi = new wg().ii();
                        strIi.getClass();
                        wg wgVar = new wg();
                        String strMm = yz1.mm(strIi);
                        if (strMm == null) {
                            m40.qq("Invalid chess position");
                            return;
                        }
                        wgVar.vv(strMm);
                        uy.i1(wgVar.ii());
                        vl0 vl0Var = new vl0(null, "chess", "standard", strIi, se1Var.d, 0, 0, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194017);
                        String str3 = se1Var.b;
                        ArrayList arrayList = w62.a;
                        String str4 = se1Var.c;
                        Activity activity = studyActivity2;
                        String strYy = fy1.yy(str3, " ", w62.a(activity, str4));
                        WeakReference weakReference = pq0.qq;
                        if (weakReference != null && (bd1Var = (bd1) weakReference.get()) != null) {
                            hc1 hc1Var = bd1Var.P;
                            Handler handler = bd1Var.i;
                            if (bd1Var.rr != null) {
                                handler.removeCallbacks(hc1Var);
                                bd1Var.q();
                                bd1Var.go = true;
                                bd1Var.d3(vl0Var, true, null, null);
                                bd1Var.W = zh.OPENING;
                                bd1Var.X = strYy;
                                bd1Var.L = se1Var;
                                bd1Var.w(0);
                                bd1Var.j();
                                bd1Var.k();
                                handler.postDelayed(hc1Var, 650L);
                                return;
                            }
                        }
                        yq0.jj(se1Var, activity);
                    }
                });
                w1VarB.show();
                return zb2Var;
            case 1:
                qq1 qq1Var2 = StudyActivity.e3;
                return new ve0(studyActivity);
            case 2:
                qq1 qq1Var3 = StudyActivity.e3;
                return new c72(studyActivity, new x02(studyActivity, b2));
            case 3:
                qq1 qq1Var4 = StudyActivity.e3;
                Toast.makeText(studyActivity, R.string.native_voice_unavailable, 1).show();
                return zb2Var;
            case 4:
                qq1 qq1Var5 = StudyActivity.e3;
                StudyActivity studyActivity3 = this.d;
                studyActivity3.ww();
                Spinner spinner = studyActivity3.b1;
                if (spinner == null) {
                    yq0.d2("game");
                    throw null;
                }
                String str3 = spinner.getSelectedItemPosition() == 0 ? "chess" : "draughts";
                if (str3.equals("draughts")) {
                    List list = jw0.a;
                    Spinner spinner2 = studyActivity3.b2;
                    if (spinner2 == null) {
                        yq0.d2("rule");
                        throw null;
                    }
                    str = ((l80) list.get(spinner2.getSelectedItemPosition())).a;
                } else {
                    str = null;
                }
                Spinner spinner3 = studyActivity3.c0;
                if (spinner3 == null) {
                    yq0.d2("level");
                    throw null;
                }
                int selectedItemPosition = spinner3.getSelectedItemPosition();
                Integer numValueOf = selectedItemPosition > 0 ? Integer.valueOf(selectedItemPosition) : null;
                List list2 = studyActivity3.e2;
                Spinner spinner4 = studyActivity3.b3;
                if (spinner4 == null) {
                    yq0.d2("category");
                    throw null;
                }
                ae0 ae0Var = (ae0) list2.get(spinner4.getSelectedItemPosition());
                ue0 ue0Var = studyActivity3.d0;
                xe0 xe0Var = studyActivity3.d1;
                if (xe0Var != null && (zd0Var = xe0Var.a) != null) {
                    str2 = zd0Var.a;
                }
                studyActivity3.c1.execute(new jf1(studyActivity3, str3, str, ae0Var, numValueOf, ue0Var, str2));
                return zb2Var;
            case 5:
                qq1 qq1Var6 = StudyActivity.e3;
                studyActivity.ww();
                studyActivity.c1.execute(new pb1(studyActivity, studyActivity.d0, (byte) 6));
                return zb2Var;
            case 6:
                Collection collectionValues = studyActivity.d0.a.values();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : collectionValues) {
                    se0 se0Var = (se0) obj;
                    ra2 ra2Var = new ra2(se0Var.b, se0Var.d, se0Var.c);
                    Object arrayList = linkedHashMap.get(ra2Var);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(ra2Var, arrayList);
                    }
                    ((List) arrayList).add(obj);
                }
                ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    ra2 ra2Var2 = (ra2) entry.getKey();
                    List list3 = (List) entry.getValue();
                    String str4 = (String) ra2Var2.c;
                    ae0 ae0Var2 = (ae0) ra2Var2.d;
                    String str5 = (String) ra2Var2.e;
                    Iterator it = list3.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        i += ((se0) it.next()).e;
                    }
                    Iterator it2 = list3.iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        i2 += ((se0) it2.next()).f;
                    }
                    arrayList2.add(new te0(str4, ae0Var2, str5, i, i2, list3.size()));
                }
                List listB = ty.B(arrayList2, y80.jj(new iy((byte) 7), new iy((byte) 8), new iy((byte) 9)));
                String string = listB.isEmpty() ? studyActivity.getString(R.string.study_progress_none) : ty.as(listB, "\n", null, null, new y02(studyActivity, (byte) 1), 30);
                string.getClass();
                int size = studyActivity.d0.a(System.currentTimeMillis()).size();
                v1 v1Var2 = new v1(studyActivity);
                v1Var2.mm(R.string.study_progress);
                ((r1) v1Var2.b).f = fy1.mm(string, "\n\n", studyActivity.getString(R.string.study_due_count, Integer.valueOf(size)));
                v1Var2.ll(android.R.string.ok, null);
                v1Var2.nn();
                return zb2Var;
            case 7:
                xe0 xe0Var2 = studyActivity.d1;
                if (xe0Var2 != null && (numD = xe0Var2.d()) != null) {
                    int iIntValue = numD.intValue();
                    z51 z51Var = studyActivity.a1;
                    if (z51Var == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    z51Var.setTeacherMarks(r40.b3(new yh(iIntValue, xe0Var2.b.jj(), c11.d)));
                    z51 z51Var2 = studyActivity.a1;
                    if (z51Var2 == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    z51Var2.h();
                    TextView textView2 = studyActivity.a3;
                    if (textView2 == null) {
                        yq0.d2("feedback");
                        throw null;
                    }
                    textView2.setText(studyActivity.getString(R.string.study_hint_shown));
                }
                return zb2Var;
            case 8:
                xe0 xe0Var3 = studyActivity.d1;
                if (xe0Var3 != null && !xe0Var3.c()) {
                    ArrayList arrayListF = xe0Var3.f();
                    z51 z51Var3 = studyActivity.a1;
                    if (z51Var3 != null) {
                        z51Var3.setGame(xe0Var3.b);
                        z51 z51Var4 = studyActivity.a1;
                        if (z51Var4 != null) {
                            z51Var4.h();
                            TextView textView3 = studyActivity.a3;
                            if (textView3 == null) {
                                yq0.d2("feedback");
                                throw null;
                            }
                            textView3.setText(studyActivity.getString(R.string.study_answer_line, ty.as(arrayListF, " ", null, null, null, 62)));
                            TextView textView4 = studyActivity.b0;
                            if (textView4 == null) {
                                yq0.d2("details");
                                throw null;
                            }
                            Map map = h12.a;
                            textView4.setText(h12.a(studyActivity, xe0Var3.a, null));
                            studyActivity.ww();
                        }
                    }
                    yq0.d2("board");
                    throw null;
                }
                return zb2Var;
            default:
                qq1 qq1Var7 = StudyActivity.e3;
                return new ce0(new y02(studyActivity, (byte) 0));
        }
    }
}
