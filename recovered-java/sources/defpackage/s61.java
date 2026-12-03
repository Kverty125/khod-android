package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s61 {
    public static final SparseArray c;
    public static final /* synthetic */ s61[] d;

    /* JADX INFO: Fake field, exist only in values array */
    s61 EF1;

    static {
        s61 s61Var = new s61("MOBILE", 0);
        s61 s61Var2 = new s61("WIFI", 1);
        s61 s61Var3 = new s61("MOBILE_MMS", 2);
        s61 s61Var4 = new s61("MOBILE_SUPL", 3);
        s61 s61Var5 = new s61("MOBILE_DUN", 4);
        s61 s61Var6 = new s61("MOBILE_HIPRI", 5);
        s61 s61Var7 = new s61("WIMAX", 6);
        s61 s61Var8 = new s61("BLUETOOTH", 7);
        s61 s61Var9 = new s61("DUMMY", 8);
        s61 s61Var10 = new s61("ETHERNET", 9);
        s61 s61Var11 = new s61("MOBILE_FOTA", 10);
        s61 s61Var12 = new s61("MOBILE_IMS", 11);
        s61 s61Var13 = new s61("MOBILE_CBS", 12);
        s61 s61Var14 = new s61("WIFI_P2P", 13);
        s61 s61Var15 = new s61("MOBILE_IA", 14);
        s61 s61Var16 = new s61("MOBILE_EMERGENCY", 15);
        s61 s61Var17 = new s61("PROXY", 16);
        s61 s61Var18 = new s61("VPN", 17);
        s61 s61Var19 = new s61("NONE", 18);
        d = new s61[]{s61Var, s61Var2, s61Var3, s61Var4, s61Var5, s61Var6, s61Var7, s61Var8, s61Var9, s61Var10, s61Var11, s61Var12, s61Var13, s61Var14, s61Var15, s61Var16, s61Var17, s61Var18, s61Var19};
        SparseArray sparseArray = new SparseArray();
        c = sparseArray;
        sparseArray.put(0, s61Var);
        sparseArray.put(1, s61Var2);
        sparseArray.put(2, s61Var3);
        sparseArray.put(3, s61Var4);
        sparseArray.put(4, s61Var5);
        sparseArray.put(5, s61Var6);
        sparseArray.put(6, s61Var7);
        sparseArray.put(7, s61Var8);
        sparseArray.put(8, s61Var9);
        sparseArray.put(9, s61Var10);
        sparseArray.put(10, s61Var11);
        sparseArray.put(11, s61Var12);
        sparseArray.put(12, s61Var13);
        sparseArray.put(13, s61Var14);
        sparseArray.put(14, s61Var15);
        sparseArray.put(15, s61Var16);
        sparseArray.put(16, s61Var17);
        sparseArray.put(17, s61Var18);
        sparseArray.put(-1, s61Var19);
    }

    public static s61 valueOf(String str) {
        return (s61) Enum.valueOf(s61.class, str);
    }

    public static s61[] values() {
        return (s61[]) d.clone();
    }
}
