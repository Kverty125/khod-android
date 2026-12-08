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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c9 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ c9(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }

    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        List listA;
        byte b = 1;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        switch (this.c) {
            case 0:
                k9.a((SharedPreferences) this.d, (cw1) this.e, (xg1) this.f, (j9) this.g);
                return qc2.a;
            case 1:
                yk ykVar = (yk) this.d;
                tk tkVar = (tk) this.e;
                zi ziVar = (zi) this.f;
                zi ziVar2 = (zi) this.g;
                il ilVar = ykVar.mm;
                if (ilVar != null) {
                    ykVar.b3 = ziVar2;
                    ilVar.setBoard(ziVar2);
                    ilVar.a1 = ziVar;
                    ilVar.a2 = SystemClock.uptimeMillis();
                    ilVar.a3 = (short) 270;
                    ilVar.ww = true;
                    ilVar.xx = false;
                    ilVar.invalidate();
                    ilVar.tt.add(new gl(3, SystemClock.uptimeMillis(), 800L, 0.0f, 0.0f, 0, 56));
                    ilVar.invalidate();
                    ilVar.uu.clear();
                    ilVar.invalidate();
                    ilVar.setDim(false);
                    ykVar.jj.rr();
                    ykVar.b0(new gi1(fi1.e, ykVar.b3(R.string.calib_found, new Object[0]), null, (char) 0, s40.b3(new ei1(ykVar.b3(R.string.calib_redo, new Object[0]), uj.e, new ek(ykVar, z ? 1 : 0))), 44), ziVar2, null);
                    ykVar.kk.vv(ziVar2, ykVar.ii.jj(), ykVar.ii.g());
                    ykVar.d3 = ykVar.b(3000L, tkVar.a, new l8(tkVar, ykVar, b));
                }
                return qc2.a;
            case 2:
                yk ykVar2 = (yk) this.d;
                gi1 gi1Var = (gi1) this.e;
                uk ukVar = (uk) this.f;
                cm cmVar = (cm) this.g;
                ykVar2.b0(gi1Var, ukVar.c, null);
                ykVar2.d3 = ykVar2.b(cmVar.g ? 3000L : 1200L, ukVar.a, new wj(ykVar2, ukVar, (byte) 6));
                return qc2.a;
            case 3:
                yk ykVar3 = (yk) this.d;
                String str = (String) this.e;
                byte[][] bArr = (byte[][]) this.f;
                byte[] bArr2 = (byte[]) this.g;
                try {
                    ykVar3.b.g(str, bArr[0], bArr2);
                    bArr[0] = bArr2;
                    ykVar3.a1.incrementAndGet(0);
                    break;
                } catch (Throwable unused) {
                }
                return qc2.a;
            case 4:
                CaptureService captureService = (CaptureService) this.d;
                l72 l72Var = (l72) this.e;
                m62 m62Var = (m62) this.f;
                LinearLayout linearLayout = (LinearLayout) this.g;
                w5 w5Var = captureService.z0;
                int i2 = l72Var.b;
                synchronized (w5Var) {
                    if (i2 == w5Var.a && ((n62) w5Var.b) == n62.d) {
                        w5Var.b = n62.e;
                        String str2 = m62Var.c;
                        n41 n41Var = n41.a;
                        dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("reason", str2), new dh1("level", Integer.valueOf(captureService.q0)), new dh1("moves", Integer.valueOf(l72Var.c))).toArray(new dh1[0]);
                        n41.b(captureService, "teacher_feedback_reason", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                    }
                }
                captureService.i3(linearLayout, l72Var, n62.e);
                return qc2.a;
            case 5:
                CaptureService captureService2 = (CaptureService) this.d;
                Context context = (Context) this.e;
                y91 y91Var = (y91) this.f;
                String str3 = (String) this.g;
                boolean z3 = CaptureService.M5;
                qc2 qc2Var = qc2.a;
                try {
                    context.getClass();
                    j61 j61Var = new j61(context);
                    s91 s91VarA = ((t91) captureService2.F4.a()).a(y91Var.a, y91Var.b);
                    if (s91VarA != null && s91VarA.a) {
                        ArrayList arrayListI1 = sn0.i1(j61Var.b());
                        int size = arrayListI1.size();
                        while (i < size) {
                            Object obj = arrayListI1.get(i);
                            i++;
                            j61Var.d((String) obj);
                        }
                    }
                    ur1Var = qc2Var;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (!(ur1Var instanceof ur1)) {
                    captureService2.E4 = str3;
                }
                return qc2Var;
            case 6:
                iq1 iq1Var = (iq1) this.d;
                ClassroomActivity classroomActivity = (ClassroomActivity) this.e;
                wl0 wl0Var = (wl0) this.f;
                EditText editText = (EditText) this.g;
                int i3 = ClassroomActivity.d0;
                qc2 qc2Var2 = qc2.a;
                ij ijVar = (ij) iq1Var.c;
                if (ijVar.a || ijVar.b || ijVar.c) {
                    try {
                        String string = classroomActivity.getString(R.string.classroom_item_game);
                        ArrayList arrayList = classroomActivity.b1;
                        string.getClass();
                        String string2 = classroomActivity.getString(R.string.classroom_item_position);
                        string2.getClass();
                        String string3 = classroomActivity.getString(R.string.classroom_item_find);
                        string3.getClass();
                        ArrayList arrayListG = kk2.g(wl0Var, (ij) iq1Var.c, new kj(string, string2, string3));
                        String string4 = UUID.randomUUID().toString();
                        string4.getClass();
                        String string5 = u02.K(editText.getText().toString()).toString();
                        if (string5.length() == 0) {
                            string5 = classroomActivity.b1(wl0Var.b);
                        }
                        classroomActivity.f0(classroomActivity.a3.c(new y(string4, string5, arrayListG, System.currentTimeMillis(), null, null)));
                        arrayList.remove(vy.h2(arrayList));
                        arrayList.remove(arrayList.size() - 1);
                        classroomActivity.b3(new sx(string4));
                    } catch (ss1 e) {
                        classroomActivity.d1(ClassroomActivity.e2(e.c));
                    } catch (IllegalArgumentException unused2) {
                        classroomActivity.d1(R.string.classroom_err_generic);
                    }
                    break;
                } else {
                    classroomActivity.d1(R.string.classroom_pick_nothing);
                }
                return qc2Var2;
            case 7:
                sn0.l((Context) this.d, (fu0) this.e, (hk0) this.f, (hk0) this.g, null, 96);
                return qc2.a;
            default:
                nw0 nw0Var = (nw0) this.d;
                String str4 = (String) this.e;
                gd1 gd1Var = (gd1) this.f;
                wl0 wl0Var2 = (wl0) this.g;
                int i4 = wl0Var2.g;
                ec0 ec0Var = zq0.a(nw0Var.d(), "chess") ? ec0.c : ec0.d;
                if (c12.me(str4, "oex:")) {
                    Context applicationContext = gd1Var.getApplicationContext();
                    applicationContext.getClass();
                    listA = new jf0(applicationContext).a();
                } else {
                    listA = jb0.c;
                }
                ub0 ub0Var = new ub0(listA);
                Context applicationContext2 = gd1Var.getApplicationContext();
                applicationContext2.getClass();
                return new l11((Object) applicationContext2, (Object) new fb1(gd1Var, (byte) 10), (byte) (z2 ? 1 : 0)).c(new wi1(i4, str4, gd1Var.a3().ll(i4, nw0Var.d(), wl0Var2.jj)), ec0Var, nw0Var.b(), ub0Var, str4, new jy((byte) 26));
        }
    }
}
