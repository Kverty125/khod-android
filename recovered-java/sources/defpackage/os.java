package defpackage;

import android.net.Uri;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.TrainingActivity;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class os extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ os(Object obj, Object obj2, Object obj3, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
        this.kk = obj3;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((os) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.kk;
        Object obj3 = this.jj;
        Object obj4 = this.ii;
        switch (b) {
            case 0:
                os osVar = new os((ul) obj4, (Uri) obj3, (File) obj2, t10Var, (byte) 0);
                osVar.h = obj;
                return osVar;
            case 1:
                os osVar2 = new os((ma2) obj4, (TrainingActivity) obj3, (ow0) obj2, t10Var, (byte) 1);
                osVar2.h = obj;
                return osVar2;
            default:
                os osVar3 = new os((ma2) obj4, (oa2) obj3, (ow0) obj2, t10Var, (byte) 2);
                osVar3.h = obj;
                return osVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x035e  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b0  */
    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        Object ur1Var2;
        int iIntValue;
        sb0 sb0VarB;
        Object next;
        sb0 sb0VarA;
        Object next2;
        Object ur1Var3;
        int iIntValue2;
        sb0 sb0VarB2;
        Object next3;
        sb0 sb0VarA2;
        Object next4;
        byte b = this.g;
        Object obj2 = this.kk;
        Object obj3 = this.jj;
        Object obj4 = this.ii;
        Object l = null;
        switch (b) {
            case 0:
                dl2.h3(obj);
                File file = (File) obj2;
                try {
                    OutputStream outputStreamOpenOutputStream = ((MainActivity) ((ul) obj4).a).getContentResolver().openOutputStream((Uri) obj3);
                    if (outputStreamOpenOutputStream != null) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                long jLl = z80.ll(fileInputStream, outputStreamOpenOutputStream);
                                fileInputStream.close();
                                l = new Long(jLl);
                                outputStreamOpenOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    yr.h(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                yr.h(outputStreamOpenOutputStream, th3);
                                throw th4;
                            }
                        }
                    }
                    ur1Var = Boolean.valueOf(l != null);
                } catch (Throwable th5) {
                    ur1Var = new ur1(th5);
                }
                return ur1Var instanceof ur1 ? Boolean.FALSE : ur1Var;
            case 1:
                dl2.h3(obj);
                ma2 ma2Var = (ma2) obj4;
                TrainingActivity trainingActivity = (TrainingActivity) obj3;
                e42 e42Var = trainingActivity.e0;
                String str = ((ow0) obj2).a;
                try {
                    nw0 nw0VarA = ma2Var.a();
                    if (nw0VarA instanceof gw0) {
                        int i = TrainingActivity.e2;
                        zb2 zb2VarUu = trainingActivity.uu(ma2Var);
                        if (zb2VarUu != null) {
                            sb0VarA = zb2VarUu.a(((gw0) nw0VarA).h(), 10, 1500L, null, new i2((byte) 7));
                            if (sb0VarA == null) {
                                iIntValue = -1;
                            }
                        } else {
                            sb0VarA = ex0.a(((jw0) e42Var.a()).c, ((gw0) nw0VarA).h(), 10, 1500L, null, 0, 0, null, null, false, false, false, null, null, 16376);
                        }
                        Iterator it = sb0VarA.d.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next2 = it.next();
                                hc0 hc0Var = (hc0) next2;
                                if (hc0Var.a != 1 || !zq0.a(hc0Var.b, sb0VarA.a)) {
                                }
                            } else {
                                next2 = null;
                            }
                        }
                        hc0 hc0Var2 = (hc0) next2;
                        for (Object obj5 : zb2VarUu != null ? zb2VarUu.c(((gw0) nw0VarA).h(), s40.b3(str), 10, 1500L, null, new i2((byte) 7)) : ex0.b0(((jw0) e42Var.a()).c, ((gw0) nw0VarA).h(), s40.b3(str), 0, null, 60)) {
                            if (zq0.a(((hc0) obj5).b, str)) {
                                l = obj5;
                                iIntValue = aa0.o0(hc0Var2, (hc0) l, 8);
                            }
                        }
                        iIntValue = aa0.o0(hc0Var2, (hc0) l, 8);
                    } else if (nw0VarA instanceof fw0) {
                        int i2 = TrainingActivity.e2;
                        zb2 zb2VarUu2 = trainingActivity.uu(ma2Var);
                        if (zb2VarUu2 != null) {
                            sb0VarB = zb2VarUu2.a(((fw0) nw0VarA).h(), 10, 1500L, null, new i2((byte) 7));
                            if (sb0VarB == null) {
                            }
                            iIntValue = -1;
                        } else {
                            sb0VarB = ((jw0) e42Var.a()).c.b(10, 1, 1500L, ((fw0) nw0VarA).h(), (16 & 8) == 0);
                        }
                        if (sb0VarB.h) {
                            iIntValue = -1;
                        } else {
                            Iterator it2 = sb0VarB.d.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    hc0 hc0Var3 = (hc0) next;
                                    if (hc0Var3.a != 1 || !zq0.a(hc0Var3.b, sb0VarB.a)) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            hc0 hc0Var4 = (hc0) next;
                            for (Object obj6 : zb2VarUu2 != null ? zb2VarUu2.c(((fw0) nw0VarA).h(), s40.b3(str), 10, 1500L, null, new i2((byte) 7)) : ex0.h(((jw0) e42Var.a()).c, ((fw0) nw0VarA).h(), s40.b3(str), 0, 28)) {
                                if (zq0.a(((hc0) obj6).b, str)) {
                                    l = obj6;
                                    iIntValue = aa0.o0(hc0Var4, (hc0) l, 8);
                                }
                            }
                            iIntValue = aa0.o0(hc0Var4, (hc0) l, 8);
                        }
                    } else if (nw0VarA instanceof lw0) {
                        lw0 lw0Var = (lw0) nw0VarA;
                        Integer num = (Integer) en2.b(lw0Var.mm(), lw0Var.ll(), new z92(trainingActivity, (byte) 9)).get(str);
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = -1;
                        }
                    } else {
                        iIntValue = -1;
                    }
                    ur1Var2 = new Integer(iIntValue);
                    break;
                } catch (Throwable th6) {
                    ur1Var2 = new ur1(th6);
                }
                return ur1Var2 instanceof ur1 ? new Integer(-1) : ur1Var2;
            default:
                dl2.h3(obj);
                ma2 ma2Var2 = (ma2) obj4;
                oa2 oa2Var = (oa2) obj3;
                ga1 ga1Var = oa2Var.b;
                ea1 ea1Var = oa2Var.c;
                String str2 = ((ow0) obj2).a;
                try {
                    nw0 nw0VarA2 = ma2Var2.a();
                    if (nw0VarA2 instanceof gw0) {
                        gd1 gd1Var = ga1Var.d;
                        zb2 zb2Var = (zb2) ea1Var.h(ma2Var2);
                        if (zb2Var != null) {
                            sb0VarA2 = zb2Var.a(((gw0) nw0VarA2).h(), 10, 1500L, null, new i2((byte) 7));
                            if (sb0VarA2 == null) {
                                iIntValue2 = -1;
                            }
                        } else {
                            sb0VarA2 = ex0.a(gd1Var.b3().c, ((gw0) nw0VarA2).h(), 10, 1500L, null, 0, 0, null, null, false, false, false, null, null, 16376);
                        }
                        Iterator it3 = sb0VarA2.d.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next4 = it3.next();
                                hc0 hc0Var5 = (hc0) next4;
                                if (hc0Var5.a != 1 || !zq0.a(hc0Var5.b, sb0VarA2.a)) {
                                }
                            } else {
                                next4 = null;
                            }
                        }
                        hc0 hc0Var6 = (hc0) next4;
                        for (Object obj7 : zb2Var != null ? zb2Var.c(((gw0) nw0VarA2).h(), s40.b3(str2), 10, 1500L, null, new i2((byte) 7)) : ex0.b0(gd1Var.b3().c, ((gw0) nw0VarA2).h(), s40.b3(str2), 0, null, 60)) {
                            if (zq0.a(((hc0) obj7).b, str2)) {
                                l = obj7;
                                iIntValue2 = aa0.o0(hc0Var6, (hc0) l, 8);
                            }
                        }
                        iIntValue2 = aa0.o0(hc0Var6, (hc0) l, 8);
                    } else if (nw0VarA2 instanceof fw0) {
                        gd1 gd1Var2 = ga1Var.d;
                        zb2 zb2Var2 = (zb2) ea1Var.h(ma2Var2);
                        if (zb2Var2 != null) {
                            sb0VarB2 = zb2Var2.a(((fw0) nw0VarA2).h(), 10, 1500L, null, new i2((byte) 7));
                            if (sb0VarB2 == null) {
                            }
                            iIntValue2 = -1;
                        } else {
                            sb0VarB2 = gd1Var2.b3().c.b(10, 1, 1500L, ((fw0) nw0VarA2).h(), (16 & 8) == 0);
                        }
                        if (sb0VarB2.h) {
                            iIntValue2 = -1;
                        } else {
                            Iterator it4 = sb0VarB2.d.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    next3 = it4.next();
                                    hc0 hc0Var7 = (hc0) next3;
                                    if (hc0Var7.a != 1 || !zq0.a(hc0Var7.b, sb0VarB2.a)) {
                                    }
                                } else {
                                    next3 = null;
                                }
                            }
                            hc0 hc0Var8 = (hc0) next3;
                            for (Object obj8 : zb2Var2 != null ? zb2Var2.c(((fw0) nw0VarA2).h(), s40.b3(str2), 10, 1500L, null, new i2((byte) 7)) : ex0.h(gd1Var2.b3().c, ((fw0) nw0VarA2).h(), s40.b3(str2), 0, 28)) {
                                if (zq0.a(((hc0) obj8).b, str2)) {
                                    l = obj8;
                                    iIntValue2 = aa0.o0(hc0Var8, (hc0) l, 8);
                                }
                            }
                            iIntValue2 = aa0.o0(hc0Var8, (hc0) l, 8);
                        }
                    } else if (nw0VarA2 instanceof lw0) {
                        lw0 lw0Var2 = (lw0) nw0VarA2;
                        Integer num2 = (Integer) en2.b(lw0Var2.mm(), lw0Var2.ll(), new na2(oa2Var, (byte) 7)).get(str2);
                        if (num2 != null) {
                            iIntValue2 = num2.intValue();
                        } else {
                            iIntValue2 = -1;
                        }
                    } else {
                        iIntValue2 = -1;
                    }
                    ur1Var3 = new Integer(iIntValue2);
                    break;
                } catch (Throwable th7) {
                    ur1Var3 = new ur1(th7);
                }
                return ur1Var3 instanceof ur1 ? new Integer(-1) : ur1Var3;
        }
    }
}
