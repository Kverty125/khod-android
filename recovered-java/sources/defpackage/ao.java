package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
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
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ao implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ao(CaptureService captureService, String str, int i) {
        this.c = (byte) 0;
        this.d = captureService;
        this.f = str;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ag1 evalBar;
        List<View> listK;
        Object ur1Var;
        byte b = 3;
        byte b2 = 0;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                String str = (String) this.f;
                boolean z = this.e;
                xg1 xg1Var = captureService.u4;
                if (xg1Var == null || (evalBar = xg1Var.getEvalBar()) == null) {
                    return;
                }
                evalBar.a(new od0("draughts:".concat(str), nd0.e, !z ? 1.0f : 0.0f, Integer.valueOf(z ? 1 : 0), "#", md0.e, true, 128, 0));
                return;
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                y22 y22Var = (y22) this.f;
                boolean z2 = this.e;
                xg1 xg1Var2 = captureService2.u4;
                if (xg1Var2 != null) {
                    xg1Var2.a1(y22Var.pp, y22Var.qq, z2);
                    return;
                }
                return;
            case 2:
                CaptureService captureService3 = (CaptureService) this.d;
                boolean z3 = this.e;
                List<dh1> list = (List) this.f;
                boolean z4 = CaptureService.M5;
                s9 s9Var = s9.a;
                r9 r9VarIi = s9.ii(captureService3);
                if (z3) {
                    ArrayList arrayList = a9.to(new View[]{captureService3.P, captureService3.G4, captureService3.R0});
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        View view = (View) obj;
                        if (!list.isEmpty()) {
                            for (dh1 dh1Var : list) {
                                if (captureService3.d0(view, ((Number) dh1Var.c).intValue(), ((Number) dh1Var.d).intValue())) {
                                    view.setVisibility(8);
                                    captureService3.w3.add(view);
                                }
                                break;
                            }
                        }
                    }
                } else {
                    Iterator it = captureService3.w3.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        ((View) next).setVisibility(0);
                    }
                    captureService3.w3.clear();
                }
                if (z3) {
                    listK = a9.to(new View[]{captureService3.P, captureService3.G4, captureService3.R0});
                } else {
                    listK = uy.K(captureService3.v3);
                    captureService3.v3.clear();
                }
                for (View view2 : listK) {
                    if (view2.isAttachedToWindow()) {
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
                        if (layoutParams2 != null) {
                            int i2 = layoutParams2.flags;
                            if (z3 != ((i2 & 16) != 0)) {
                                layoutParams2.flags = z3 ? i2 | 16 : i2 & (-17);
                                try {
                                    r9VarIi.updateViewLayout(view2, layoutParams2);
                                    ur1Var = qc2.a;
                                } catch (Throwable th) {
                                    ur1Var = new ur1(th);
                                }
                                if (!(ur1Var instanceof ur1) && z3) {
                                    captureService3.v3.add(view2);
                                }
                                break;
                            }
                        }
                    }
                }
                if (z3 || !captureService3.o5.b) {
                    return;
                }
                captureService3.h();
                return;
            default:
                final MainActivity mainActivity = (MainActivity) this.d;
                Integer num = (Integer) this.f;
                boolean z5 = this.e;
                LinkedHashMap linkedHashMap = MainActivity.I;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    return;
                }
                if (!mainActivity.r && mainActivity.f3 == null && mainActivity.c.c.compareTo(eu0.g) >= 0) {
                    boolean z6 = mainActivity.j0;
                    boolean zF0 = mainActivity.f0();
                    long jM1 = mainActivity.m1();
                    boolean z7 = mainActivity.i3;
                    x22 x22Var = mainActivity.a3;
                    if (x22Var == null) {
                        zq0.d2("subscriptionManager");
                        throw null;
                    }
                    boolean zE = x22Var.e();
                    final qy0 qy0Var = new qy0(mainActivity, b2);
                    rq rqVar = new rq(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 2);
                    if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                        Set set = v.a;
                        zx1 zx1Var = zx1.a;
                        Integer num2 = (Integer) zx1.e(mainActivity, System.currentTimeMillis()).h.get("value_demo");
                        if ((num2 == null || num2.intValue() != 0) && z6 && !zF0 && jM1 <= 0 && !z7 && !zE && !mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("valueDemoShown", false)) {
                            Integer num3 = (Integer) zx1.e(mainActivity, System.currentTimeMillis()).h.get("value_demo");
                            mainActivity.getSharedPreferences("chess_prefs", 0).edit().putBoolean("valueDemoShown", true).remove("valueDemoFresh").apply();
                            n41 n41Var = n41.a;
                            n41.a(mainActivity, "value_demo", new dh1("state", "shown"), new dh1("flag", num3));
                            final eq1 eq1Var = new eq1();
                            sn0 sn0Var = xh1.g;
                            sn0.no(mainActivity);
                            final td2 td2Var = new td2(mainActivity);
                            AlertDialog.Builder message = new AlertDialog.Builder(mainActivity).setTitle(R.string.value_demo_title).setMessage(R.string.value_demo_text);
                            ScrollView scrollView = new ScrollView(mainActivity);
                            scrollView.addView(td2Var);
                            final AlertDialog alertDialogCreate = message.setView(scrollView).setPositiveButton(R.string.value_demo_see, (DialogInterface.OnClickListener) null).setNegativeButton(R.string.accessibility_dialog_not_now, (DialogInterface.OnClickListener) null).create();
                            alertDialogCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: rd2
                                @Override // android.content.DialogInterface.OnShowListener
                                public final void onShow(DialogInterface dialogInterface) {
                                    final AlertDialog alertDialog = alertDialogCreate;
                                    final Button button = alertDialog.getButton(-1);
                                    final td2 td2Var2 = td2Var;
                                    final Activity activity = mainActivity;
                                    final eq1 eq1Var2 = eq1Var;
                                    final qy0 qy0Var2 = qy0Var;
                                    button.setOnClickListener(new View.OnClickListener() { // from class: sd2
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view3) {
                                            td2 td2Var3 = td2Var2;
                                            ValueAnimator valueAnimator = td2Var3.nn;
                                            if (valueAnimator != null) {
                                                valueAnimator.cancel();
                                            }
                                            td2Var3.mm = 0.0f;
                                            td2Var3.invalidate();
                                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                            valueAnimatorOfFloat.setDuration(1100L);
                                            valueAnimatorOfFloat.addUpdateListener(new y10(td2Var3, (byte) 6));
                                            valueAnimatorOfFloat.start();
                                            td2Var3.nn = valueAnimatorOfFloat;
                                            n41 n41Var2 = n41.a;
                                            dh1[] dh1VarArr = {new dh1("state", "see")};
                                            Activity activity2 = activity;
                                            n41.a(activity2, "value_demo", dh1VarArr);
                                            Button button2 = button;
                                            button2.setText(R.string.value_demo_enable);
                                            button2.setOnClickListener(new jp(eq1Var2, activity2, alertDialog, qy0Var2, (byte) 4));
                                        }
                                    });
                                }
                            });
                            alertDialogCreate.setOnDismissListener(new pc0(eq1Var, mainActivity, rqVar, b));
                            alertDialogCreate.setCanceledOnTouchOutside(true);
                            alertDialogCreate.show();
                            mainActivity.no = SystemClock.elapsedRealtime();
                            return;
                        }
                    }
                }
                rq rqVar2 = new rq(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 3);
                SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("chess_prefs", 0);
                if (num == null) {
                    num = z5 ? 30 : null;
                }
                if (num == null || num.intValue() >= 31) {
                    sharedPreferences.edit().putBoolean("newsUnlimitedShown", true).putBoolean("newsUnlimitedNotified", true).apply();
                } else {
                    x22 x22Var2 = new x22(mainActivity);
                    zx1 zx1Var2 = zx1.a;
                    Integer num4 = (Integer) zx1.e(mainActivity, System.currentTimeMillis()).h.get("free_unlimited");
                    if (num4 != null && num4.intValue() == 1 && !x22Var2.e() && !x22Var2.c() && !sharedPreferences.getBoolean("newsUnlimitedShown", false)) {
                        sharedPreferences.edit().putBoolean("newsUnlimitedShown", true).putBoolean("newsUnlimitedNotified", true).apply();
                        NotificationManager notificationManager = (NotificationManager) mainActivity.getSystemService(NotificationManager.class);
                        if (notificationManager != null) {
                            notificationManager.cancel(6);
                        }
                        new AlertDialog.Builder(mainActivity).setTitle(R.string.news_unlimited_title).setMessage(R.string.news_unlimited_text).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).setOnDismissListener(new fy1(rqVar2, (byte) 1)).show();
                        n41 n41Var2 = n41.a;
                        n41.a(mainActivity, "news", new dh1("id", "unlimited"));
                        mainActivity.no = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                if (!mainActivity.r) {
                    List list2 = gh0.a;
                    rq rqVar3 = new rq(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 4);
                    SharedPreferences sharedPreferences2 = mainActivity.getSharedPreferences("chess_prefs", 0);
                    String string = sharedPreferences2.getString("firstUseIntro", null);
                    fh0 fh0Var = zq0.a(string, "done") ? new fh0(false, "done") : (!zq0.a(string, "pending") && z5) ? new fh0(false, "done") : new fh0(true, "pending");
                    String str2 = fh0Var.b;
                    if (!str2.equals(sharedPreferences2.getString("firstUseIntro", null))) {
                        sharedPreferences2.edit().putString("firstUseIntro", str2).apply();
                    }
                    if (fh0Var.a) {
                        gh0.a(mainActivity, "first_open", rqVar3);
                        mainActivity.no = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                mainActivity.k();
                return;
        }
    }

    public /* synthetic */ ao(ContextWrapper contextWrapper, Object obj, boolean z, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.f = obj;
        this.e = z;
    }

    public /* synthetic */ ao(CaptureService captureService, boolean z, List list) {
        this.c = (byte) 2;
        this.d = captureService;
        this.e = z;
        this.f = list;
    }
}
