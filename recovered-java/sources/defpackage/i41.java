package defpackage;

import android.content.Context;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i41 {
    public final Context a;
    public final e61 b;
    public final fu0 c;
    public final ga1 d;
    public final ea1 e;
    public final ga1 f;
    public final ga1 g;
    public final eg0 h;
    public final ga1 ii;
    public final ga1 jj;
    public final ga1 kk;

    public i41(Context context, e61 e61Var, fu0 fu0Var, ga1 ga1Var, ea1 ea1Var, ga1 ga1Var2, ga1 ga1Var3, eg0 eg0Var, ga1 ga1Var4, ga1 ga1Var5, ga1 ga1Var6) {
        e61Var.getClass();
        eg0Var.getClass();
        this.a = context;
        this.b = e61Var;
        this.c = fu0Var;
        this.d = ga1Var;
        this.e = ea1Var;
        this.f = ga1Var2;
        this.g = ga1Var3;
        this.h = eg0Var;
        this.ii = ga1Var4;
        this.jj = ga1Var5;
        this.kk = ga1Var6;
    }

    public final String a() {
        String[] stringArray = this.a.getResources().getStringArray(R.array.fb_praise);
        stringArray.getClass();
        ko1 ko1Var = lo1.c;
        if (stringArray.length == 0) {
            n40.tt("Array is empty.");
            return null;
        }
        String str = stringArray[lo1.d.g(stringArray.length)];
        str.getClass();
        return str;
    }
}
