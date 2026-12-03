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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a9 implements uj0 {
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

    @Override // defpackage.uj0
    public final Object a() {
        Object yp1Var;
        List listA;
        int i = 0;
        byte b = 1;
        switch (this.c) {
            case 0:
                i9.a((SharedPreferences) this.d, (eu1) this.e, (hf1) this.f, (h9) this.g);
                return da2.a;
            case 1:
                nk nkVar = (nk) this.d;
                ik ikVar = (ik) this.e;
                ri riVar = (ri) this.f;
                ri riVar2 = (ri) this.g;
                xk xkVar = nkVar.mm;
                if (xkVar != null) {
                    nkVar.a3 = riVar2;
                    xkVar.setBoard(riVar2);
                    xkVar.a1 = riVar;
                    xkVar.a2 = SystemClock.uptimeMillis();
                    xkVar.a3 = (short) 270;
                    xkVar.ww = true;
                    xkVar.xx = false;
                    xkVar.invalidate();
                    xkVar.tt.add(new vk(3, SystemClock.uptimeMillis(), 800L, 0.0f, 0.0f, 0, 56));
                    xkVar.invalidate();
                    xkVar.uu.clear();
                    xkVar.invalidate();
                    xkVar.setDim(false);
                    nkVar.jj.rr();
                    nkVar.a3(new qg1(pg1.e, nkVar.b1(R.string.calib_found, new Object[0]), null, (char) 0, oy.a2(new og1(nkVar.b1(R.string.calib_redo, new Object[0]), mj.e, new uj(nkVar, (byte) 0))), 44), riVar2, null);
                    nkVar.kk.vv(riVar2, nkVar.ii.jj(), nkVar.ii.g());
                    nkVar.c3 = nkVar.b(3000L, ikVar.a, new j8(ikVar, nkVar, b));
                }
                return da2.a;
            case 2:
                nk nkVar2 = (nk) this.d;
                qg1 qg1Var = (qg1) this.e;
                jk jkVar = (jk) this.f;
                sl slVar = (sl) this.g;
                nkVar2.a3(qg1Var, jkVar.c, null);
                nkVar2.c3 = nkVar2.b(slVar.g ? 3000L : 1200L, jkVar.a, new qj(nkVar2, jkVar, (byte) 5));
                return da2.a;
            case 3:
                CaptureService captureService = (CaptureService) this.d;
                y42 y42Var = (y42) this.e;
                z32 z32Var = (z32) this.f;
                LinearLayout linearLayout = (LinearLayout) this.g;
                v5 v5Var = captureService.v0;
                int i2 = y42Var.b;
                synchronized (v5Var) {
                    if (i2 == v5Var.a && ((a42) v5Var.b) == a42.d) {
                        v5Var.b = a42.e;
                        String str = z32Var.c;
                        q31 q31Var = q31.a;
                        nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("reason", str), new nf1("level", Integer.valueOf(captureService.m0)), new nf1("moves", Integer.valueOf(y42Var.c))).toArray(new nf1[0]);
                        q31.b(captureService, "teacher_feedback_reason", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                    }
                }
                captureService.h2(linearLayout, y42Var, a42.e);
                return da2.a;
            case 4:
                CaptureService captureService2 = (CaptureService) this.d;
                Context context = (Context) this.e;
                s81 s81Var = (s81) this.f;
                String str2 = (String) this.g;
                boolean z = CaptureService.y5;
                Object obj = da2.a;
                try {
                    context.getClass();
                    m51 m51Var = new m51(context);
                    m81 m81VarA = ((n81) captureService2.A4.a()).a(s81Var.a, s81Var.b);
                    if (m81VarA != null && m81VarA.a) {
                        ArrayList arrayListJ1 = q90.j1(m51Var.b());
                        int size = arrayListJ1.size();
                        while (i < size) {
                            Object obj2 = arrayListJ1.get(i);
                            i++;
                            m51Var.d((String) obj2);
                        }
                    }
                    yp1Var = obj;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (!(yp1Var instanceof yp1)) {
                    captureService2.z4 = str2;
                }
                return obj;
            case 5:
                mo1 mo1Var = (mo1) this.d;
                ClassroomActivity classroomActivity = (ClassroomActivity) this.e;
                jl0 jl0Var = (jl0) this.f;
                EditText editText = (EditText) this.g;
                int i3 = ClassroomActivity.d0;
                da2 da2Var = da2.a;
                aj ajVar = (aj) mo1Var.c;
                if (ajVar.a || ajVar.b || ajVar.c) {
                    try {
                        String string = classroomActivity.getString(R.string.classroom_item_game);
                        ArrayList arrayList = classroomActivity.b1;
                        string.getClass();
                        String string2 = classroomActivity.getString(R.string.classroom_item_position);
                        string2.getClass();
                        String string3 = classroomActivity.getString(R.string.classroom_item_find);
                        string3.getClass();
                        ArrayList arrayListG = f92.g(jl0Var, (aj) mo1Var.c, new bj(string, string2, string3));
                        String string4 = UUID.randomUUID().toString();
                        string4.getClass();
                        String string5 = my1.M(editText.getText().toString()).toString();
                        if (string5.length() == 0) {
                            string5 = classroomActivity.b1(jl0Var.b);
                        }
                        classroomActivity.f0(classroomActivity.a3.c(new x(string4, string5, arrayListG, System.currentTimeMillis(), null, null)));
                        arrayList.remove(oy.qq(arrayList));
                        arrayList.remove(arrayList.size() - 1);
                        classroomActivity.b3(new lx(string4));
                    } catch (wq1 e) {
                        classroomActivity.d1(ClassroomActivity.e2(e.c));
                    } catch (IllegalArgumentException unused) {
                        classroomActivity.d1(R.string.classroom_err_generic);
                    }
                    break;
                } else {
                    classroomActivity.d1(R.string.classroom_pick_nothing);
                }
                return da2Var;
            case 6:
                fn0.m((Context) this.d, (nt0) this.e, (uj0) this.f, (uj0) this.g, null, 96);
                return da2.a;
            default:
                vv0 vv0Var = (vv0) this.d;
                String str3 = (String) this.e;
                xb1 xb1Var = (xb1) this.f;
                jl0 jl0Var2 = (jl0) this.g;
                int i4 = jl0Var2.g;
                rb0 rb0Var = jq0.b(vv0Var.d(), "chess") ? rb0.c : rb0.d;
                if (uy1.be(str3, "oex:")) {
                    Context applicationContext = xb1Var.getApplicationContext();
                    applicationContext.getClass();
                    listA = new we0(applicationContext).a();
                } else {
                    listA = za0.c;
                }
                kb0 kb0Var = new kb0(listA);
                Context applicationContext2 = xb1Var.getApplicationContext();
                applicationContext2.getClass();
                return new p01(applicationContext2, new y91(xb1Var, (byte) 10)).c(new hh1(i4, str3, xb1Var.a3().ll(i4, vv0Var.d(), jl0Var2.jj)), rb0Var, vv0Var.b(), kb0Var, str3, new cy((byte) 26));
        }
    }
}
