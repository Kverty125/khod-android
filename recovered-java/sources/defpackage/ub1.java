package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Typeface;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ub1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ub1(pw1 pw1Var, so1 so1Var, hk0 hk0Var) {
        this.c = (byte) 4;
        this.d = so1Var;
        this.e = hk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ur1Var;
        oy1 oy1Var;
        boolean zContainsKey;
        int i = 0;
        switch (this.c) {
            case 0:
                gd1 gd1Var = (gd1) this.d;
                iq1 iq1Var = (iq1) this.e;
                try {
                    Context applicationContext = gd1Var.getApplicationContext();
                    applicationContext.getClass();
                    ur1Var = new jf0(applicationContext).a();
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Object obj = jb0.c;
                if (ur1Var instanceof ur1) {
                    ur1Var = obj;
                }
                gd1Var.y(new h9((ContextWrapper) gd1Var, iq1Var, ur1Var, (byte) 27));
                return;
            case 1:
                hm1 hm1Var = (hm1) this.d;
                di2 di2Var = (di2) this.e;
                synchronized (hm1Var.kk) {
                    ArrayList arrayList = hm1Var.jj;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ((xd0) obj2).d(di2Var, false);
                    }
                    break;
                }
                return;
            case 2:
                ((r6) this.d).b((Typeface) this.e);
                return;
            case 3:
                View view = (View) this.d;
                pw1 pw1Var = (pw1) this.e;
                View view2 = view;
                int top = 0;
                while (view2 != null && view2 != pw1Var.g) {
                    top += view2.getTop();
                    Object parent = view2.getParent();
                    view2 = parent instanceof View ? (View) parent : null;
                }
                NestedScrollView nestedScrollView = pw1Var.f;
                int i3 = top - ((int) ((24.0f * pw1Var.d.getResources().getDisplayMetrics().density) + 0.5f));
                if (i3 < 0) {
                    i3 = 0;
                }
                nestedScrollView.vv(0 - nestedScrollView.getScrollX(), i3 - nestedScrollView.getScrollY(), false);
                view.requestFocus();
                return;
            case 4:
                pw1.kk(((so1) this.d).c, (CharSequence) ((hk0) this.e).a());
                return;
            case 5:
                ji2 ji2Var = (ji2) this.d;
                String str = (String) this.e;
                do {
                    synchronized (ji2Var.f) {
                        synchronized (((HashMap) ji2Var.e)) {
                            oy1Var = (oy1) ((HashMap) ji2Var.e).get(str);
                        }
                        if (oy1Var == null) {
                            return;
                        }
                        try {
                            oy1Var.b.h(oy1Var.a);
                            break;
                        } catch (Exception e) {
                            try {
                                oy1Var.c.h(e);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        synchronized (((HashMap) ji2Var.e)) {
                            Object obj3 = ((HashMap) ji2Var.e).get(str);
                            HashMap map = (HashMap) ji2Var.e;
                            if (obj3 == oy1Var) {
                                map.remove(str);
                                zContainsKey = false;
                            } else {
                                zContainsKey = map.containsKey(str);
                            }
                        }
                    }
                } while (zContainsKey);
                return;
            case 6:
                StudyActivity studyActivity = (StudyActivity) this.d;
                ve0 ve0Var = (ve0) this.e;
                wq1 wq1Var = StudyActivity.e3;
                de0 de0VarXx = studyActivity.xx();
                ArrayList arrayListR = uy.r(studyActivity.xx().a(), studyActivity.zz());
                long jCurrentTimeMillis = System.currentTimeMillis();
                de0VarXx.getClass();
                ve0Var.getClass();
                int iG3 = b11.g3(wy.j1(arrayListR, 10));
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                int size2 = arrayListR.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayListR.get(i4);
                    i4++;
                    linkedHashMap.put(((ae0) obj4).a, obj4);
                }
                ArrayList arrayListA = ve0Var.a(jCurrentTimeMillis);
                ArrayList arrayList2 = new ArrayList();
                int size3 = arrayListA.size();
                while (i < size3) {
                    Object obj5 = arrayListA.get(i);
                    i++;
                    ae0 ae0Var = (ae0) linkedHashMap.get((String) obj5);
                    if (ae0Var != null) {
                        arrayList2.add(ae0Var);
                    }
                }
                studyActivity.runOnUiThread(new ub1((Object) arrayList2, (Object) studyActivity, (byte) 7));
                return;
            case 7:
                ArrayList arrayList3 = (ArrayList) this.d;
                StudyActivity studyActivity2 = (StudyActivity) this.e;
                wq1 wq1Var2 = StudyActivity.e3;
                if (!arrayList3.isEmpty()) {
                    studyActivity2.a3((ae0) uy.or(arrayList3));
                    return;
                }
                String string = studyActivity2.getString(R.string.study_none_due);
                string.getClass();
                studyActivity2.uu(string);
                return;
            case 8:
                ae0 ae0Var2 = (ae0) this.d;
                StudyActivity studyActivity3 = (StudyActivity) this.e;
                wq1 wq1Var3 = StudyActivity.e3;
                if (ae0Var2 != null) {
                    studyActivity3.a3(ae0Var2);
                    return;
                }
                String string2 = studyActivity3.getString(R.string.study_empty);
                string2.getClass();
                studyActivity3.uu(string2);
                return;
            case 9:
                StudyActivity studyActivity4 = (StudyActivity) this.d;
                String str2 = (String) this.e;
                wq1 wq1Var4 = StudyActivity.e3;
                studyActivity4.runOnUiThread(new i9((Object) str2, (Object) uy.r(studyActivity4.xx().a(), studyActivity4.zz()), (Object) studyActivity4, (byte) 19));
                return;
            case 10:
                ((fk1) ((q42) this.d).d).b0((pz1) this.e, 3);
                return;
            case 11:
                InputStream inputStream = (InputStream) this.d;
                ac2 ac2Var = (ac2) this.e;
                AtomicBoolean atomicBoolean = ac2Var.d;
                LinkedBlockingQueue linkedBlockingQueue = ac2Var.c;
                String str3 = ac2.f;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, zr.a), 8192);
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                atomicBoolean.set(true);
                                linkedBlockingQueue.offer(str3);
                                return;
                            }
                            zq0.kk(linkedBlockingQueue, line);
                            atomicBoolean.set(true);
                            linkedBlockingQueue.offer(str3);
                            return;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                yr.h(bufferedReader, th2);
                                throw th3;
                            }
                        }
                    }
                } catch (Exception unused2) {
                } catch (Throwable th4) {
                    atomicBoolean.set(true);
                    linkedBlockingQueue.offer(str3);
                    throw th4;
                }
                break;
            case 12:
                ai2 ai2Var = (ai2) this.d;
                aw1 aw1Var = (aw1) this.e;
                if (ai2Var.c.c instanceof ll) {
                    aw1Var.cancel(true);
                    return;
                } else {
                    aw1Var.ll(ai2Var.f.a());
                    return;
                }
            default:
                vi2 vi2Var = (vi2) this.d;
                aw1 aw1Var2 = (aw1) this.e;
                if (vi2Var.qq.c instanceof ll) {
                    aw1Var2.cancel(true);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ub1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
