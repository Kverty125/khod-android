package defpackage;

import com.chess.assistant.MainActivity;
import java.security.KeyFactory;
import java.security.spec.X509EncodedKeySpec;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xy0 implements uj0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ xy0(byte b) {
        this.c = b;
    }

    @Override // defpackage.uj0
    public final Object a() {
        switch (this.c) {
            case 0:
                Map map = MainActivity.D;
                return da2.a;
            case 1:
                Map map2 = MainActivity.D;
                return da2.a;
            case 2:
                return da2.a;
            case 3:
                ArrayList arrayList = zk0.h;
                return Integer.valueOf(zk0.ii);
            case 4:
                return Long.valueOf(System.currentTimeMillis());
            case 5:
                return da2.a;
            case 6:
                return da2.a;
            case 7:
                return da2.a;
            case 8:
                return da2.a;
            case 9:
                return da2.a;
            case 10:
                return da2.a;
            case 11:
                return da2.a;
            case 12:
                return da2.a;
            case 13:
                return da2.a;
            case 14:
                return da2.a;
            case 15:
                return da2.a;
            case 16:
                return da2.a;
            case 17:
                return da2.a;
            case 18:
                return da2.a;
            case 19:
                return da2.a;
            case 20:
                return da2.a;
            case 21:
                return da2.a;
            case 22:
                return da2.a;
            case 23:
                return da2.a;
            case 24:
                return da2.a;
            case 25:
                qo1 qo1Var = wi1.a;
                try {
                    if (!my1.o("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC8bcJE31G3eC1jvPOC6auiUwz7QKUQ5weO3cdP2rr1b8yR+QJuqPNUqzx4aX4Ih/AGXOKtijDzIbgmMlRAtC1A==")) {
                        return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.getDecoder().decode(my1.M("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC8bcJE31G3eC1jvPOC6auiUwz7QKUQ5weO3cdP2rr1b8yR+QJuqPNUqzx4aX4Ih/AGXOKtijDzIbgmMlRAtC1A==").toString())));
                    }
                } catch (Exception unused) {
                }
                return null;
            case 26:
                String string = LocalDate.now().toString();
                string.getClass();
                return string;
            case 27:
                return oy.a3(zs1.d(zs1.b("com.chelpus.lackypatch")), zs1.d(zs1.b("com.dimonvideo.luckypatcher")), zs1.d(zs1.b("com.forpda.lp")), zs1.d(zs1.b("com.android.vending.billing.InAppBillingService.LUCK")), zs1.d(zs1.b("com.android.vending.billing.InAppBillingService.LOCK")), zs1.d(zs1.b("com.android.vending.billing.InAppBillingService.CRAC")), zs1.d(zs1.b("com.android.vending.billing.InAppBillingService.COIN")), zs1.d(zs1.b("cc.madkite.freedom")), zs1.d(zs1.b("zone.jasi2169.uretpatcher")), zs1.d(zs1.b("uret.jasi2169.patcher")), zs1.d(zs1.b("com.android.vendinc")), zs1.d(zs1.b("org.creeplays.hack")), zs1.d(zs1.b("com.appsara.app")), zs1.d(zs1.b("com.happymod.apk")), zs1.d(zs1.b("jase.luna.checker")), zs1.d(zs1.b("com.xmodgame")), zs1.d(zs1.b("com.cih.gamecih")), zs1.d(zs1.b("com.charles.lpoqasert")));
            case 28:
                return oy.a3(zs1.d(zs1.b("com.topjohnwu.magisk")), zs1.d(zs1.b("eu.chainfire.supersu")), zs1.d(zs1.b("com.koushikdutta.superuser")), zs1.d(zs1.b("com.noshufou.android.su")), zs1.d(zs1.b("com.thirdparty.superuser")), zs1.d(zs1.b("com.yellowes.su")), zs1.d(zs1.b("com.kingroot.kinguser")), zs1.d(zs1.b("com.kingo.root")), zs1.d(zs1.b("com.kingouser.com")));
            default:
                return oy.a3(zs1.d(zs1.b("de.robv.android.xposed")), zs1.d(zs1.b("de.robv.android.xposed.installer")), zs1.d(zs1.b("com.saurik.substrate")), zs1.d(zs1.b("org.meowcat.edxposed.manager")), zs1.d(zs1.b("org.lsposed.manager")), zs1.d(zs1.b("io.va.exposed")), zs1.d(zs1.b("com.topjohnwu.magisk")));
        }
    }
}
