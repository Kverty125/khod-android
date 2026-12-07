package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d9 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ d9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
        this.h = obj5;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte[] bArrE;
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                SharedPreferences sharedPreferences = (SharedPreferences) obj6;
                int iIntValue = ((Integer) obj).intValue();
                i41.e();
                List list = tf1.nn;
                tf1 tf1VarB = tf1.b(bb2.ww(sharedPreferences), 0, ((Number) tf1.pp.get(iIntValue)).intValue(), 0, 0, false, false, false, 0, 0, 0, false, false, false, 8189);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                bb2.c2(tf1VarB, editorEdit);
                editorEdit.apply();
                ((vv1) obj5).a();
                i9.a(sharedPreferences, (vv1) obj4, (sg1) obj3, (h9) obj2);
                break;
            default:
                Context context = (Context) obj6;
                String str = (String) obj5;
                String str2 = (String) obj4;
                qh qhVar = (qh) obj3;
                String str3 = (String) obj2;
                Bitmap bitmap = (Bitmap) obj;
                bitmap.getClass();
                try {
                    bArrE = fh.a.e(bitmap);
                } catch (Throwable unused) {
                    bArrE = null;
                }
                byte[] bArr = bArrE;
                if (bArr != null) {
                    fh.mm(context, "sampled_board", str, str2, qhVar, str3, bArr, new i1((byte) 9));
                } else {
                    fh.f(context, false, false);
                }
                break;
        }
        return zb2Var;
    }
}
