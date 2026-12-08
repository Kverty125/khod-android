package defpackage;

import android.app.job.JobScheduler;
import android.content.SharedPreferences;
import android.os.Build;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bw1 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ pw1 d;

    public /* synthetic */ bw1(pw1 pw1Var, byte b) {
        this.c = b;
        this.d = pw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d8  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        z32 z32Var;
        z32 z32Var2;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        pw1 pw1Var = this.d;
        switch (b) {
            case 0:
                uz0 uz0Var = pw1Var.c;
                int iIntValue = ((Integer) obj).intValue();
                if ((iIntValue == 1) != uz0Var.c()) {
                    boolean z = iIntValue == 1;
                    MainActivity mainActivity = uz0Var.a;
                    LinkedHashMap linkedHashMap = MainActivity.I;
                    mainActivity.g1().uu.ll(z ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                }
                pw1Var.f.post(new dw1(pw1Var, (byte) 1));
                return qc2Var;
            case 1:
                kk2.d3(pw1Var.d, ((Boolean) obj).booleanValue());
                return qc2Var;
            case 2:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                MainActivity mainActivity2 = pw1Var.c.a;
                mainActivity2.getApplicationContext().getSharedPreferences("app_notices", 0).edit().putBoolean("on", zBooleanValue).apply();
                if (zBooleanValue) {
                    sn0.or(mainActivity2);
                    Thread thread = new Thread(new t4(mainActivity2.getApplicationContext(), (byte) 1));
                    thread.setDaemon(true);
                    thread.start();
                } else {
                    JobScheduler jobScheduler = (JobScheduler) mainActivity2.getSystemService(JobScheduler.class);
                    if (jobScheduler != null) {
                        jobScheduler.cancel(5113617);
                    }
                }
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                mainActivity2.g3().d("notices_toggle", new dh1("on", bool));
                if (zBooleanValue && Build.VERSION.SDK_INT >= 33 && mainActivity2.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                    mainActivity2.in = "notices";
                    mainActivity2.z();
                }
                return qc2Var;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (!pw1Var.rr && pw1.qq(pw1Var) != zBooleanValue2) {
                    if (zBooleanValue2) {
                        List list = l51.a;
                        if (sb2.tt(pw1Var.d)) {
                            n41 n41Var = n41.a;
                            n41.e();
                            pw1Var.e.edit().putBoolean("varyMoves", zBooleanValue2).apply();
                            pw1Var.ii();
                        } else {
                            so1 so1Var = pw1Var.uu;
                            if (so1Var != null && (z32Var = so1Var.d) != null) {
                                z32Var.setChecked(false);
                            }
                            MainActivity mainActivity3 = pw1Var.c.a;
                            LinkedHashMap linkedHashMap3 = MainActivity.I;
                            mainActivity3.as();
                        }
                    } else {
                        n41 n41Var2 = n41.a;
                        n41.e();
                        pw1Var.e.edit().putBoolean("varyMoves", zBooleanValue2).apply();
                        pw1Var.ii();
                    }
                }
                return qc2Var;
            case 4:
                return pw1Var.d.getString(((Integer) obj).intValue());
            case 5:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                if (!pw1Var.rr && pw1.h(pw1Var) != zBooleanValue3) {
                    if (!zBooleanValue3 || sb2.tt(pw1Var.d)) {
                        n41 n41Var3 = n41.a;
                        n41.e();
                        ty1.tt(pw1Var.e, "premove", zBooleanValue3);
                    } else {
                        so1 so1Var2 = pw1Var.tt;
                        if (so1Var2 != null && (z32Var2 = so1Var2.d) != null) {
                            z32Var2.setChecked(false);
                        }
                        MainActivity mainActivity4 = pw1Var.c.a;
                        LinkedHashMap linkedHashMap4 = MainActivity.I;
                        mainActivity4.as();
                    }
                }
                return qc2Var;
            case 6:
                int iIntValue2 = ((Integer) obj).intValue();
                n41 n41Var4 = n41.a;
                n41.e();
                List list2 = yi1.a;
                SharedPreferences.Editor editorEdit = pw1Var.e.edit();
                editorEdit.getClass();
                yi1.c(editorEdit, (String) yi1.a.get(iIntValue2)).apply();
                pw1Var.ii();
                return qc2Var;
            default:
                int iIntValue3 = ((Integer) obj).intValue();
                n41 n41Var5 = n41.a;
                n41.e();
                pw1Var.e.edit().putInt("varyMovesPct", ((Number) l51.a.get(iIntValue3)).intValue()).apply();
                pw1Var.ii();
                return qc2Var;
        }
    }
}
