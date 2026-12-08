package defpackage;

import android.content.Context;
import android.graphics.Rect;
import com.google.android.gms.common.internal.a;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mq implements jd {
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public mq(String str, Rect rect, String str2, boolean z, String str3, String str4) {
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

    public final int a() throws JSONException {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.h;
        int i = 0;
        for (Map.Entry entry : b11.i0(linkedHashMap).entrySet()) {
            Object key = entry.getKey();
            yg1 yg1Var = (yg1) entry.getValue();
            if (!yg1Var.b && linkedHashMap.get(key) == yg1Var) {
                try {
                    ((c8) this.d).g(key, yg1Var.a);
                    yg1Var.b = true;
                    i++;
                } catch (Throwable th) {
                    ((i1) this.g).h(th);
                }
            }
        }
        return i;
    }

    public final void b(m00 m00Var) {
        cm2 cm2Var = (cm2) ((qn0) this.h).jj.get((c4) this.e);
        if (cm2Var != null) {
            no1.f(cm2Var.kk.mm);
            a aVar = cm2Var.b;
            aVar.a("onSignInFailed for " + aVar.getClass().getName() + " with " + String.valueOf(m00Var));
            cm2Var.oo(m00Var, null);
        }
    }

    @Override // defpackage.jd
    public final void d(m00 m00Var) {
        ((qn0) this.h).mm.post(new tp2(this, m00Var, (byte) 17, false));
    }

    public mq(Context context, zf zfVar, ii2 ii2Var) {
        this.d = context;
        this.e = zfVar;
        this.f = ii2Var;
        this.g = new xu2(this, true);
        this.h = new xu2(this, false);
    }

    public mq(c8 c8Var, c8 c8Var2, c8 c8Var3, i1 i1Var) {
        this.d = c8Var;
        this.e = c8Var2;
        this.f = c8Var3;
        this.g = i1Var;
        this.h = new LinkedHashMap();
    }

    public mq(qn0 qn0Var, a aVar, c4 c4Var) {
        this.h = qn0Var;
        this.f = null;
        this.g = null;
        this.c = false;
        this.d = aVar;
        this.e = c4Var;
    }
}
