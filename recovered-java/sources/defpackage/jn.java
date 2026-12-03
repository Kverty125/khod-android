package defpackage;

import android.app.AlertDialog;
import android.app.NotificationManager;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ScrollView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jn(CaptureService captureService, String str, int i) {
        this.c = (byte) 0;
        this.d = captureService;
        this.f = str;
        this.e = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // java.lang.Runnable
    public final void run() {
        ke1 evalBar;
        ?? r16;
        List<View> listQ;
        Object yp1Var;
        boolean z;
        String str;
        int i;
        boolean z2 = true;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                String str2 = (String) this.f;
                boolean z3 = this.e;
                hf1 hf1Var = captureService.p4;
                if (hf1Var == null || (evalBar = hf1Var.getEvalBar()) == null) {
                    return;
                }
                evalBar.a(new bd0("draughts:".concat(str2), ad0.e, !z3 ? 1.0f : 0.0f, Integer.valueOf(z3 ? 1 : 0), "#", zc0.e, true, 128, 0));
                return;
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                k02 k02Var = (k02) this.f;
                boolean z4 = this.e;
                hf1 hf1Var2 = captureService2.p4;
                if (hf1Var2 != null) {
                    hf1Var2.a2(k02Var.pp, k02Var.qq, z4);
                    return;
                }
                return;
            case 2:
                CaptureService captureService3 = (CaptureService) this.d;
                boolean z5 = this.e;
                List list = (List) this.f;
                boolean z6 = CaptureService.y5;
                q9 q9Var = q9.a;
                p9 p9VarH = q9.h(captureService3);
                ArrayList arrayList = captureService3.q3;
                ArrayList arrayList2 = captureService3.r3;
                if (z5) {
                    ArrayList arrayListGo = y8.go(new View[]{captureService3.L, captureService3.B4, captureService3.N0});
                    int size = arrayListGo.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayListGo.get(i2);
                        i2++;
                        View view = (View) obj;
                        if (list.isEmpty()) {
                            z = z2;
                        }
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = z2;
                            }
                            nf1 nf1Var = (nf1) it.next();
                            z = z2;
                            if (captureService3.c1(view, ((Number) nf1Var.c).intValue(), ((Number) nf1Var.d).intValue())) {
                                view.setVisibility(8);
                                arrayList2.add(view);
                            }
                            z2 = z;
                            break;
                            break;
                        }
                        break;
                        z2 = z;
                    }
                    r16 = z2;
                } else {
                    r16 = 1;
                    Iterator it2 = arrayList2.iterator();
                    it2.getClass();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        next.getClass();
                        ((View) next).setVisibility(0);
                    }
                    arrayList2.clear();
                }
                if (z5) {
                    q10 q10Var = captureService3.L;
                    hm hmVar = captureService3.B4;
                    fd fdVar = captureService3.N0;
                    View[] viewArr = new View[3];
                    viewArr[0] = q10Var;
                    viewArr[r16] = hmVar;
                    viewArr[2] = fdVar;
                    listQ = y8.go(viewArr);
                } else {
                    listQ = ny.Q(arrayList);
                    arrayList.clear();
                }
                for (View view2 : listQ) {
                    if (view2.isAttachedToWindow()) {
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
                        if (layoutParams2 != null) {
                            int i3 = layoutParams2.flags;
                            if (z5 != ((i3 & 16) != 0 ? r16 : 0)) {
                                layoutParams2.flags = z5 ? i3 | 16 : i3 & (-17);
                                try {
                                    p9VarH.updateViewLayout(view2, layoutParams2);
                                    yp1Var = da2.a;
                                } catch (Throwable th) {
                                    yp1Var = new yp1(th);
                                }
                                if (!(yp1Var instanceof yp1) && z5) {
                                    arrayList.add(view2);
                                }
                                break;
                            }
                        }
                    }
                }
                return;
            default:
                MainActivity mainActivity = (MainActivity) this.d;
                Integer num = (Integer) this.f;
                boolean z7 = this.e;
                Map map = MainActivity.D;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    return;
                }
                if (mainActivity.p || mainActivity.f3 != null || mainActivity.c.c.compareTo(mt0.g) < 0) {
                    str = "chess_prefs";
                } else {
                    boolean z8 = mainActivity.j0;
                    boolean zE2 = mainActivity.e2();
                    long jT0 = mainActivity.T0();
                    boolean z9 = mainActivity.i3;
                    j02 j02Var = mainActivity.a3;
                    if (j02Var == null) {
                        jq0.c3("subscriptionManager");
                        throw null;
                    }
                    boolean zD = j02Var.d();
                    final xx0 xx0Var = new xx0(mainActivity, (byte) 0);
                    str = "chess_prefs";
                    iu iuVar = new iu(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 1);
                    if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && (i = mainActivity.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("value_demo", -1)) >= 0 && i == 1 && z8 && !zE2 && jT0 <= 0 && !z9 && !zD && !mainActivity.getSharedPreferences(str, 0).getBoolean("valueDemoShown", false)) {
                        mainActivity.getSharedPreferences(str, 0).edit().putBoolean("valueDemoShown", true).remove("valueDemoFresh").apply();
                        fn0 fn0Var = hg1.g;
                        fn0.on(mainActivity);
                        final fb2 fb2Var = new fb2(mainActivity);
                        AlertDialog.Builder message = new AlertDialog.Builder(mainActivity).setTitle(R.string.value_demo_title).setMessage(R.string.value_demo_text);
                        ScrollView scrollView = new ScrollView(mainActivity);
                        scrollView.addView(fb2Var);
                        final AlertDialog alertDialogCreate = message.setView(scrollView).setPositiveButton(R.string.value_demo_see, (DialogInterface.OnClickListener) null).setNegativeButton(R.string.accessibility_dialog_not_now, (DialogInterface.OnClickListener) null).create();
                        alertDialogCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: eb2
                            @Override // android.content.DialogInterface.OnShowListener
                            public final void onShow(DialogInterface dialogInterface) {
                                AlertDialog alertDialog = alertDialogCreate;
                                Button button = alertDialog.getButton(-1);
                                button.setOnClickListener(new yo(fb2Var, button, alertDialog, xx0Var, (byte) 4));
                            }
                        });
                        alertDialogCreate.setOnDismissListener(new aw1(iuVar, (byte) 1));
                        alertDialogCreate.setCanceledOnTouchOutside(true);
                        alertDialogCreate.show();
                        mainActivity.up = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                iu iuVar2 = new iu(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 2);
                SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences(str, 0);
                if (num == null) {
                    num = z7 ? 30 : null;
                }
                if (num == null || num.intValue() >= 31) {
                    sharedPreferences.edit().putBoolean("newsUnlimitedShown", true).putBoolean("newsUnlimitedNotified", true).apply();
                } else {
                    j02 j02Var2 = new j02(mainActivity);
                    int i4 = mainActivity.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("free_unlimited", -1);
                    if (i4 >= 0 && i4 == 1 && !j02Var2.d() && !j02Var2.c() && !sharedPreferences.getBoolean("newsUnlimitedShown", false)) {
                        sharedPreferences.edit().putBoolean("newsUnlimitedShown", true).putBoolean("newsUnlimitedNotified", true).apply();
                        NotificationManager notificationManager = (NotificationManager) mainActivity.getSystemService(NotificationManager.class);
                        if (notificationManager != null) {
                            notificationManager.cancel(6);
                        }
                        new AlertDialog.Builder(mainActivity).setTitle(R.string.news_unlimited_title).setMessage(R.string.news_unlimited_text).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).setOnDismissListener(new aw1(iuVar2, (byte) 2)).show();
                        q31 q31Var = q31.a;
                        q31.a(mainActivity, "news", new nf1("id", "unlimited"));
                        mainActivity.up = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                if (!mainActivity.p) {
                    List list2 = tg0.a;
                    iu iuVar3 = new iu(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 3);
                    SharedPreferences sharedPreferences2 = mainActivity.getSharedPreferences(str, 0);
                    String string = sharedPreferences2.getString("firstUseIntro", null);
                    sg0 sg0Var = jq0.b(string, "done") ? new sg0(false, "done") : (!jq0.b(string, "pending") && z7) ? new sg0(false, "done") : new sg0(true, "pending");
                    String str3 = sg0Var.b;
                    if (!str3.equals(sharedPreferences2.getString("firstUseIntro", null))) {
                        sharedPreferences2.edit().putString("firstUseIntro", str3).apply();
                    }
                    if (sg0Var.a) {
                        tg0.a(mainActivity, "first_open", iuVar3);
                        mainActivity.up = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                mainActivity.in();
                return;
        }
    }

    public /* synthetic */ jn(ContextWrapper contextWrapper, Object obj, boolean z, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.f = obj;
        this.e = z;
    }

    public /* synthetic */ jn(CaptureService captureService, boolean z, List list) {
        this.c = (byte) 2;
        this.d = captureService;
        this.e = z;
        this.f = list;
    }
}
