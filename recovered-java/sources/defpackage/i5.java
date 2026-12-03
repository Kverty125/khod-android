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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i5 extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:109:0x02d5  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra;
        switch (this.a) {
            case 0:
                ((j5) this.b).g();
                return;
            case 1:
                context.getClass();
                intent.getClass();
                wd wdVar = (wd) this.b;
                switch (wdVar.g) {
                    case 0:
                        String action = intent.getAction();
                        if (action != null) {
                            ix0 ix0VarC = ix0.c();
                            String str = xd.a;
                            ix0VarC.getClass();
                            switch (action) {
                                case "android.intent.action.ACTION_POWER_DISCONNECTED":
                                    wdVar.b(Boolean.FALSE);
                                    return;
                                case "android.os.action.DISCHARGING":
                                    wdVar.b(Boolean.FALSE);
                                    return;
                                case "android.os.action.CHARGING":
                                    wdVar.b(Boolean.TRUE);
                                    return;
                                case "android.intent.action.ACTION_POWER_CONNECTED":
                                    wdVar.b(Boolean.TRUE);
                                    return;
                                default:
                                    return;
                            }
                        }
                        return;
                    case 1:
                        if (intent.getAction() != null) {
                            ix0 ix0VarC2 = ix0.c();
                            String str2 = yd.a;
                            intent.getAction();
                            ix0VarC2.getClass();
                            String action2 = intent.getAction();
                            if (action2 != null) {
                                int iHashCode = action2.hashCode();
                                if (iHashCode == -1980154005) {
                                    if (action2.equals("android.intent.action.BATTERY_OKAY")) {
                                        wdVar.b(Boolean.TRUE);
                                        return;
                                    }
                                    return;
                                } else {
                                    if (iHashCode == 490310653 && action2.equals("android.intent.action.BATTERY_LOW")) {
                                        wdVar.b(Boolean.FALSE);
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
                            ix0 ix0VarC3 = ix0.c();
                            int i = ky1.a;
                            intent.getAction();
                            ix0VarC3.getClass();
                            String action3 = intent.getAction();
                            if (action3 != null) {
                                int iHashCode2 = action3.hashCode();
                                if (iHashCode2 == -1181163412) {
                                    if (action3.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                                        wdVar.b(Boolean.FALSE);
                                        return;
                                    }
                                    return;
                                } else {
                                    if (iHashCode2 == -730838620 && action3.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                                        wdVar.b(Boolean.TRUE);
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
                MainActivity mainActivity = (MainActivity) this.b;
                r9 r9Var = mainActivity.c2;
                if (intent == null || (stringExtra = intent.getStringExtra("statusMsg")) == null) {
                    return;
                }
                if (intent.getBooleanExtra("stopped", false)) {
                    if (((Boolean) ((i2) r9Var.b).a()).booleanValue()) {
                        return;
                    }
                    r9Var.a = false;
                    mainActivity.m0();
                    k0 k0Var = mainActivity.a1;
                    if (k0Var != null) {
                        k0Var.a.postDelayed(new ey0(mainActivity, (byte) 19), 1500L);
                        return;
                    } else {
                        jq0.c3("binding");
                        throw null;
                    }
                }
                if (((Boolean) ((i2) r9Var.b).a()).booleanValue()) {
                    r9Var.a = true;
                }
                if (r9Var.a && !mainActivity.c3) {
                    mainActivity.Z();
                }
                mainActivity.f3().b0.setText(stringExtra);
                if (intent.getBooleanExtra("limitReached", false) && mainActivity.c.c.compareTo(mt0.g) >= 0 && !stringExtra.equals(mainActivity.l)) {
                    mainActivity.l = stringExtra;
                    Toast.makeText(mainActivity, stringExtra, 1).show();
                }
                mainActivity.f3().b0.setTextColor(mainActivity.getColor(R.color.text_secondary));
                int intExtra = intent.getIntExtra("requestsToday", -1);
                if (intExtra >= 0) {
                    int intExtra2 = intent.getIntExtra("dailyLimit", -1);
                    if (mainActivity.f2() || intExtra2 <= 0) {
                        mainActivity.f3().a1.setText(String.valueOf(intExtra));
                        mainActivity.f3().a1.setTextColor(mainActivity.getColor(R.color.text_secondary));
                        mainActivity.f3().b2.setText(mainActivity.getString(R.string.usage_label_analyzed));
                    } else {
                        mainActivity.f3().a1.setText(intExtra + "/" + intExtra2);
                        mainActivity.f3().b2.setText(mainActivity.getString(mainActivity.e0() ? R.string.usage_label_today_draughts : R.string.usage_label_today_chess));
                        mainActivity.f3().a1.setTextColor(intExtra >= intExtra2 ? mainActivity.getColor(R.color.accent_orange) : mainActivity.getColor(R.color.text_secondary));
                        if (intExtra >= intExtra2) {
                            mainActivity.f3().b2.setText(mainActivity.j3());
                            mainActivity.f3().b2.setTextColor(mainActivity.getColor(R.color.accent_orange));
                        }
                    }
                    mainActivity.S0();
                }
                String stringExtra2 = intent.getStringExtra("analysisLabel");
                String stringExtra3 = intent.getStringExtra("analysisClass");
                if (stringExtra2 != null && !my1.o(stringExtra2) && stringExtra3 != null && !my1.o(stringExtra3)) {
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
                    k0 k0Var2 = mainActivity.a1;
                    if (k0Var2 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var2.g1.setText(stringExtra2);
                    k0 k0Var3 = mainActivity.a1;
                    if (k0Var3 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var3.g1.setTextColor(color);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(24.0f);
                    gradientDrawable.setColor(Color.argb(30, Color.red(color), Color.green(color), Color.blue(color)));
                    k0 k0Var4 = mainActivity.a1;
                    if (k0Var4 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var4.g1.setBackground(gradientDrawable);
                    k0 k0Var5 = mainActivity.a1;
                    if (k0Var5 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var5.g1.setVisibility(0);
                }
                if (intent.hasExtra("isPaused")) {
                    if (intent.getBooleanExtra("isPaused", false)) {
                        if (!mainActivity.v) {
                            mainActivity.f3().ll.setText(mainActivity.getString(R.string.as_turn_on));
                        }
                        mainActivity.f3().ll.setBackgroundResource(R.drawable.bg_button_start);
                    } else if (r9Var.a && !mainActivity.v) {
                        mainActivity.f3().ll.setText(mainActivity.getString(R.string.as_turn_off));
                        mainActivity.f3().ll.setBackgroundResource(R.drawable.bg_button_stop);
                    }
                }
                if (r9Var.a) {
                    mainActivity.F0();
                    mainActivity.J0();
                    return;
                }
                return;
            default:
                yl2 yl2Var = (yl2) this.b;
                boolean zEquals = context.getPackageName().equals(intent.getStringExtra("package.name"));
                on onVar = yl2Var.a;
                if (!zEquals) {
                    onVar.d("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
                    return;
                }
                onVar.d("List of extras in received intent:", new Object[0]);
                for (String str3 : intent.getExtras().keySet()) {
                    yl2Var.a.d("Key: %s; value: %s", str3, intent.getExtras().get(str3));
                }
                on onVar2 = yl2Var.a;
                onVar2.d("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
                onVar2.d("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
                onVar2.d("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
                zza zzaVar = new zza(intent.getIntExtra("install.status", 0), intent.getLongExtra("bytes.downloaded", 0L), intent.getLongExtra("total.bytes.to.download", 0L), intent.getIntExtra("error.code", 0), intent.getStringExtra("package.name"));
                yl2Var.a.d("ListenerRegistryBroadcastReceiver.onReceive: %s", zzaVar);
                synchronized (yl2Var) {
                    Iterator it = new HashSet(yl2Var.d).iterator();
                    while (it.hasNext()) {
                        ((u7) it.next()).a(zzaVar);
                    }
                }
                return;
        }
    }
}
