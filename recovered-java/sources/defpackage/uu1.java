package defpackage;

import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.time.LocalDate;
import java.time.ZoneOffset;
import java.util.Base64;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uu1 implements hk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ uu1(byte b) {
        this.c = b;
    }

    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        switch (b) {
            case 0:
                return vy.h3(wu1.d(wu1.b("com.chelpus.lackypatch")), wu1.d(wu1.b("com.dimonvideo.luckypatcher")), wu1.d(wu1.b("com.forpda.lp")), wu1.d(wu1.b("com.android.vending.billing.InAppBillingService.LUCK")), wu1.d(wu1.b("com.android.vending.billing.InAppBillingService.LOCK")), wu1.d(wu1.b("com.android.vending.billing.InAppBillingService.CRAC")), wu1.d(wu1.b("com.android.vending.billing.InAppBillingService.COIN")), wu1.d(wu1.b("cc.madkite.freedom")), wu1.d(wu1.b("zone.jasi2169.uretpatcher")), wu1.d(wu1.b("uret.jasi2169.patcher")), wu1.d(wu1.b("com.android.vendinc")), wu1.d(wu1.b("org.creeplays.hack")), wu1.d(wu1.b("com.appsara.app")), wu1.d(wu1.b("com.happymod.apk")), wu1.d(wu1.b("jase.luna.checker")), wu1.d(wu1.b("com.xmodgame")), wu1.d(wu1.b("com.cih.gamecih")), wu1.d(wu1.b("com.charles.lpoqasert")));
            case 1:
                return vy.h3(wu1.d(wu1.b("com.topjohnwu.magisk")), wu1.d(wu1.b("eu.chainfire.supersu")), wu1.d(wu1.b("com.koushikdutta.superuser")), wu1.d(wu1.b("com.noshufou.android.su")), wu1.d(wu1.b("com.thirdparty.superuser")), wu1.d(wu1.b("com.yellowes.su")), wu1.d(wu1.b("com.kingroot.kinguser")), wu1.d(wu1.b("com.kingo.root")), wu1.d(wu1.b("com.kingouser.com")));
            case 2:
                return vy.h3(wu1.d(wu1.b("de.robv.android.xposed")), wu1.d(wu1.b("de.robv.android.xposed.installer")), wu1.d(wu1.b("com.saurik.substrate")), wu1.d(wu1.b("org.meowcat.edxposed.manager")), wu1.d(wu1.b("org.lsposed.manager")), wu1.d(wu1.b("io.va.exposed")), wu1.d(wu1.b("com.topjohnwu.magisk")));
            case 3:
            case 4:
                return qc2Var;
            case 5:
                Map map = n02.b;
                map.getClass();
                HashMap map2 = new HashMap();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    try {
                        ur1Var = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.getDecoder().decode(u02.K((String) entry.getValue()).toString())));
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = null;
                    }
                    PublicKey publicKey = (PublicKey) ur1Var;
                    if (publicKey != null) {
                        map2.put(str, publicKey);
                    }
                    break;
                }
                return map2;
            case 6:
                return rk1.b();
            case 7:
                return Double.valueOf(0.5d);
            case 8:
                return Long.valueOf(System.currentTimeMillis());
            case 9:
                return qc2Var;
            case 10:
                return ja2.mm();
            default:
                String string = LocalDate.now(ZoneOffset.UTC).toString();
                string.getClass();
                return string;
        }
    }
}
