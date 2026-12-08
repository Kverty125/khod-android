package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.play.core.install.zza;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j5 extends BroadcastReceiver {
    public static final /* synthetic */ int c = 0;
    public final /* synthetic */ byte a;
    public final Object b;

    public j5(tn tnVar) {
        this.a = (byte) 2;
        this.b = tnVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:105:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:99:0x02b2  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra;
        switch (this.a) {
            case 0:
                ((k5) this.b).g();
                return;
            case 1:
                context.getClass();
                intent.getClass();
                yd ydVar = (yd) this.b;
                switch (ydVar.g) {
                    case 0:
                        String action = intent.getAction();
                        if (action != null) {
                            by0 by0VarC = by0.c();
                            String str = zd.a;
                            by0VarC.getClass();
                            switch (action) {
                                case "android.intent.action.ACTION_POWER_DISCONNECTED":
                                    ydVar.b(Boolean.FALSE);
                                    return;
                                case "android.os.action.DISCHARGING":
                                    ydVar.b(Boolean.FALSE);
                                    return;
                                case "android.os.action.CHARGING":
                                    ydVar.b(Boolean.TRUE);
                                    return;
                                case "android.intent.action.ACTION_POWER_CONNECTED":
                                    ydVar.b(Boolean.TRUE);
                                    return;
                                default:
                                    return;
                            }
                        }
                        return;
                    case 1:
                        if (intent.getAction() != null) {
                            by0 by0VarC2 = by0.c();
                            String str2 = ae.a;
                            intent.getAction();
                            by0VarC2.getClass();
                            String action2 = intent.getAction();
                            if (action2 != null) {
                                int iHashCode = action2.hashCode();
                                if (iHashCode == -1980154005) {
                                    if (action2.equals("android.intent.action.BATTERY_OKAY")) {
                                        ydVar.b(Boolean.TRUE);
                                        return;
                                    }
                                    return;
                                } else {
                                    if (iHashCode == 490310653 && action2.equals("android.intent.action.BATTERY_LOW")) {
                                        ydVar.b(Boolean.FALSE);
                                        return;
                                    }
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                    default:
                        if (intent.getAction() != null) {
                            by0 by0VarC3 = by0.c();
                            int i = s02.a;
                            intent.getAction();
                            by0VarC3.getClass();
                            String action3 = intent.getAction();
                            if (action3 != null) {
                                int iHashCode2 = action3.hashCode();
                                if (iHashCode2 == -1181163412) {
                                    if (action3.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                                        ydVar.b(Boolean.FALSE);
                                        return;
                                    }
                                    return;
                                } else {
                                    if (iHashCode2 == -730838620 && action3.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                                        ydVar.b(Boolean.TRUE);
                                        return;
                                    }
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                }
            case 2:
                context.getClass();
                intent.getClass();
                if (zq0.a(intent.getAction(), "com.aero.khod.TOGGLE_HIDDEN")) {
                    ((tn) this.b).a();
                    return;
                }
                return;
            case 3:
                MainActivity mainActivity = (MainActivity) this.b;
                t9 t9Var = mainActivity.c2;
                if (intent == null || (stringExtra = intent.getStringExtra("statusMsg")) == null) {
                    return;
                }
                if (intent.getBooleanExtra("stopped", false)) {
                    if (((Boolean) ((fz0) t9Var.b).a()).booleanValue()) {
                        return;
                    }
                    t9Var.a = false;
                    mainActivity.u0();
                    l0 l0Var = mainActivity.a1;
                    if (l0Var != null) {
                        l0Var.a.postDelayed(new yy0(mainActivity, (byte) 19), 1500L);
                        return;
                    } else {
                        zq0.d2("binding");
                        throw null;
                    }
                }
                if (((Boolean) ((fz0) t9Var.b).a()).booleanValue()) {
                    t9Var.a = true;
                }
                if (t9Var.a && !mainActivity.c3) {
                    mainActivity.r0();
                }
                mainActivity.g1().b3.setText(stringExtra);
                if (intent.getBooleanExtra("limitReached", false) && mainActivity.c.c.compareTo(eu0.g) >= 0 && !stringExtra.equals(mainActivity.k)) {
                    mainActivity.k = stringExtra;
                    Toast.makeText(mainActivity, stringExtra, 1).show();
                }
                mainActivity.g1().b3.setTextColor(mainActivity.getColor(R.color.text_secondary));
                int intExtra = intent.getIntExtra("requestsToday", -1);
                if (intExtra >= 0) {
                    int intExtra2 = intent.getIntExtra("dailyLimit", -1);
                    if (mainActivity.g0() || intExtra2 <= 0) {
                        mainActivity.g1().b0.setText(String.valueOf(intExtra));
                        mainActivity.g1().b0.setTextColor(mainActivity.getColor(R.color.text_secondary));
                        mainActivity.g1().c1.setText(mainActivity.getString(R.string.usage_label_analyzed));
                    } else {
                        mainActivity.g1().b0.setText(intExtra + "/" + intExtra2);
                        mainActivity.g1().c1.setText(mainActivity.l1());
                        mainActivity.g1().b0.setTextColor(intExtra >= intExtra2 ? mainActivity.getColor(R.color.accent_orange) : mainActivity.getColor(R.color.text_secondary));
                        if (intExtra >= intExtra2) {
                            mainActivity.g1().c1.setText(mainActivity.to());
                            mainActivity.g1().c1.setTextColor(mainActivity.getColor(R.color.accent_orange));
                        }
                    }
                    mainActivity.k1();
                }
                String stringExtra2 = intent.getStringExtra("analysisLabel");
                String stringExtra3 = intent.getStringExtra("analysisClass");
                if (stringExtra2 != null && !u02.m(stringExtra2) && stringExtra3 != null && !u02.m(stringExtra3)) {
                    String lowerCase = stringExtra3.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    int color = -1666798;
                    switch (lowerCase.hashCode()) {
                        case -1073880421:
                            if (!lowerCase.equals("missed")) {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case -15575858:
                            if (lowerCase.equals("blunder")) {
                                color = -3525583;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 3020260:
                            if (lowerCase.equals("best")) {
                                color = -6898613;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 3029737:
                            if (lowerCase.equals("book")) {
                                color = -5732251;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 3178685:
                            if (lowerCase.equals("good")) {
                                color = -6967406;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 98619021:
                            if (lowerCase.equals("great")) {
                                color = -10646334;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 1069471582:
                            if (!lowerCase.equals("mistake")) {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 1477689398:
                            if (lowerCase.equals("excellent")) {
                                color = -6898613;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 1752682782:
                            if (lowerCase.equals("inaccuracy")) {
                                color = -808088;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        case 1968523703:
                            if (lowerCase.equals("brilliant")) {
                                color = -14963546;
                            } else {
                                color = mainActivity.getColor(R.color.text_secondary);
                            }
                            break;
                        default:
                            color = mainActivity.getColor(R.color.text_secondary);
                            break;
                    }
                    l0 l0Var2 = mainActivity.a1;
                    if (l0Var2 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var2.g1.setText(stringExtra2);
                    l0 l0Var3 = mainActivity.a1;
                    if (l0Var3 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var3.g1.setTextColor(color);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(24.0f);
                    gradientDrawable.setColor(Color.argb(30, Color.red(color), Color.green(color), Color.blue(color)));
                    l0 l0Var4 = mainActivity.a1;
                    if (l0Var4 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var4.g1.setBackground(gradientDrawable);
                    l0 l0Var5 = mainActivity.a1;
                    if (l0Var5 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var5.g1.setVisibility(0);
                }
                if (intent.hasExtra("isPaused")) {
                    if (intent.getBooleanExtra("isPaused", false)) {
                        if (!mainActivity.A) {
                            mainActivity.g1().mm.setText(mainActivity.getString(R.string.as_turn_on));
                        }
                        mainActivity.g1().mm.setBackgroundResource(R.drawable.bg_button_start);
                    } else if (t9Var.a && !mainActivity.A) {
                        mainActivity.g1().mm.setText(mainActivity.getString(R.string.as_turn_off));
                        mainActivity.g1().mm.setBackgroundResource(R.drawable.bg_button_stop);
                    }
                }
                if (t9Var.a) {
                    mainActivity.N0();
                    mainActivity.R0();
                    return;
                }
                return;
            default:
                ro2 ro2Var = (ro2) this.b;
                boolean zEquals = context.getPackageName().equals(intent.getStringExtra("package.name"));
                on onVar = ro2Var.a;
                if (!zEquals) {
                    onVar.d("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
                    return;
                }
                onVar.d("List of extras in received intent:", new Object[0]);
                for (String str3 : intent.getExtras().keySet()) {
                    ro2Var.a.d("Key: %s; value: %s", str3, intent.getExtras().get(str3));
                }
                on onVar2 = ro2Var.a;
                onVar2.d("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
                onVar2.d("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
                onVar2.d("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
                zza zzaVar = new zza(intent.getIntExtra("install.status", 0), intent.getLongExtra("bytes.downloaded", 0L), intent.getLongExtra("total.bytes.to.download", 0L), intent.getIntExtra("error.code", 0), intent.getStringExtra("package.name"));
                ro2Var.a.d("ListenerRegistryBroadcastReceiver.onReceive: %s", zzaVar);
                synchronized (ro2Var) {
                    Iterator it = new HashSet(ro2Var.d).iterator();
                    while (it.hasNext()) {
                        ((v7) it.next()).a(zzaVar);
                    }
                }
                return;
        }
    }

    public /* synthetic */ j5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
