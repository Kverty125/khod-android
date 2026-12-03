package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qa1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ sr0 d;
    public final /* synthetic */ SharedPreferences e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ qa1(sr0 sr0Var, SharedPreferences sharedPreferences, boolean z, byte b) {
        this.c = b;
        this.d = sr0Var;
        this.e = sharedPreferences;
        this.f = z;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        final boolean z = this.f;
        final SharedPreferences sharedPreferences = this.e;
        sr0 sr0Var = this.d;
        switch (b) {
            case 0:
                if (sr0Var != null) {
                    final byte b2 = 1;
                    xb1.t0.a(sr0Var, new fk0() { // from class: bb1
                        @Override // defpackage.fk0
                        public final Object h(Object obj) {
                            byte b3 = b2;
                            da2 da2Var2 = da2.a;
                            boolean z2 = z;
                            SharedPreferences sharedPreferences2 = sharedPreferences;
                            String str = (String) obj;
                            switch (b3) {
                                case 0:
                                    str.getClass();
                                    sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                    break;
                                default:
                                    str.getClass();
                                    sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                    break;
                            }
                            return da2Var2;
                        }
                    });
                }
                break;
            default:
                final byte b3 = 0;
                xb1.t0.a(sr0Var, new fk0() { // from class: bb1
                    @Override // defpackage.fk0
                    public final Object h(Object obj) {
                        byte b4 = b3;
                        da2 da2Var2 = da2.a;
                        boolean z2 = z;
                        SharedPreferences sharedPreferences2 = sharedPreferences;
                        String str = (String) obj;
                        switch (b4) {
                            case 0:
                                str.getClass();
                                sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                break;
                            default:
                                str.getClass();
                                sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                break;
                        }
                        return da2Var2;
                    }
                });
                break;
        }
        return da2Var;
    }
}
