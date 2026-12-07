package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gr implements ca2 {
    public final ag a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final ny e;
    public final ny f;

    public gr(Context context, ny nyVar, ny nyVar2) {
        zr0 zr0Var = new zr0();
        ga gaVar = ga.a;
        zr0Var.a(ud.class, gaVar);
        zr0Var.a(nb.class, gaVar);
        ja jaVar = ja.a;
        zr0Var.a(ux0.class, jaVar);
        zr0Var.a(vb.class, jaVar);
        ha haVar = ha.a;
        zr0Var.a(ly.class, haVar);
        zr0Var.a(ob.class, haVar);
        fa faVar = fa.a;
        zr0Var.a(l3.class, faVar);
        zr0Var.a(lb.class, faVar);
        ia iaVar = ia.a;
        zr0Var.a(rx0.class, iaVar);
        zr0Var.a(ub.class, iaVar);
        ka kaVar = ka.a;
        zr0Var.a(u71.class, kaVar);
        zr0Var.a(xb.class, kaVar);
        zr0Var.d = true;
        this.a = new ag((Object) zr0Var, (byte) 26);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(tj.c);
        this.e = nyVar2;
        this.f = nyVar;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(fy1.xx("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x010b  */
    public final rb a(rb rbVar) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        p5 p5VarC = rbVar.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) p5VarC.g;
        if (map2 == null) {
            m40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        p5VarC.a("model", Build.MODEL);
        p5VarC.a("hardware", Build.HARDWARE);
        p5VarC.a("device", Build.DEVICE);
        p5VarC.a("product", Build.PRODUCT);
        p5VarC.a("os-uild", Build.ID);
        p5VarC.a("manufacturer", Build.MANUFACTURER);
        p5VarC.a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) p5VarC.g;
        if (map3 == null) {
            m40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = t71.c;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) p5VarC.g;
        if (map4 == null) {
            m40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = s71.c;
                subtype = 100;
            } else if (((s71) s71.c.get(subtype)) == null) {
            }
            map = (HashMap) p5VarC.g;
            if (map != null) {
                m40.f("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            p5VarC.a("country", Locale.getDefault().getCountry());
            p5VarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            p5VarC.a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                r40.pp(e, "CctTransportBackend", "Unable to find version code for package");
            }
            p5VarC.a("application_build", Integer.toString(i2));
            return p5VarC.c();
        }
        SparseArray sparseArray3 = s71.c;
        subtype = 0;
        map = (HashMap) p5VarC.g;
        if (map != null) {
            m40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        p5VarC.a("country", Locale.getDefault().getCountry());
        p5VarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        p5VarC.a("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        p5VarC.a("application_build", Integer.toString(i2));
        return p5VarC.c();
    }
}
