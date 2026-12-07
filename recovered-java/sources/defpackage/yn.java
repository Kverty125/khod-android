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
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yn(CaptureService captureService, String str, int i) {
        this.c = (byte) 0;
        this.d = captureService;
        this.f = str;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vf1 evalBar;
        List<View> listK;
        Object or1Var;
        String str;
        int i;
        byte b = 0;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                String str2 = (String) this.f;
                boolean z = this.e;
                sg1 sg1Var = captureService.u4;
                if (sg1Var == null || (evalBar = sg1Var.getEvalBar()) == null) {
                    return;
                }
                evalBar.a(new nd0("draughts:".concat(str2), md0.e, !z ? 1.0f : 0.0f, Integer.valueOf(z ? 1 : 0), "#", ld0.e, true, 128, 0));
                return;
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                i22 i22Var = (i22) this.f;
                boolean z2 = this.e;
                sg1 sg1Var2 = captureService2.u4;
                if (sg1Var2 != null) {
                    sg1Var2.a1(i22Var.pp, i22Var.qq, z2);
                    return;
                }
                return;
            case 2:
                CaptureService captureService3 = (CaptureService) this.d;
                boolean z3 = this.e;
                List<yg1> list = (List) this.f;
                boolean z4 = CaptureService.M5;
                q9 q9Var = q9.a;
                p9 p9VarIi = q9.ii(captureService3);
                if (z3) {
                    ArrayList arrayList = y8.to(new View[]{captureService3.P, captureService3.G4, captureService3.R0});
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        View view = (View) obj;
                        if (!list.isEmpty()) {
                            for (yg1 yg1Var : list) {
                                if (captureService3.d0(view, ((Number) yg1Var.c).intValue(), ((Number) yg1Var.d).intValue())) {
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
                    listK = y8.to(new View[]{captureService3.P, captureService3.G4, captureService3.R0});
                } else {
                    listK = ty.K(captureService3.v3);
                    captureService3.v3.clear();
                }
                for (View view2 : listK) {
                    if (view2.isAttachedToWindow()) {
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
                        if (layoutParams2 != null) {
                            int i3 = layoutParams2.flags;
                            if (z3 != ((i3 & 16) != 0)) {
                                layoutParams2.flags = z3 ? i3 | 16 : i3 & (-17);
                                try {
                                    p9VarIi.updateViewLayout(view2, layoutParams2);
                                    or1Var = zb2.a;
                                } catch (Throwable th) {
                                    or1Var = new or1(th);
                                }
                                if (!(or1Var instanceof or1) && z3) {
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
                MainActivity mainActivity = (MainActivity) this.d;
                Integer num = (Integer) this.f;
                boolean z5 = this.e;
                LinkedHashMap linkedHashMap = MainActivity.J;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    return;
                }
                if (mainActivity.s || mainActivity.f3 != null || mainActivity.c.c.compareTo(bu0.g) < 0) {
                    str = "chess_prefs";
                } else {
                    boolean z6 = mainActivity.j0;
                    boolean zF0 = mainActivity.f0();
                    long jL1 = mainActivity.l1();
                    boolean z7 = mainActivity.i3;
                    h22 h22Var = mainActivity.a3;
                    if (h22Var == null) {
                        yq0.d2("subscriptionManager");
                        throw null;
                    }
                    boolean zE = h22Var.e();
                    final my0 my0Var = new my0(mainActivity, b);
                    str = "chess_prefs";
                    oq oqVar = new oq(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 2);
                    if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && (i = mainActivity.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("value_demo", -1)) >= 0 && i == 1 && z6 && !zF0 && jL1 <= 0 && !z7 && !zE && !mainActivity.getSharedPreferences(str, 0).getBoolean("valueDemoShown", false)) {
                        mainActivity.getSharedPreferences(str, 0).edit().putBoolean("valueDemoShown", true).remove("valueDemoFresh").apply();
                        rn0 rn0Var = sh1.g;
                        rn0.up(mainActivity);
                        final ad2 ad2Var = new ad2(mainActivity);
                        AlertDialog.Builder message = new AlertDialog.Builder(mainActivity).setTitle(R.string.value_demo_title).setMessage(R.string.value_demo_text);
                        ScrollView scrollView = new ScrollView(mainActivity);
                        scrollView.addView(ad2Var);
                        final AlertDialog alertDialogCreate = message.setView(scrollView).setPositiveButton(R.string.value_demo_see, (DialogInterface.OnClickListener) null).setNegativeButton(R.string.accessibility_dialog_not_now, (DialogInterface.OnClickListener) null).create();
                        alertDialogCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: zc2
                            @Override // android.content.DialogInterface.OnShowListener
                            public final void onShow(DialogInterface dialogInterface) {
                                AlertDialog alertDialog = alertDialogCreate;
                                Button button = alertDialog.getButton(-1);
                                button.setOnClickListener(new hp(ad2Var, button, alertDialog, my0Var, (byte) 4));
                            }
                        });
                        alertDialogCreate.setOnDismissListener(new rx1(oqVar, (byte) 1));
                        alertDialogCreate.setCanceledOnTouchOutside(true);
                        alertDialogCreate.show();
                        mainActivity.up = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                oq oqVar2 = new oq(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 3);
                SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences(str, 0);
                if (num == null) {
                    num = z5 ? 30 : null;
                }
                if (num == null || num.intValue() >= 31) {
                    sharedPreferences.edit().putBoolean("newsUnlimitedShown", true).putBoolean("newsUnlimitedNotified", true).apply();
                } else {
                    h22 h22Var2 = new h22(mainActivity);
                    int i4 = mainActivity.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("free_unlimited", -1);
                    if (i4 >= 0 && i4 == 1 && !h22Var2.e() && !h22Var2.c() && !sharedPreferences.getBoolean("newsUnlimitedShown", false)) {
                        sharedPreferences.edit().putBoolean("newsUnlimitedShown", true).putBoolean("newsUnlimitedNotified", true).apply();
                        NotificationManager notificationManager = (NotificationManager) mainActivity.getSystemService(NotificationManager.class);
                        if (notificationManager != null) {
                            notificationManager.cancel(6);
                        }
                        new AlertDialog.Builder(mainActivity).setTitle(R.string.news_unlimited_title).setMessage(R.string.news_unlimited_text).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).setOnDismissListener(new rx1(oqVar2, (byte) 2)).show();
                        i41 i41Var = i41.a;
                        i41.a(mainActivity, "news", new yg1("id", "unlimited"));
                        mainActivity.up = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                if (!mainActivity.s) {
                    List list2 = fh0.a;
                    oq oqVar3 = new oq(0, mainActivity, MainActivity.class, "openingDialogsClosed", "openingDialogsClosed()V", 0, (byte) 4);
                    SharedPreferences sharedPreferences2 = mainActivity.getSharedPreferences(str, 0);
                    String string = sharedPreferences2.getString("firstUseIntro", null);
                    eh0 eh0Var = yq0.a(string, "done") ? new eh0(false, "done") : (!yq0.a(string, "pending") && z5) ? new eh0(false, "done") : new eh0(true, "pending");
                    String str3 = eh0Var.b;
                    if (!str3.equals(sharedPreferences2.getString("firstUseIntro", null))) {
                        sharedPreferences2.edit().putString("firstUseIntro", str3).apply();
                    }
                    if (eh0Var.a) {
                        fh0.a(mainActivity, "first_open", oqVar3);
                        mainActivity.up = SystemClock.elapsedRealtime();
                        return;
                    }
                }
                mainActivity.k();
                return;
        }
    }

    public /* synthetic */ yn(ContextWrapper contextWrapper, Object obj, boolean z, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.f = obj;
        this.e = z;
    }

    public /* synthetic */ yn(CaptureService captureService, boolean z, List list) {
        this.c = (byte) 2;
        this.d = captureService;
        this.e = z;
        this.f = list;
    }
}
