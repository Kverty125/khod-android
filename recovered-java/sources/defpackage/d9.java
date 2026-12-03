package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d9 implements fk0 {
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

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte[] bArrE;
        byte b = this.c;
        da2 da2Var = da2.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                SharedPreferences sharedPreferences = (SharedPreferences) obj6;
                int iIntValue = ((Integer) obj).intValue();
                q31.e();
                List list = je1.nn;
                je1 je1VarB = je1.b(aq0.xx(sharedPreferences), 0, ((Number) je1.pp.get(iIntValue)).intValue(), 0, 0, false, false, false, 0, 0, 0, false, false, false, 8189);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                aq0.d2(je1VarB, editorEdit);
                editorEdit.apply();
                ((eu1) obj5).a();
                i9.a(sharedPreferences, (eu1) obj4, (hf1) obj3, (h9) obj2);
                break;
            default:
                Context context = (Context) obj6;
                String str = (String) obj5;
                String str2 = (String) obj4;
                lh lhVar = (lh) obj3;
                String str3 = (String) obj2;
                Bitmap bitmap = (Bitmap) obj;
                bitmap.getClass();
                try {
                    bArrE = ah.a.e(bitmap);
                } catch (Throwable unused) {
                    bArrE = null;
                }
                byte[] bArr = bArrE;
                if (bArr != null) {
                    ah.mm(context, "sampled_board", str, str2, lhVar, str3, bArr, new i1((byte) 9));
                } else {
                    ah.f(context, false, false);
                }
                break;
        }
        return da2Var;
    }
}
