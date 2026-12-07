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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pb1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ pb1(jw1 jw1Var, mo1 mo1Var, gk0 gk0Var) {
        this.c = (byte) 4;
        this.d = mo1Var;
        this.e = gk0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object or1Var;
        ay1 ay1Var;
        boolean zContainsKey;
        int i = 0;
        switch (this.c) {
            case 0:
                bd1 bd1Var = (bd1) this.d;
                cq1 cq1Var = (cq1) this.e;
                try {
                    Context applicationContext = bd1Var.getApplicationContext();
                    applicationContext.getClass();
                    or1Var = new if0(applicationContext).a();
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Object obj = ib0.c;
                if (or1Var instanceof or1) {
                    or1Var = obj;
                }
                bd1Var.y(new f9((ContextWrapper) bd1Var, cq1Var, or1Var, (byte) 27));
                return;
            case 1:
                bm1 bm1Var = (bm1) this.d;
                jh2 jh2Var = (jh2) this.e;
                synchronized (bm1Var.kk) {
                    ArrayList arrayList = bm1Var.jj;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ((wd0) obj2).d(jh2Var, false);
                    }
                    break;
                }
                return;
            case 2:
                ((q6) this.d).b((Typeface) this.e);
                return;
            case 3:
                View view = (View) this.d;
                jw1 jw1Var = (jw1) this.e;
                View view2 = view;
                int top = 0;
                while (view2 != null && view2 != jw1Var.g) {
                    top += view2.getTop();
                    Object parent = view2.getParent();
                    view2 = parent instanceof View ? (View) parent : null;
                }
                NestedScrollView nestedScrollView = jw1Var.f;
                int i3 = top - ((int) ((24.0f * jw1Var.d.getResources().getDisplayMetrics().density) + 0.5f));
                if (i3 < 0) {
                    i3 = 0;
                }
                nestedScrollView.vv(0 - nestedScrollView.getScrollX(), i3 - nestedScrollView.getScrollY(), false);
                view.requestFocus();
                return;
            case 4:
                jw1.kk(((mo1) this.d).c, (CharSequence) ((gk0) this.e).a());
                return;
            case 5:
                ph2 ph2Var = (ph2) this.d;
                String str = (String) this.e;
                do {
                    synchronized (ph2Var.f) {
                        synchronized (((HashMap) ph2Var.e)) {
                            ay1Var = (ay1) ((HashMap) ph2Var.e).get(str);
                        }
                        if (ay1Var == null) {
                            return;
                        }
                        try {
                            ay1Var.b.h(ay1Var.a);
                            break;
                        } catch (Exception e) {
                            try {
                                ay1Var.c.h(e);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        synchronized (((HashMap) ph2Var.e)) {
                            Object obj3 = ((HashMap) ph2Var.e).get(str);
                            HashMap map = (HashMap) ph2Var.e;
                            if (obj3 == ay1Var) {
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
                ue0 ue0Var = (ue0) this.e;
                qq1 qq1Var = StudyActivity.e3;
                ce0 ce0VarXx = studyActivity.xx();
                ArrayList arrayListR = ty.r(studyActivity.xx().a(), studyActivity.zz());
                long jCurrentTimeMillis = System.currentTimeMillis();
                ce0VarXx.getClass();
                ue0Var.getClass();
                int iG3 = x01.g3(vy.j1(arrayListR, 10));
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                int size2 = arrayListR.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayListR.get(i4);
                    i4++;
                    linkedHashMap.put(((zd0) obj4).a, obj4);
                }
                ArrayList arrayListA = ue0Var.a(jCurrentTimeMillis);
                ArrayList arrayList2 = new ArrayList();
                int size3 = arrayListA.size();
                while (i < size3) {
                    Object obj5 = arrayListA.get(i);
                    i++;
                    zd0 zd0Var = (zd0) linkedHashMap.get((String) obj5);
                    if (zd0Var != null) {
                        arrayList2.add(zd0Var);
                    }
                }
                studyActivity.runOnUiThread(new pb1((Object) arrayList2, (Object) studyActivity, (byte) 7));
                return;
            case 7:
                ArrayList arrayList3 = (ArrayList) this.d;
                StudyActivity studyActivity2 = (StudyActivity) this.e;
                qq1 qq1Var2 = StudyActivity.e3;
                if (!arrayList3.isEmpty()) {
                    studyActivity2.a3((zd0) ty.or(arrayList3));
                    return;
                }
                String string = studyActivity2.getString(R.string.study_none_due);
                string.getClass();
                studyActivity2.uu(string);
                return;
            case 8:
                zd0 zd0Var2 = (zd0) this.d;
                StudyActivity studyActivity3 = (StudyActivity) this.e;
                qq1 qq1Var3 = StudyActivity.e3;
                if (zd0Var2 != null) {
                    studyActivity3.a3(zd0Var2);
                    return;
                }
                String string2 = studyActivity3.getString(R.string.study_empty);
                string2.getClass();
                studyActivity3.uu(string2);
                return;
            case 9:
                StudyActivity studyActivity4 = (StudyActivity) this.d;
                String str2 = (String) this.e;
                qq1 qq1Var4 = StudyActivity.e3;
                studyActivity4.runOnUiThread(new g9((Object) str2, (Object) ty.r(studyActivity4.xx().a(), studyActivity4.zz()), (Object) studyActivity4, (byte) 19));
                return;
            case 10:
                ((ak1) ((a42) this.d).d).b0((bz1) this.e, 3);
                return;
            case 11:
                InputStream inputStream = (InputStream) this.d;
                jb2 jb2Var = (jb2) this.e;
                AtomicBoolean atomicBoolean = jb2Var.d;
                LinkedBlockingQueue linkedBlockingQueue = jb2Var.c;
                String str3 = jb2.f;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, xr.a), 8192);
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                atomicBoolean.set(true);
                                linkedBlockingQueue.offer(str3);
                                return;
                            }
                            yq0.kk(linkedBlockingQueue, line);
                            atomicBoolean.set(true);
                            linkedBlockingQueue.offer(str3);
                            return;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                wr.h(bufferedReader, th2);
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
                gh2 gh2Var = (gh2) this.d;
                tv1 tv1Var = (tv1) this.e;
                if (gh2Var.c.c instanceof ll) {
                    tv1Var.cancel(true);
                    return;
                } else {
                    tv1Var.ll(gh2Var.f.a());
                    return;
                }
            default:
                bi2 bi2Var = (bi2) this.d;
                tv1 tv1Var2 = (tv1) this.e;
                if (bi2Var.qq.c instanceof ll) {
                    tv1Var2.cancel(true);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ pb1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
