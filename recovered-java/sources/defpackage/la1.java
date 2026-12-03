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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ la1(su1 su1Var, wm1 wm1Var, uj0 uj0Var) {
        this.c = (byte) 4;
        this.d = wm1Var;
        this.e = uj0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object yp1Var;
        jw1 jw1Var;
        boolean zContainsKey;
        int i = 0;
        switch (this.c) {
            case 0:
                xb1 xb1Var = (xb1) this.d;
                mo1 mo1Var = (mo1) this.e;
                try {
                    Context applicationContext = xb1Var.getApplicationContext();
                    applicationContext.getClass();
                    yp1Var = new we0(applicationContext).a();
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Object obj = za0.c;
                if (yp1Var instanceof yp1) {
                    yp1Var = obj;
                }
                xb1Var.w(new f9((ContextWrapper) xb1Var, mo1Var, yp1Var, (byte) 23));
                return;
            case 1:
                mk1 mk1Var = (mk1) this.d;
                lf2 lf2Var = (lf2) this.e;
                synchronized (mk1Var.kk) {
                    ArrayList arrayList = mk1Var.jj;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ((kd0) obj2).d(lf2Var, false);
                    }
                    break;
                }
                return;
            case 2:
                ((q6) this.d).b((Typeface) this.e);
                return;
            case 3:
                View view = (View) this.d;
                su1 su1Var = (su1) this.e;
                View view2 = view;
                int top = 0;
                while (view2 != null && view2 != su1Var.g) {
                    top += view2.getTop();
                    Object parent = view2.getParent();
                    view2 = parent instanceof View ? (View) parent : null;
                }
                NestedScrollView nestedScrollView = su1Var.f;
                int i3 = top - ((int) ((24.0f * su1Var.d.getResources().getDisplayMetrics().density) + 0.5f));
                if (i3 < 0) {
                    i3 = 0;
                }
                nestedScrollView.vv(0 - nestedScrollView.getScrollX(), i3 - nestedScrollView.getScrollY(), false);
                view.requestFocus();
                return;
            case 4:
                su1.jj(((wm1) this.d).c, (CharSequence) ((uj0) this.e).a());
                return;
            case 5:
                rf2 rf2Var = (rf2) this.d;
                String str = (String) this.e;
                do {
                    synchronized (rf2Var.f) {
                        synchronized (((HashMap) rf2Var.e)) {
                            jw1Var = (jw1) ((HashMap) rf2Var.e).get(str);
                        }
                        if (jw1Var == null) {
                            return;
                        }
                        try {
                            jw1Var.b.h(jw1Var.a);
                            break;
                        } catch (Exception e) {
                            try {
                                jw1Var.c.h(e);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        synchronized (((HashMap) rf2Var.e)) {
                            Object obj3 = ((HashMap) rf2Var.e).get(str);
                            HashMap map = (HashMap) rf2Var.e;
                            if (obj3 == jw1Var) {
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
                ie0 ie0Var = (ie0) this.e;
                ap1 ap1Var = StudyActivity.e3;
                qd0 qd0VarXx = studyActivity.xx();
                ArrayList arrayListY = ny.y(studyActivity.xx().a(), studyActivity.zz());
                long jCurrentTimeMillis = System.currentTimeMillis();
                qd0VarXx.getClass();
                ie0Var.getClass();
                int iE1 = f01.e1(py.no(arrayListY, 10));
                if (iE1 < 16) {
                    iE1 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
                int size2 = arrayListY.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayListY.get(i4);
                    i4++;
                    linkedHashMap.put(((nd0) obj4).a, obj4);
                }
                ArrayList arrayListA = ie0Var.a(jCurrentTimeMillis);
                ArrayList arrayList2 = new ArrayList();
                int size3 = arrayListA.size();
                while (i < size3) {
                    Object obj5 = arrayListA.get(i);
                    i++;
                    nd0 nd0Var = (nd0) linkedHashMap.get((String) obj5);
                    if (nd0Var != null) {
                        arrayList2.add(nd0Var);
                    }
                }
                studyActivity.runOnUiThread(new la1((Object) arrayList2, (Object) studyActivity, (byte) 7));
                return;
            case 7:
                ArrayList arrayList3 = (ArrayList) this.d;
                StudyActivity studyActivity2 = (StudyActivity) this.e;
                ap1 ap1Var2 = StudyActivity.e3;
                if (!arrayList3.isEmpty()) {
                    studyActivity2.a3((nd0) ny.i(arrayList3));
                    return;
                }
                String string = studyActivity2.getString(R.string.study_none_due);
                string.getClass();
                studyActivity2.uu(string);
                return;
            case 8:
                nd0 nd0Var2 = (nd0) this.d;
                StudyActivity studyActivity3 = (StudyActivity) this.e;
                ap1 ap1Var3 = StudyActivity.e3;
                if (nd0Var2 != null) {
                    studyActivity3.a3(nd0Var2);
                    return;
                }
                String string2 = studyActivity3.getString(R.string.study_empty);
                string2.getClass();
                studyActivity3.uu(string2);
                return;
            case 9:
                StudyActivity studyActivity4 = (StudyActivity) this.d;
                String str2 = (String) this.e;
                ap1 ap1Var4 = StudyActivity.e3;
                studyActivity4.runOnUiThread(new g9((Object) str2, (Object) ny.y(studyActivity4.xx().a(), studyActivity4.zz()), (Object) studyActivity4, (byte) 19));
                return;
            case 10:
                ((v50) ((c22) this.d).d).ll((kx1) this.e, 3);
                return;
            case 11:
                InputStream inputStream = (InputStream) this.d;
                n92 n92Var = (n92) this.e;
                AtomicBoolean atomicBoolean = n92Var.d;
                LinkedBlockingQueue linkedBlockingQueue = n92Var.c;
                String str3 = n92.f;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, mr.a), 8192);
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                atomicBoolean.set(true);
                                linkedBlockingQueue.offer(str3);
                                return;
                            }
                            lk2.ll(linkedBlockingQueue, line);
                            atomicBoolean.set(true);
                            linkedBlockingQueue.offer(str3);
                            return;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                sh2.kk(bufferedReader, th2);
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
                if2 if2Var = (if2) this.d;
                cu1 cu1Var = (cu1) this.e;
                if (if2Var.c.c instanceof ll) {
                    cu1Var.cancel(true);
                    return;
                } else {
                    cu1Var.ll(if2Var.f.a());
                    return;
                }
            default:
                dg2 dg2Var = (dg2) this.d;
                cu1 cu1Var2 = (cu1) this.e;
                if (dg2Var.qq.c instanceof ll) {
                    cu1Var2.cancel(true);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ la1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
