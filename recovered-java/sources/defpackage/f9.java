package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f9 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ f9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
        this.h = obj5;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte[] bArrE;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                SharedPreferences sharedPreferences = (SharedPreferences) obj6;
                int iIntValue = ((Integer) obj).intValue();
                n41.e();
                List list = yf1.nn;
                yf1 yf1VarB = yf1.b(sb2.ww(sharedPreferences), 0, ((Number) yf1.pp.get(iIntValue)).intValue(), 0, 0, false, false, false, 0, 0, 0, false, false, false, 8189);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                sb2.c2(yf1VarB, editorEdit);
                editorEdit.apply();
                ((cw1) obj5).a();
                k9.a(sharedPreferences, (cw1) obj4, (xg1) obj3, (j9) obj2);
                break;
            default:
                Context context = (Context) obj6;
                String str = (String) obj5;
                String str2 = (String) obj4;
                sh shVar = (sh) obj3;
                String str3 = (String) obj2;
                Bitmap bitmap = (Bitmap) obj;
                bitmap.getClass();
                try {
                    bArrE = hh.a.e(bitmap);
                } catch (Throwable unused) {
                    bArrE = null;
                }
                byte[] bArr = bArrE;
                if (bArr != null) {
                    hh.mm(context, "sampled_board", str, str2, shVar, str3, bArr, new i1((byte) 9));
                } else {
                    hh.f(context, false, false);
                }
                break;
        }
        return qc2Var;
    }
}
