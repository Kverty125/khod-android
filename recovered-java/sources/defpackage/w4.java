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
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w4 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w4(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objPutIfAbsent;
        Object ur1Var;
        switch (this.c) {
            case 0:
                x4 x4Var = (x4) this.d;
                try {
                    ((Runnable) this.e).run();
                    return;
                } finally {
                    x4Var.a();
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
                                if (c12.no(name, ".png", false)) {
                                    arrayList.add(file2);
                                }
                            }
                        }
                        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
                        String str = vf1.a;
                        sharedPreferences.getClass();
                        Set setO = uy.O(uy.r(vf1.f(sharedPreferences), wf1.c(sharedPreferences)));
                        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            File file3 = (File) obj;
                            String name2 = file3.getName();
                            name2.getClass();
                            arrayList2.add(new dh1(u02.t(name2, ".png"), Long.valueOf(file3.lastModified())));
                        }
                        ArrayList arrayListD3 = zq0.d3(arrayList2, set, setO, System.currentTimeMillis());
                        int size2 = arrayListD3.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayListD3.get(i2);
                            i2++;
                            String str2 = (String) obj2;
                            new File(file, str2 + ".png").delete();
                            HashMap map = m7.c;
                            synchronized (map) {
                                try {
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 2:
                iq1 iq1Var = (iq1) this.d;
                Drawable drawable = (Drawable) this.e;
                Iterator it = ((Iterable) iq1Var.c).iterator();
                while (it.hasNext()) {
                    ((sk0) it.next()).h(drawable);
                }
                return;
            case 3:
                hd hdVar = (hd) this.d;
                fd fdVar = (fd) this.e;
                sk0 sk0Var = hdVar.d;
                if (sk0Var != null) {
                    sk0Var.h(fdVar.c);
                    return;
                }
                return;
            case 4:
                ek ekVar = (ek) this.d;
                CountDownLatch countDownLatch = (CountDownLatch) this.e;
                try {
                    ekVar.a();
                    return;
                } finally {
                    countDownLatch.countDown();
                }
            case 5:
                hk0 hk0Var = (hk0) this.d;
                yk ykVar = (yk) this.e;
                try {
                    hk0Var.a();
                    return;
                } catch (Throwable th2) {
                    ykVar.nn(th2);
                    return;
                }
            case 6:
                ((FrameLayout) this.d).removeView((LinearLayout) this.e);
                return;
            case 7:
                CaptureService captureService = (CaptureService) this.d;
                a aVar = (a) this.e;
                boolean z = CaptureService.M5;
                try {
                    captureService.j(aVar);
                    return;
                } finally {
                    captureService.A3 = false;
                }
            case 8:
                CaptureService captureService2 = (CaptureService) this.d;
                PointF pointF = (PointF) this.e;
                xg1 xg1Var = captureService2.u4;
                if (xg1Var != null) {
                    xg1Var.setBoardCorner(pointF);
                    return;
                }
                return;
            case 9:
                tn tnVar = (tn) this.d;
                CountDownLatch countDownLatch2 = (CountDownLatch) this.e;
                boolean z2 = CaptureService.M5;
                try {
                    tnVar.a();
                    return;
                } finally {
                    countDownLatch2.countDown();
                }
            case 10:
                CaptureService captureService3 = (CaptureService) this.d;
                Integer num = (Integer) this.e;
                boolean z3 = CaptureService.M5;
                Toast.makeText(captureService3, num.intValue(), 1).show();
                return;
            case 11:
                CaptureService captureService4 = (CaptureService) this.d;
                qk qkVar = (qk) this.e;
                if (captureService4.y) {
                    captureService4.q1(false);
                    return;
                }
                captureService4.t("user_report", "accepted", qkVar);
                dh1 dh1Var = new dh1("model", ty1.yy(Build.MANUFACTURER, " ", Build.MODEL));
                dh1 dh1Var2 = new dh1("android", Build.VERSION.RELEASE);
                dh1 dh1Var3 = new dh1("depth", Integer.valueOf(captureService4.S));
                dh1 dh1Var4 = new dh1("showArrows", Boolean.valueOf(captureService4.T));
                dh1 dh1Var5 = new dh1("showEnemy", Boolean.valueOf(captureService4.U));
                dh1 dh1Var6 = new dh1("analyzeMoves", Boolean.valueOf(captureService4.l0));
                dh1 dh1Var7 = new dh1("showEval", Boolean.valueOf(captureService4.n0));
                dh1 dh1Var8 = new dh1("autoPlay", Boolean.valueOf(captureService4.m0));
                dh1 dh1Var9 = new dh1("hideSuggestions", Boolean.valueOf(captureService4.V));
                dh1 dh1Var10 = new dh1("topMoves", Boolean.valueOf(captureService4.L1()));
                dh1 dh1Var11 = new dh1("style", captureService4.W);
                LinkedHashSet linkedHashSet = ue1.a;
                SharedPreferences sharedPreferences2 = captureService4.getSharedPreferences("chess_prefs", 0);
                sharedPreferences2.getClass();
                captureService4.p("user_report", b11.h1(dh1Var, dh1Var2, new dh1("settings", b11.h1(dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, dh1Var9, dh1Var10, dh1Var11, new dh1("openings", Integer.valueOf(ue1.c(sharedPreferences2, captureService4.or()).size()))))), qkVar);
                return;
            case 12:
                CaptureService captureService5 = (CaptureService) this.d;
                if (captureService5.R4 == ((LinearLayout) this.e)) {
                    captureService5.M0();
                    return;
                }
                return;
            case 13:
                CaptureService captureService6 = (CaptureService) this.d;
                Intent intent = (Intent) this.e;
                captureService6.U4 = null;
                if (captureService6.y) {
                    return;
                }
                captureService6.nn(intent);
                return;
            case 14:
                dh1 dh1Var12 = (dh1) this.d;
                sk0 sk0Var2 = (sk0) this.e;
                boolean z4 = CaptureService.M5;
                Object obj3 = dh1Var12.c;
                Object obj4 = dh1Var12.d;
                Objects.toString(obj3);
                Objects.toString(obj4);
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                qs1.C(((Number) obj3).intValue(), ((Number) obj4).intValue(), sk0Var2);
                return;
            case 15:
                CaptureService captureService7 = (CaptureService) this.d;
                yf1 yf1Var = (yf1) this.e;
                xg1 xg1Var2 = captureService7.u4;
                if (xg1Var2 != null) {
                    xg1Var2.setAppearance(yf1Var);
                }
                xg1 xg1Var3 = captureService7.u4;
                if (xg1Var3 != null) {
                    List list = mh.jj;
                    xg1Var3.setFeedback(o02.d2(captureService7));
                    return;
                }
                return;
            case 16:
                Context context2 = (Context) this.d;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.e;
                int i3 = ChatReplyReceiver.a;
                try {
                    context2.getClass();
                    qs1.h3(context2);
                    break;
                } catch (Throwable unused2) {
                }
                pendingResult.finish();
                return;
            case 17:
                ComponentActivity componentActivity = (ComponentActivity) this.d;
                td1 td1Var = (td1) this.e;
                int i4 = ComponentActivity.uu;
                componentActivity.c.a(new uz(td1Var, componentActivity));
                return;
            case 18:
                List<w00> list2 = (List) this.d;
                z00 z00Var = (z00) this.e;
                for (w00 w00Var : list2) {
                    Object obj5 = z00Var.e;
                    x00 x00Var = w00Var.a;
                    Object g10Var = x00Var.c(obj5) ? new g10(x00Var.a()) : f10.a;
                    jm1 jm1Var = w00Var.b;
                    jm1Var.getClass();
                    jm1Var.jj(g10Var);
                }
                return;
            case 19:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.d;
                sv0 sv0Var = (sv0) this.e;
                synchronized (constraintTrackingWorker.h) {
                    boolean z5 = constraintTrackingWorker.ii;
                    aw1 aw1Var = constraintTrackingWorker.jj;
                    if (z5) {
                        aw1Var.getClass();
                        String str3 = b10.a;
                        aw1Var.jj(new uv0());
                    } else {
                        aw1Var.ll(sv0Var);
                    }
                }
                return;
            case 20:
                mj mjVar = (mj) this.d;
                Context context3 = (Context) this.e;
                ConcurrentHashMap concurrentHashMap = cc0.c;
                String str4 = mjVar.a;
                Object obj6 = concurrentHashMap.get(str4);
                if (obj6 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str4, (obj6 = new Object()))) != null) {
                    obj6 = objPutIfAbsent;
                }
                synchronized (obj6) {
                    List list3 = qj.a;
                    File[] fileArrListFiles2 = qj.c(context3, mjVar).listFiles();
                    if (fileArrListFiles2 != null) {
                        for (File file4 : fileArrListFiles2) {
                            file4.delete();
                        }
                    }
                }
                ConcurrentHashMap concurrentHashMap2 = cc0.a;
                cc0.e(mjVar.a);
                return;
            case 21:
                Activity activity = (Activity) this.d;
                sa1 sa1Var = (sa1) this.e;
                try {
                    Context applicationContext = activity.getApplicationContext();
                    applicationContext.getClass();
                    ur1Var = new jf0(applicationContext).a();
                    break;
                } catch (Throwable th3) {
                    ur1Var = new ur1(th3);
                }
                Object obj7 = jb0.c;
                if (ur1Var instanceof ur1) {
                    ur1Var = obj7;
                }
                activity.runOnUiThread(new i9((Object) activity, ur1Var, (Object) sa1Var, (byte) 11));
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
                    ((jw0) engineMatchActivity.c1.a()).c.mm();
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 23:
                EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) this.d;
                iq1 iq1Var2 = (iq1) this.e;
                TextView textView = engineMatchActivity2.a3;
                if (textView == null) {
                    zq0.d2("score");
                    throw null;
                }
                textView.setText(engineMatchActivity2.getString(R.string.native_engine_unavailable));
                TextView textView2 = engineMatchActivity2.b0;
                if (textView2 == null) {
                    zq0.d2("info");
                    throw null;
                }
                String str5 = (String) iq1Var2.c;
                if (str5 == null) {
                    str5 = "";
                }
                textView2.setText(str5);
                return;
            case 24:
                EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) this.d;
                ArrayList arrayList3 = (ArrayList) this.e;
                e61 e61Var = engineMatchActivity3.a1;
                if (e61Var != null) {
                    e61Var.setGame(engineMatchActivity3.ww(arrayList3));
                    e61 e61Var2 = engineMatchActivity3.a1;
                    if (e61Var2 != null) {
                        e61Var2.setFlipped(false);
                        e61 e61Var3 = engineMatchActivity3.a1;
                        if (e61Var3 != null) {
                            e61Var3.h();
                            return;
                        }
                    }
                }
                zq0.d2("board");
                throw null;
            case 25:
                no0 no0Var = (no0) this.d;
                TextView textView3 = (TextView) this.e;
                if (no0Var.d == textView3) {
                    no0Var.d = null;
                }
                try {
                    no0Var.b.removeView(textView3);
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
                c11 c11Var = (c11) this.d;
                BufferedReader bufferedReader = (BufferedReader) this.e;
                while (true) {
                    try {
                        LinkedBlockingQueue linkedBlockingQueue = c11Var.d;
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
                gd1 gd1Var = (gd1) this.d;
                hk0 hk0Var2 = (hk0) this.e;
                if (gd1Var.a.isDestroyed()) {
                    return;
                }
                hk0Var2.a();
                return;
        }
    }
}
