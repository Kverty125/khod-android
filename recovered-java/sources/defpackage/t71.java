package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t71 {
    public static final SparseArray c;
    public static final /* synthetic */ t71[] d;

    /* JADX INFO: Fake field, exist only in values array */
    t71 EF1;

    static {
        t71 t71Var = new t71("MOBILE", 0);
        t71 t71Var2 = new t71("WIFI", 1);
        t71 t71Var3 = new t71("MOBILE_MMS", 2);
        t71 t71Var4 = new t71("MOBILE_SUPL", 3);
        t71 t71Var5 = new t71("MOBILE_DUN", 4);
        t71 t71Var6 = new t71("MOBILE_HIPRI", 5);
        t71 t71Var7 = new t71("WIMAX", 6);
        t71 t71Var8 = new t71("BLUETOOTH", 7);
        t71 t71Var9 = new t71("DUMMY", 8);
        t71 t71Var10 = new t71("ETHERNET", 9);
        t71 t71Var11 = new t71("MOBILE_FOTA", 10);
        t71 t71Var12 = new t71("MOBILE_IMS", 11);
        t71 t71Var13 = new t71("MOBILE_CBS", 12);
        t71 t71Var14 = new t71("WIFI_P2P", 13);
        t71 t71Var15 = new t71("MOBILE_IA", 14);
        t71 t71Var16 = new t71("MOBILE_EMERGENCY", 15);
        t71 t71Var17 = new t71("PROXY", 16);
        t71 t71Var18 = new t71("VPN", 17);
        t71 t71Var19 = new t71("NONE", 18);
        d = new t71[]{t71Var, t71Var2, t71Var3, t71Var4, t71Var5, t71Var6, t71Var7, t71Var8, t71Var9, t71Var10, t71Var11, t71Var12, t71Var13, t71Var14, t71Var15, t71Var16, t71Var17, t71Var18, t71Var19};
        SparseArray sparseArray = new SparseArray();
        c = sparseArray;
        sparseArray.put(0, t71Var);
        sparseArray.put(1, t71Var2);
        sparseArray.put(2, t71Var3);
        sparseArray.put(3, t71Var4);
        sparseArray.put(4, t71Var5);
        sparseArray.put(5, t71Var6);
        sparseArray.put(6, t71Var7);
        sparseArray.put(7, t71Var8);
        sparseArray.put(8, t71Var9);
        sparseArray.put(9, t71Var10);
        sparseArray.put(10, t71Var11);
        sparseArray.put(11, t71Var12);
        sparseArray.put(12, t71Var13);
        sparseArray.put(13, t71Var14);
        sparseArray.put(14, t71Var15);
        sparseArray.put(15, t71Var16);
        sparseArray.put(16, t71Var17);
        sparseArray.put(17, t71Var18);
        sparseArray.put(-1, t71Var19);
    }

    public static t71 valueOf(String str) {
        return (t71) Enum.valueOf(t71.class, str);
    }

    public static t71[] values() {
        return (t71[]) d.clone();
    }
}
