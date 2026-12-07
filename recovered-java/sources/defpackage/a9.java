package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a9 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ a9(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }

    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        List listA;
        byte b = 1;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        switch (this.c) {
            case 0:
                i9.a((SharedPreferences) this.d, (vv1) this.e, (sg1) this.f, (h9) this.g);
                return zb2.a;
            case 1:
                wk wkVar = (wk) this.d;
                rk rkVar = (rk) this.e;
                xi xiVar = (xi) this.f;
                xi xiVar2 = (xi) this.g;
                gl glVar = wkVar.mm;
                if (glVar != null) {
                    wkVar.b3 = xiVar2;
                    glVar.setBoard(xiVar2);
                    glVar.a1 = xiVar;
                    glVar.a2 = SystemClock.uptimeMillis();
                    glVar.a3 = (short) 270;
                    glVar.ww = true;
                    glVar.xx = false;
                    glVar.invalidate();
                    glVar.tt.add(new el(3, SystemClock.uptimeMillis(), 800L, 0.0f, 0.0f, 0, 56));
                    glVar.invalidate();
                    glVar.uu.clear();
                    glVar.invalidate();
                    glVar.setDim(false);
                    wkVar.jj.rr();
                    wkVar.b0(new bi1(ai1.e, wkVar.b3(R.string.calib_found, new Object[0]), null, (char) 0, r40.b3(new zh1(wkVar.b3(R.string.calib_redo, new Object[0]), sj.e, new ck(wkVar, z ? 1 : 0))), 44), xiVar2, null);
                    wkVar.kk.vv(xiVar2, wkVar.ii.jj(), wkVar.ii.g());
                    wkVar.d3 = wkVar.b(3000L, rkVar.a, new j8(rkVar, wkVar, b));
                }
                return zb2.a;
            case 2:
                wk wkVar2 = (wk) this.d;
                bi1 bi1Var = (bi1) this.e;
                sk skVar = (sk) this.f;
                am amVar = (am) this.g;
                wkVar2.b0(bi1Var, skVar.c, null);
                wkVar2.d3 = wkVar2.b(amVar.g ? 3000L : 1200L, skVar.a, new uj(wkVar2, skVar, (byte) 6));
                return zb2.a;
            case 3:
                wk wkVar3 = (wk) this.d;
                String str = (String) this.e;
                byte[][] bArr = (byte[][]) this.f;
                byte[] bArr2 = (byte[]) this.g;
                try {
                    wkVar3.b.g(str, bArr[0], bArr2);
                    bArr[0] = bArr2;
                    wkVar3.a1.incrementAndGet(0);
                    break;
                } catch (Throwable unused) {
                }
                return zb2.a;
            case 4:
                CaptureService captureService = (CaptureService) this.d;
                v62 v62Var = (v62) this.e;
                w52 w52Var = (w52) this.f;
                LinearLayout linearLayout = (LinearLayout) this.g;
                v5 v5Var = captureService.z0;
                int i2 = v62Var.b;
                synchronized (v5Var) {
                    if (i2 == v5Var.a && ((x52) v5Var.b) == x52.d) {
                        v5Var.b = x52.e;
                        String str2 = w52Var.c;
                        i41 i41Var = i41.a;
                        yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("reason", str2), new yg1("level", Integer.valueOf(captureService.q0)), new yg1("moves", Integer.valueOf(v62Var.c))).toArray(new yg1[0]);
                        i41.b(captureService, "teacher_feedback_reason", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                    }
                }
                captureService.i3(linearLayout, v62Var, x52.e);
                return zb2.a;
            case 5:
                CaptureService captureService2 = (CaptureService) this.d;
                Context context = (Context) this.e;
                t91 t91Var = (t91) this.f;
                String str3 = (String) this.g;
                boolean z3 = CaptureService.M5;
                zb2 zb2Var = zb2.a;
                try {
                    context.getClass();
                    e61 e61Var = new e61(context);
                    n91 n91VarA = ((o91) captureService2.F4.a()).a(t91Var.a, t91Var.b);
                    if (n91VarA != null && n91VarA.a) {
                        ArrayList arrayListI2 = rn0.i2(e61Var.b());
                        int size = arrayListI2.size();
                        while (i < size) {
                            Object obj = arrayListI2.get(i);
                            i++;
                            e61Var.d((String) obj);
                        }
                    }
                    or1Var = zb2Var;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (!(or1Var instanceof or1)) {
                    captureService2.E4 = str3;
                }
                return zb2Var;
            case 6:
                cq1 cq1Var = (cq1) this.d;
                ClassroomActivity classroomActivity = (ClassroomActivity) this.e;
                vl0 vl0Var = (vl0) this.f;
                EditText editText = (EditText) this.g;
                int i3 = ClassroomActivity.d0;
                zb2 zb2Var2 = zb2.a;
                gj gjVar = (gj) cq1Var.c;
                if (gjVar.a || gjVar.b || gjVar.c) {
                    try {
                        String string = classroomActivity.getString(R.string.classroom_item_game);
                        ArrayList arrayList = classroomActivity.b1;
                        string.getClass();
                        String string2 = classroomActivity.getString(R.string.classroom_item_position);
                        string2.getClass();
                        String string3 = classroomActivity.getString(R.string.classroom_item_find);
                        string3.getClass();
                        ArrayList arrayListG = qj2.g(vl0Var, (gj) cq1Var.c, new hj(string, string2, string3));
                        String string4 = UUID.randomUUID().toString();
                        string4.getClass();
                        String string5 = e02.K(editText.getText().toString()).toString();
                        if (string5.length() == 0) {
                            string5 = classroomActivity.b1(vl0Var.b);
                        }
                        classroomActivity.f0(classroomActivity.a3.c(new x(string4, string5, arrayListG, System.currentTimeMillis(), null, null)));
                        arrayList.remove(uy.h2(arrayList));
                        arrayList.remove(arrayList.size() - 1);
                        classroomActivity.b3(new rx(string4));
                    } catch (ms1 e) {
                        classroomActivity.d1(ClassroomActivity.e2(e.c));
                    } catch (IllegalArgumentException unused2) {
                        classroomActivity.d1(R.string.classroom_err_generic);
                    }
                    break;
                } else {
                    classroomActivity.d1(R.string.classroom_pick_nothing);
                }
                return zb2Var2;
            case 7:
                rn0.m((Context) this.d, (cu0) this.e, (gk0) this.f, (gk0) this.g, null, 96);
                return zb2.a;
            default:
                kw0 kw0Var = (kw0) this.d;
                String str4 = (String) this.e;
                bd1 bd1Var = (bd1) this.f;
                vl0 vl0Var2 = (vl0) this.g;
                int i4 = vl0Var2.g;
                dc0 dc0Var = yq0.a(kw0Var.d(), "chess") ? dc0.c : dc0.d;
                if (m02.me(str4, "oex:")) {
                    Context applicationContext = bd1Var.getApplicationContext();
                    applicationContext.getClass();
                    listA = new if0(applicationContext).a();
                } else {
                    listA = ib0.c;
                }
                tb0 tb0Var = new tb0(listA);
                Context applicationContext2 = bd1Var.getApplicationContext();
                applicationContext2.getClass();
                return new h11((Object) applicationContext2, (Object) new ab1(bd1Var, (byte) 10), (byte) (z2 ? 1 : 0)).b(new ri1(i4, str4, bd1Var.a3().ll(i4, kw0Var.d(), vl0Var2.jj)), dc0Var, kw0Var.b(), tb0Var, str4, new iy((byte) 26));
        }
    }
}
