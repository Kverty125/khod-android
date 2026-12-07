package defpackage;

import android.content.Context;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d41 {
    public final Context a;
    public final z51 b;
    public final cu0 c;
    public final ba1 d;
    public final z91 e;
    public final ba1 f;
    public final ba1 g;
    public final dg0 h;
    public final ba1 ii;
    public final ba1 jj;
    public final ba1 kk;

    public d41(Context context, z51 z51Var, cu0 cu0Var, ba1 ba1Var, z91 z91Var, ba1 ba1Var2, ba1 ba1Var3, dg0 dg0Var, ba1 ba1Var4, ba1 ba1Var5, ba1 ba1Var6) {
        z51Var.getClass();
        dg0Var.getClass();
        this.a = context;
        this.b = z51Var;
        this.c = cu0Var;
        this.d = ba1Var;
        this.e = z91Var;
        this.f = ba1Var2;
        this.g = ba1Var3;
        this.h = dg0Var;
        this.ii = ba1Var4;
        this.jj = ba1Var5;
        this.kk = ba1Var6;
    }

    public final String a() {
        String[] stringArray = this.a.getResources().getStringArray(R.array.fb_praise);
        stringArray.getClass();
        eo1 eo1Var = fo1.c;
        if (stringArray.length == 0) {
            m40.tt("Array is empty.");
            return null;
        }
        String str = stringArray[fo1.d.g(stringArray.length)];
        str.getClass();
        return str;
    }
}
