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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ir implements ta2 {
    public final cg a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final oy e;
    public final oy f;

    public ir(Context context, oy oyVar, oy oyVar2) {
        bs0 bs0Var = new bs0();
        ia iaVar = ia.a;
        bs0Var.a(wd.class, iaVar);
        bs0Var.a(pb.class, iaVar);
        la laVar = la.a;
        bs0Var.a(yx0.class, laVar);
        bs0Var.a(xb.class, laVar);
        ja jaVar = ja.a;
        bs0Var.a(my.class, jaVar);
        bs0Var.a(qb.class, jaVar);
        ha haVar = ha.a;
        bs0Var.a(m3.class, haVar);
        bs0Var.a(nb.class, haVar);
        ka kaVar = ka.a;
        bs0Var.a(vx0.class, kaVar);
        bs0Var.a(wb.class, kaVar);
        ma maVar = ma.a;
        bs0Var.a(z71.class, maVar);
        bs0Var.a(zb.class, maVar);
        bs0Var.d = true;
        this.a = new cg((Object) bs0Var, (byte) 26);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(vj.c);
        this.e = oyVar2;
        this.f = oyVar;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(ty1.xx("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x010b  */
    public final tb a(tb tbVar) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        q5 q5VarC = tbVar.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) q5VarC.g;
        if (map2 == null) {
            n40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        q5VarC.a("model", Build.MODEL);
        q5VarC.a("hardware", Build.HARDWARE);
        q5VarC.a("device", Build.DEVICE);
        q5VarC.a("product", Build.PRODUCT);
        q5VarC.a("os-uild", Build.ID);
        q5VarC.a("manufacturer", Build.MANUFACTURER);
        q5VarC.a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) q5VarC.g;
        if (map3 == null) {
            n40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = y71.c;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) q5VarC.g;
        if (map4 == null) {
            n40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = x71.c;
                subtype = 100;
            } else if (((x71) x71.c.get(subtype)) == null) {
            }
            map = (HashMap) q5VarC.g;
            if (map != null) {
                n40.f("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            q5VarC.a("country", Locale.getDefault().getCountry());
            q5VarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            q5VarC.a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                s40.pp(e, "CctTransportBackend", "Unable to find version code for package");
            }
            q5VarC.a("application_build", Integer.toString(i2));
            return q5VarC.c();
        }
        SparseArray sparseArray3 = x71.c;
        subtype = 0;
        map = (HashMap) q5VarC.g;
        if (map != null) {
            n40.f("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        q5VarC.a("country", Locale.getDefault().getCountry());
        q5VarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        q5VarC.a("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        q5VarC.a("application_build", Integer.toString(i2));
        return q5VarC.c();
    }
}
