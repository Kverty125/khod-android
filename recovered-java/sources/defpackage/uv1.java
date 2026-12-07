package defpackage;

import android.app.job.JobScheduler;
import android.content.SharedPreferences;
import android.os.Build;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv1 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ jw1 d;

    public /* synthetic */ uv1(jw1 jw1Var, byte b) {
        this.c = b;
        this.d = jw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d8  */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        j32 j32Var;
        j32 j32Var2;
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        jw1 jw1Var = this.d;
        switch (b) {
            case 0:
                qz0 qz0Var = jw1Var.c;
                int iIntValue = ((Integer) obj).intValue();
                if ((iIntValue == 1) != qz0Var.c()) {
                    boolean z = iIntValue == 1;
                    MainActivity mainActivity = qz0Var.a;
                    LinkedHashMap linkedHashMap = MainActivity.J;
                    mainActivity.g1().uu.ll(z ? R.id.btnGameDraughts : R.id.btnGameChess, true);
                }
                jw1Var.f.post(new wv1(jw1Var, (byte) 1));
                return zb2Var;
            case 1:
                qj2.d3(jw1Var.d, ((Boolean) obj).booleanValue());
                return zb2Var;
            case 2:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                MainActivity mainActivity2 = jw1Var.c.a;
                mainActivity2.getApplicationContext().getSharedPreferences("app_notices", 0).edit().putBoolean("on", zBooleanValue).apply();
                if (zBooleanValue) {
                    rn0.an(mainActivity2);
                    Thread thread = new Thread(new s4(mainActivity2.getApplicationContext(), (byte) 1));
                    thread.setDaemon(true);
                    thread.start();
                } else {
                    JobScheduler jobScheduler = (JobScheduler) mainActivity2.getSystemService(JobScheduler.class);
                    if (jobScheduler != null) {
                        jobScheduler.cancel(5113617);
                    }
                }
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                mainActivity2.g3().d("notices_toggle", new yg1("on", bool));
                if (zBooleanValue && Build.VERSION.SDK_INT >= 33 && mainActivity2.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                    mainActivity2.of = "notices";
                    mainActivity2.z();
                }
                return zb2Var;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (!jw1Var.rr && jw1.qq(jw1Var) != zBooleanValue2) {
                    if (zBooleanValue2) {
                        List list = g51.a;
                        if (bb2.tt(jw1Var.d)) {
                            i41 i41Var = i41.a;
                            i41.e();
                            jw1Var.e.edit().putBoolean("varyMoves", zBooleanValue2).apply();
                            jw1Var.ii();
                        } else {
                            mo1 mo1Var = jw1Var.uu;
                            if (mo1Var != null && (j32Var = mo1Var.d) != null) {
                                j32Var.setChecked(false);
                            }
                            MainActivity mainActivity3 = jw1Var.c.a;
                            LinkedHashMap linkedHashMap3 = MainActivity.J;
                            mainActivity3.as();
                        }
                    } else {
                        i41 i41Var2 = i41.a;
                        i41.e();
                        jw1Var.e.edit().putBoolean("varyMoves", zBooleanValue2).apply();
                        jw1Var.ii();
                    }
                }
                return zb2Var;
            case 4:
                return jw1Var.d.getString(((Integer) obj).intValue());
            case 5:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                if (!jw1Var.rr && jw1.h(jw1Var) != zBooleanValue3) {
                    if (!zBooleanValue3 || bb2.tt(jw1Var.d)) {
                        i41 i41Var3 = i41.a;
                        i41.e();
                        fy1.tt(jw1Var.e, "premove", zBooleanValue3);
                    } else {
                        mo1 mo1Var2 = jw1Var.tt;
                        if (mo1Var2 != null && (j32Var2 = mo1Var2.d) != null) {
                            j32Var2.setChecked(false);
                        }
                        MainActivity mainActivity4 = jw1Var.c.a;
                        LinkedHashMap linkedHashMap4 = MainActivity.J;
                        mainActivity4.as();
                    }
                }
                return zb2Var;
            case 6:
                int iIntValue2 = ((Integer) obj).intValue();
                i41 i41Var4 = i41.a;
                i41.e();
                List list2 = ti1.a;
                SharedPreferences.Editor editorEdit = jw1Var.e.edit();
                editorEdit.getClass();
                ti1.c(editorEdit, (String) ti1.a.get(iIntValue2)).apply();
                jw1Var.ii();
                return zb2Var;
            default:
                int iIntValue3 = ((Integer) obj).intValue();
                i41 i41Var5 = i41.a;
                i41.e();
                jw1Var.e.edit().putInt("varyMovesPct", ((Number) g51.a.get(iIntValue3)).intValue()).apply();
                jw1Var.ii();
                return zb2Var;
        }
    }
}
