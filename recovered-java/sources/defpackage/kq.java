package defpackage;

import android.content.Context;
import android.graphics.Rect;
import com.google.android.gms.common.internal.a;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kq implements hd {
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public kq(String str, Rect rect, String str2, boolean z, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.d = str;
        this.h = rect;
        this.e = str2;
        this.c = z;
        this.f = str3;
        this.g = str4;
    }

    public final int a() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.h;
        int i = 0;
        for (Map.Entry entry : x01.i0(linkedHashMap).entrySet()) {
            Object key = entry.getKey();
            tg1 tg1Var = (tg1) entry.getValue();
            if (!tg1Var.b && linkedHashMap.get(key) == tg1Var) {
                try {
                    ((a8) this.d).g(key, tg1Var.a);
                    tg1Var.b = true;
                    i++;
                } catch (Throwable th) {
                    ((i1) this.g).h(th);
                }
            }
        }
        return i;
    }

    public final void b(l00 l00Var) {
        il2 il2Var = (il2) ((pn0) this.h).jj.get((b4) this.e);
        if (il2Var != null) {
            ho1.f(il2Var.kk.mm);
            a aVar = il2Var.b;
            aVar.a("onSignInFailed for " + aVar.getClass().getName() + " with " + String.valueOf(l00Var));
            il2Var.oo(l00Var, null);
        }
    }

    @Override // defpackage.hd
    public final void d(l00 l00Var) {
        ((pn0) this.h).mm.post(new zo2(this, l00Var, (byte) 17, false));
    }

    public kq(Context context, xf xfVar, oh2 oh2Var) {
        this.d = context;
        this.e = xfVar;
        this.f = oh2Var;
        this.g = new du2(this, true);
        this.h = new du2(this, false);
    }

    public kq(a8 a8Var, a8 a8Var2, a8 a8Var3, i1 i1Var) {
        this.d = a8Var;
        this.e = a8Var2;
        this.f = a8Var3;
        this.g = i1Var;
        this.h = new LinkedHashMap();
    }

    public kq(pn0 pn0Var, a aVar, b4 b4Var) {
        this.h = pn0Var;
        this.f = null;
        this.g = null;
        this.c = false;
        this.d = aVar;
        this.e = b4Var;
    }
}
