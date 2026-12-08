package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y71 {
    public static final SparseArray c;
    public static final /* synthetic */ y71[] d;

    /* JADX INFO: Fake field, exist only in values array */
    y71 EF1;

    static {
        y71 y71Var = new y71("MOBILE", 0);
        y71 y71Var2 = new y71("WIFI", 1);
        y71 y71Var3 = new y71("MOBILE_MMS", 2);
        y71 y71Var4 = new y71("MOBILE_SUPL", 3);
        y71 y71Var5 = new y71("MOBILE_DUN", 4);
        y71 y71Var6 = new y71("MOBILE_HIPRI", 5);
        y71 y71Var7 = new y71("WIMAX", 6);
        y71 y71Var8 = new y71("BLUETOOTH", 7);
        y71 y71Var9 = new y71("DUMMY", 8);
        y71 y71Var10 = new y71("ETHERNET", 9);
        y71 y71Var11 = new y71("MOBILE_FOTA", 10);
        y71 y71Var12 = new y71("MOBILE_IMS", 11);
        y71 y71Var13 = new y71("MOBILE_CBS", 12);
        y71 y71Var14 = new y71("WIFI_P2P", 13);
        y71 y71Var15 = new y71("MOBILE_IA", 14);
        y71 y71Var16 = new y71("MOBILE_EMERGENCY", 15);
        y71 y71Var17 = new y71("PROXY", 16);
        y71 y71Var18 = new y71("VPN", 17);
        y71 y71Var19 = new y71("NONE", 18);
        d = new y71[]{y71Var, y71Var2, y71Var3, y71Var4, y71Var5, y71Var6, y71Var7, y71Var8, y71Var9, y71Var10, y71Var11, y71Var12, y71Var13, y71Var14, y71Var15, y71Var16, y71Var17, y71Var18, y71Var19};
        SparseArray sparseArray = new SparseArray();
        c = sparseArray;
        sparseArray.put(0, y71Var);
        sparseArray.put(1, y71Var2);
        sparseArray.put(2, y71Var3);
        sparseArray.put(3, y71Var4);
        sparseArray.put(4, y71Var5);
        sparseArray.put(5, y71Var6);
        sparseArray.put(6, y71Var7);
        sparseArray.put(7, y71Var8);
        sparseArray.put(8, y71Var9);
        sparseArray.put(9, y71Var10);
        sparseArray.put(10, y71Var11);
        sparseArray.put(11, y71Var12);
        sparseArray.put(12, y71Var13);
        sparseArray.put(13, y71Var14);
        sparseArray.put(14, y71Var15);
        sparseArray.put(15, y71Var16);
        sparseArray.put(16, y71Var17);
        sparseArray.put(17, y71Var18);
        sparseArray.put(-1, y71Var19);
    }

    public static y71 valueOf(String str) {
        return (y71) Enum.valueOf(y71.class, str);
    }

    public static y71[] values() {
        return (y71[]) d.clone();
    }
}
