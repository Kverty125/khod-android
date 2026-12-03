package defpackage;

import android.app.job.JobScheduler;
import android.content.SharedPreferences;
import android.os.Build;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du1 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ su1 d;

    public /* synthetic */ du1(su1 su1Var, byte b) {
        this.c = b;
        this.d = su1Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d8  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        l12 l12Var;
        l12 l12Var2;
        byte b = this.c;
        da2 da2Var = da2.a;
        su1 su1Var = this.d;
        switch (b) {
            case 0:
                cz0 cz0Var = su1Var.c;
                int iIntValue = ((Integer) obj).intValue();
                if ((iIntValue == 1) != cz0Var.c()) {
                    boolean z = iIntValue == 1;
                    MainActivity mainActivity = cz0Var.a;
                    Map map = MainActivity.D;
                    mainActivity.f3().ss.ll(z ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                }
                su1Var.f.post(new fu1(su1Var, (byte) 1));
                return da2Var;
            case 1:
                iq0.c3(su1Var.d, ((Boolean) obj).booleanValue());
                return da2Var;
            case 2:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                MainActivity mainActivity2 = su1Var.c.a;
                mainActivity2.getApplicationContext().getSharedPreferences("app_notices", 0).edit().putBoolean("on", zBooleanValue).apply();
                if (zBooleanValue) {
                    fn0.an(mainActivity2);
                    Thread thread = new Thread(new s4(mainActivity2.getApplicationContext(), (byte) 1));
                    thread.setDaemon(true);
                    thread.start();
                } else {
                    JobScheduler jobScheduler = (JobScheduler) mainActivity2.getSystemService(JobScheduler.class);
                    if (jobScheduler != null) {
                        jobScheduler.cancel(5113617);
                    }
                }
                Map map2 = MainActivity.D;
                mainActivity2.g1().c("notices_toggle", new nf1("on", bool));
                if (zBooleanValue && Build.VERSION.SDK_INT >= 33 && mainActivity2.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                    mainActivity2.of = "notices";
                    mainActivity2.t();
                }
                return da2Var;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (!su1Var.rr && su1.pp(su1Var) != zBooleanValue2) {
                    if (zBooleanValue2) {
                        List list = o41.a;
                        if (aq0.rr(su1Var.d)) {
                            q31 q31Var = q31.a;
                            q31.e();
                            su1Var.e.edit().putBoolean("varyMoves", zBooleanValue2).apply();
                            su1Var.h();
                        } else {
                            wm1 wm1Var = su1Var.uu;
                            if (wm1Var != null && (l12Var = wm1Var.d) != null) {
                                l12Var.setChecked(false);
                            }
                            MainActivity mainActivity3 = su1Var.c.a;
                            Map map3 = MainActivity.D;
                            mainActivity3.be();
                        }
                    } else {
                        q31 q31Var2 = q31.a;
                        q31.e();
                        su1Var.e.edit().putBoolean("varyMoves", zBooleanValue2).apply();
                        su1Var.h();
                    }
                }
                return da2Var;
            case 4:
                return su1Var.d.getString(((Integer) obj).intValue());
            case 5:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                if (!su1Var.rr && su1.g(su1Var) != zBooleanValue3) {
                    if (!zBooleanValue3 || aq0.rr(su1Var.d)) {
                        q31 q31Var3 = q31.a;
                        q31.e();
                        ow1.vv(su1Var.e, "premove", zBooleanValue3);
                    } else {
                        wm1 wm1Var2 = su1Var.tt;
                        if (wm1Var2 != null && (l12Var2 = wm1Var2.d) != null) {
                            l12Var2.setChecked(false);
                        }
                        MainActivity mainActivity4 = su1Var.c.a;
                        Map map4 = MainActivity.D;
                        mainActivity4.be();
                    }
                }
                return da2Var;
            case 6:
                int iIntValue2 = ((Integer) obj).intValue();
                q31 q31Var4 = q31.a;
                q31.e();
                List list2 = jh1.a;
                SharedPreferences.Editor editorEdit = su1Var.e.edit();
                editorEdit.getClass();
                jh1.c(editorEdit, (String) jh1.a.get(iIntValue2)).apply();
                su1Var.h();
                return da2Var;
            default:
                int iIntValue3 = ((Integer) obj).intValue();
                q31 q31Var5 = q31.a;
                q31.e();
                su1Var.e.edit().putInt("varyMovesPct", ((Number) o41.a.get(iIntValue3)).intValue()).apply();
                su1Var.h();
                return da2Var;
        }
    }
}
