package defpackage;

import android.app.Activity;
import android.app.job.JobParameters;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.chat.ChatReplyReceiver;
import com.chess.assistant.engines.EngineMatchActivity;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.material.button.MaterialButton;
import java.io.BufferedReader;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v4 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ v4(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v28 */
    @Override // java.lang.Runnable
    public final void run() {
        Object objPutIfAbsent;
        Object yp1Var;
        ?? r3 = 0;
        switch (this.c) {
            case 0:
                w4 w4Var = (w4) this.d;
                try {
                    ((Runnable) this.e).run();
                    return;
                } finally {
                    w4Var.a();
                }
            case 1:
                Context context = (Context) this.d;
                Set set = (Set) this.e;
                try {
                    File file = new File(context.getFilesDir(), "appicons");
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        ArrayList arrayList = new ArrayList();
                        for (File file2 : fileArrListFiles) {
                            if (file2.isFile()) {
                                String name = file2.getName();
                                name.getClass();
                                if (uy1.we(name, ".png", false)) {
                                    arrayList.add(file2);
                                }
                            }
                        }
                        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
                        String str = ge1.a;
                        sharedPreferences.getClass();
                        Set setU = ny.U(ny.y(ge1.f(sharedPreferences), he1.c(sharedPreferences)));
                        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            File file3 = (File) obj;
                            String name2 = file3.getName();
                            name2.getClass();
                            arrayList2.add(new nf1(my1.v(name2, ".png"), Long.valueOf(file3.lastModified())));
                        }
                        ?? D1 = lr.d1(arrayList2, set, setU, System.currentTimeMillis());
                        int size2 = D1.size();
                        while (r3 < size2) {
                            Object obj2 = D1.get(r3);
                            int i2 = r3 + 1;
                            String str2 = (String) obj2;
                            new File(file, str2 + ".png").delete();
                            HashMap map = l7.c;
                            synchronized (map) {
                                try {
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            r3 = i2;
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 2:
                mo1 mo1Var = (mo1) this.d;
                Drawable drawable = (Drawable) this.e;
                Iterator it = ((Iterable) mo1Var.c).iterator();
                while (it.hasNext()) {
                    ((fk0) it.next()).h(drawable);
                }
                return;
            case 3:
                fd fdVar = (fd) this.d;
                dd ddVar = (dd) this.e;
                fk0 fk0Var = fdVar.d;
                if (fk0Var != null) {
                    fk0Var.h(ddVar.c);
                    return;
                }
                return;
            case 4:
                uj ujVar = (uj) this.d;
                CountDownLatch countDownLatch = (CountDownLatch) this.e;
                try {
                    ujVar.a();
                    return;
                } finally {
                    countDownLatch.countDown();
                }
            case 5:
                uj0 uj0Var = (uj0) this.d;
                nk nkVar = (nk) this.e;
                try {
                    uj0Var.a();
                    return;
                } catch (Throwable th2) {
                    nkVar.nn(th2);
                    return;
                }
            case 6:
                ((FrameLayout) this.d).removeView((LinearLayout) this.e);
                return;
            case 7:
                CaptureService captureService = (CaptureService) this.d;
                a aVar = (a) this.e;
                boolean z = CaptureService.y5;
                try {
                    captureService.be(aVar);
                    return;
                } finally {
                    captureService.v3 = false;
                }
            case 8:
                CaptureService captureService2 = (CaptureService) this.d;
                PointF pointF = (PointF) this.e;
                hf1 hf1Var = captureService2.p4;
                if (hf1Var != null) {
                    hf1Var.setBoardCorner(pointF);
                    return;
                }
                return;
            case 9:
                kn knVar = (kn) this.d;
                CountDownLatch countDownLatch2 = (CountDownLatch) this.e;
                boolean z2 = CaptureService.y5;
                try {
                    knVar.a();
                    return;
                } finally {
                    countDownLatch2.countDown();
                }
            case 10:
                CaptureService captureService3 = (CaptureService) this.d;
                Integer num = (Integer) this.e;
                boolean z3 = CaptureService.y5;
                Toast.makeText(captureService3, num.intValue(), 1).show();
                return;
            case 11:
                CaptureService captureService4 = (CaptureService) this.d;
                lp lpVar = (lp) this.e;
                if (captureService4.u) {
                    captureService4.W0(false);
                    return;
                } else {
                    captureService4.n("user_report", "accepted", lpVar);
                    captureService4.j("user_report", f01.e3(new nf1("model", ow1.a0(Build.MANUFACTURER, " ", Build.MODEL)), new nf1("android", Build.VERSION.RELEASE), new nf1("settings", f01.e3(new nf1("depth", Integer.valueOf(captureService4.O)), new nf1("showArrows", Boolean.valueOf(captureService4.P)), new nf1("showEnemy", Boolean.valueOf(captureService4.Q)), new nf1("analyzeMoves", Boolean.valueOf(captureService4.X)), new nf1("showEval", Boolean.valueOf(captureService4.Z)), new nf1("autoPlay", Boolean.valueOf(captureService4.Y)), new nf1("hideSuggestions", Boolean.valueOf(captureService4.R)), new nf1("topMoves", Boolean.valueOf(captureService4.B1())), new nf1("style", captureService4.S)))), lpVar);
                    return;
                }
            case 12:
                CaptureService captureService5 = (CaptureService) this.d;
                if (captureService5.M4 == ((LinearLayout) this.e)) {
                    captureService5.D0();
                    return;
                }
                return;
            case 13:
                CaptureService captureService6 = (CaptureService) this.d;
                Intent intent = (Intent) this.e;
                captureService6.P4 = null;
                if (captureService6.u) {
                    return;
                }
                captureService6.ll(intent);
                return;
            case 14:
                nf1 nf1Var = (nf1) this.d;
                fk0 fk0Var2 = (fk0) this.e;
                boolean z4 = CaptureService.y5;
                Object obj3 = nf1Var.c;
                Object obj4 = nf1Var.d;
                Objects.toString(obj3);
                Objects.toString(obj4);
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                uq1.Y(((Number) obj3).intValue(), ((Number) obj4).intValue(), fk0Var2);
                return;
            case 15:
                CaptureService captureService7 = (CaptureService) this.d;
                je1 je1Var = (je1) this.e;
                hf1 hf1Var2 = captureService7.p4;
                if (hf1Var2 != null) {
                    hf1Var2.setAppearance(je1Var);
                }
                hf1 hf1Var3 = captureService7.p4;
                if (hf1Var3 != null) {
                    List list = fh.jj;
                    hf1Var3.setFeedback(jq0.tt(captureService7));
                    return;
                }
                return;
            case 16:
                Context context2 = (Context) this.d;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.e;
                int i3 = ChatReplyReceiver.a;
                try {
                    context2.getClass();
                    uq1.he(context2);
                    break;
                } catch (Throwable unused2) {
                }
                pendingResult.finish();
                return;
            case 17:
                ComponentActivity componentActivity = (ComponentActivity) this.d;
                kc1 kc1Var = (kc1) this.e;
                int i4 = ComponentActivity.uu;
                componentActivity.c.a(new nz(kc1Var, componentActivity));
                return;
            case 18:
                List<p00> list2 = (List) this.d;
                s00 s00Var = (s00) this.e;
                for (p00 p00Var : list2) {
                    Object obj5 = s00Var.e;
                    q00 q00Var = p00Var.a;
                    Object z00Var = q00Var.c(obj5) ? new z00(q00Var.a()) : y00.a;
                    ok1 ok1Var = p00Var.b;
                    ok1Var.getClass();
                    ok1Var.jj(z00Var);
                }
                return;
            case 19:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.d;
                av0 av0Var = (av0) this.e;
                synchronized (constraintTrackingWorker.h) {
                    boolean z5 = constraintTrackingWorker.ii;
                    cu1 cu1Var = constraintTrackingWorker.jj;
                    if (z5) {
                        cu1Var.getClass();
                        String str3 = u00.a;
                        cu1Var.jj(new cv0());
                    } else {
                        cu1Var.ll(av0Var);
                    }
                }
                return;
            case 20:
                dj djVar = (dj) this.d;
                Context context3 = (Context) this.e;
                ConcurrentHashMap concurrentHashMap = pb0.c;
                String str4 = djVar.a;
                Object obj6 = concurrentHashMap.get(str4);
                if (obj6 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str4, (obj6 = new Object()))) != null) {
                    obj6 = objPutIfAbsent;
                }
                synchronized (obj6) {
                    List list3 = hj.a;
                    File[] fileArrListFiles2 = hj.c(context3, djVar).listFiles();
                    if (fileArrListFiles2 != null) {
                        for (File file4 : fileArrListFiles2) {
                            file4.delete();
                        }
                    }
                }
                ConcurrentHashMap concurrentHashMap2 = pb0.a;
                pb0.e(djVar.a);
                return;
            case 21:
                Activity activity = (Activity) this.d;
                m91 m91Var = (m91) this.e;
                try {
                    Context applicationContext = activity.getApplicationContext();
                    applicationContext.getClass();
                    yp1Var = new we0(applicationContext).a();
                    break;
                } catch (Throwable th3) {
                    yp1Var = new yp1(th3);
                }
                za0 za0Var = za0.c;
                boolean z6 = yp1Var instanceof yp1;
                Object obj7 = yp1Var;
                if (z6) {
                    obj7 = za0Var;
                }
                activity.runOnUiThread(new g9((Object) activity, obj7, (Object) m91Var, (byte) 11));
                return;
            case 22:
                EngineMatchActivity engineMatchActivity = (EngineMatchActivity) this.d;
                Thread thread = (Thread) this.e;
                int i5 = EngineMatchActivity.f0;
                if (thread != null) {
                    try {
                        thread.join(5000L);
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                try {
                    ((rv0) engineMatchActivity.c1.a()).c.ll();
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 23:
                EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) this.d;
                mo1 mo1Var2 = (mo1) this.e;
                TextView textView = engineMatchActivity2.a3;
                if (textView == null) {
                    jq0.c3("score");
                    throw null;
                }
                textView.setText(engineMatchActivity2.getString(R.string.native_engine_unavailable));
                TextView textView2 = engineMatchActivity2.b0;
                if (textView2 == null) {
                    jq0.c3("info");
                    throw null;
                }
                String str5 = (String) mo1Var2.c;
                if (str5 == null) {
                    str5 = "";
                }
                textView2.setText(str5);
                return;
            case 24:
                EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) this.d;
                ArrayList arrayList3 = (ArrayList) this.e;
                h51 h51Var = engineMatchActivity3.a1;
                if (h51Var != null) {
                    h51Var.setGame(engineMatchActivity3.ww(arrayList3));
                    h51 h51Var2 = engineMatchActivity3.a1;
                    if (h51Var2 != null) {
                        h51Var2.setFlipped(false);
                        h51 h51Var3 = engineMatchActivity3.a1;
                        if (h51Var3 != null) {
                            h51Var3.h();
                            return;
                        }
                    }
                }
                jq0.c3("board");
                throw null;
            case 25:
                zn0 zn0Var = (zn0) this.d;
                TextView textView3 = (TextView) this.e;
                if (zn0Var.d == textView3) {
                    zn0Var.d = null;
                }
                try {
                    zn0Var.b.removeView(textView3);
                    return;
                } catch (Throwable unused5) {
                    return;
                }
            case 26:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.d;
                JobParameters jobParameters = (JobParameters) this.e;
                int i6 = JobInfoSchedulerService.c;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 27:
                g01 g01Var = (g01) this.d;
                BufferedReader bufferedReader = (BufferedReader) this.e;
                while (true) {
                    try {
                        LinkedBlockingQueue linkedBlockingQueue = g01Var.d;
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            return;
                        } else {
                            linkedBlockingQueue.offer(line);
                        }
                    } catch (Exception unused6) {
                        return;
                    }
                }
                break;
            case 28:
                MaterialButton materialButton = (MaterialButton) this.d;
                Runnable runnable = (Runnable) this.e;
                int[] iArr = MaterialButton.d3;
                runnable.run();
                LinearLayout.LayoutParams layoutParams = materialButton.b0;
                if (layoutParams != null) {
                    materialButton.setLayoutParams(layoutParams);
                    materialButton.b0 = null;
                    materialButton.a1 = -2.1474836E9f;
                }
                materialButton.requestLayout();
                return;
            default:
                xb1 xb1Var = (xb1) this.d;
                uj0 uj0Var2 = (uj0) this.e;
                if (xb1Var.a.isDestroyed()) {
                    return;
                }
                uj0Var2.a();
                return;
        }
    }
}
