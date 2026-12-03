package defpackage;

import android.content.Context;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l31 {
    public final Context a;
    public final h51 b;
    public final nt0 c;
    public final a91 d;
    public final y81 e;
    public final a91 f;
    public final a91 g;
    public final rf0 h;
    public final a91 ii;
    public final a91 jj;
    public final a91 kk;

    public l31(Context context, h51 h51Var, nt0 nt0Var, a91 a91Var, y81 y81Var, a91 a91Var2, a91 a91Var3, rf0 rf0Var, a91 a91Var4, a91 a91Var5, a91 a91Var6) {
        h51Var.getClass();
        rf0Var.getClass();
        this.a = context;
        this.b = h51Var;
        this.c = nt0Var;
        this.d = a91Var;
        this.e = y81Var;
        this.f = a91Var2;
        this.g = a91Var3;
        this.h = rf0Var;
        this.ii = a91Var4;
        this.jj = a91Var5;
        this.kk = a91Var6;
    }

    public final String a() {
        String[] stringArray = this.a.getResources().getStringArray(R.array.fb_praise);
        stringArray.getClass();
        om1 om1Var = pm1.c;
        if (stringArray.length == 0) {
            e40.tt("Array is empty.");
            return null;
        }
        String str = stringArray[pm1.d.g(stringArray.length)];
        str.getClass();
        return str;
    }
}
