package defpackage;

import android.net.Uri;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.TrainingActivity;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ns extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ns(Object obj, Object obj2, Object obj3, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
        this.kk = obj3;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((ns) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.kk;
        Object obj3 = this.jj;
        Object obj4 = this.ii;
        switch (b) {
            case 0:
                ns nsVar = new ns((sl) obj4, (Uri) obj3, (File) obj2, s10Var, (byte) 0);
                nsVar.h = obj;
                return nsVar;
            case 1:
                ns nsVar2 = new ns((v92) obj4, (TrainingActivity) obj3, (lw0) obj2, s10Var, (byte) 1);
                nsVar2.h = obj;
                return nsVar2;
            default:
                ns nsVar3 = new ns((v92) obj4, (x92) obj3, (lw0) obj2, s10Var, (byte) 2);
                nsVar3.h = obj;
                return nsVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x035e  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b0  */
    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        Object or1Var2;
        int iIntValue;
        rb0 rb0VarB;
        Object next;
        rb0 rb0VarA;
        Object next2;
        Object or1Var3;
        int iIntValue2;
        rb0 rb0VarB2;
        Object next3;
        rb0 rb0VarA2;
        Object next4;
        byte b = this.g;
        Object obj2 = this.kk;
        Object obj3 = this.jj;
        Object obj4 = this.ii;
        Object l = null;
        switch (b) {
            case 0:
                jk2.h3(obj);
                File file = (File) obj2;
                try {
                    OutputStream outputStreamOpenOutputStream = ((MainActivity) ((sl) obj4).a).getContentResolver().openOutputStream((Uri) obj3);
                    if (outputStreamOpenOutputStream != null) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                long jLl = y80.ll(fileInputStream, outputStreamOpenOutputStream);
                                fileInputStream.close();
                                l = new Long(jLl);
                                outputStreamOpenOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    wr.h(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                wr.h(outputStreamOpenOutputStream, th3);
                                throw th4;
                            }
                        }
                    }
                    or1Var = Boolean.valueOf(l != null);
                } catch (Throwable th5) {
                    or1Var = new or1(th5);
                }
                return or1Var instanceof or1 ? Boolean.FALSE : or1Var;
            case 1:
                jk2.h3(obj);
                v92 v92Var = (v92) obj4;
                TrainingActivity trainingActivity = (TrainingActivity) obj3;
                o32 o32Var = trainingActivity.e0;
                String str = ((lw0) obj2).a;
                try {
                    kw0 kw0VarA = v92Var.a();
                    if (kw0VarA instanceof dw0) {
                        int i = TrainingActivity.e2;
                        ib2 ib2VarUu = trainingActivity.uu(v92Var);
                        if (ib2VarUu != null) {
                            rb0VarA = ib2VarUu.a(((dw0) kw0VarA).h(), 10, 1500L, null, new i2((byte) 7));
                            if (rb0VarA == null) {
                                iIntValue = -1;
                            }
                        } else {
                            rb0VarA = bx0.a(((gw0) o32Var.a()).c, ((dw0) kw0VarA).h(), 10, 1500L, null, 0, 0, null, null, false, false, false, null, null, 16376);
                        }
                        Iterator it = rb0VarA.d.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next2 = it.next();
                                gc0 gc0Var = (gc0) next2;
                                if (gc0Var.a != 1 || !yq0.a(gc0Var.b, rb0VarA.a)) {
                                }
                            } else {
                                next2 = null;
                            }
                        }
                        gc0 gc0Var2 = (gc0) next2;
                        for (Object obj5 : ib2VarUu != null ? ib2VarUu.c(((dw0) kw0VarA).h(), r40.b3(str), 10, 1500L, null, new i2((byte) 7)) : bx0.b0(((gw0) o32Var.a()).c, ((dw0) kw0VarA).h(), r40.b3(str), 0, null, 60)) {
                            if (yq0.a(((gc0) obj5).b, str)) {
                                l = obj5;
                                iIntValue = z90.p0(gc0Var2, (gc0) l, 8);
                            }
                        }
                        iIntValue = z90.p0(gc0Var2, (gc0) l, 8);
                    } else if (kw0VarA instanceof cw0) {
                        int i2 = TrainingActivity.e2;
                        ib2 ib2VarUu2 = trainingActivity.uu(v92Var);
                        if (ib2VarUu2 != null) {
                            rb0VarB = ib2VarUu2.a(((cw0) kw0VarA).h(), 10, 1500L, null, new i2((byte) 7));
                            if (rb0VarB == null) {
                            }
                            iIntValue = -1;
                        } else {
                            rb0VarB = ((gw0) o32Var.a()).c.b(10, 1, 1500L, ((cw0) kw0VarA).h(), (16 & 8) == 0);
                        }
                        if (rb0VarB.h) {
                            iIntValue = -1;
                        } else {
                            Iterator it2 = rb0VarB.d.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    gc0 gc0Var3 = (gc0) next;
                                    if (gc0Var3.a != 1 || !yq0.a(gc0Var3.b, rb0VarB.a)) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            gc0 gc0Var4 = (gc0) next;
                            for (Object obj6 : ib2VarUu2 != null ? ib2VarUu2.c(((cw0) kw0VarA).h(), r40.b3(str), 10, 1500L, null, new i2((byte) 7)) : bx0.h(((gw0) o32Var.a()).c, ((cw0) kw0VarA).h(), r40.b3(str), 0, 28)) {
                                if (yq0.a(((gc0) obj6).b, str)) {
                                    l = obj6;
                                    iIntValue = z90.p0(gc0Var4, (gc0) l, 8);
                                }
                            }
                            iIntValue = z90.p0(gc0Var4, (gc0) l, 8);
                        }
                    } else if (kw0VarA instanceof iw0) {
                        iw0 iw0Var = (iw0) kw0VarA;
                        Integer num = (Integer) km2.b(iw0Var.mm(), iw0Var.ll(), new j92(trainingActivity, (byte) 9)).get(str);
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = -1;
                        }
                    } else {
                        iIntValue = -1;
                    }
                    or1Var2 = new Integer(iIntValue);
                    break;
                } catch (Throwable th6) {
                    or1Var2 = new or1(th6);
                }
                return or1Var2 instanceof or1 ? new Integer(-1) : or1Var2;
            default:
                jk2.h3(obj);
                v92 v92Var2 = (v92) obj4;
                x92 x92Var = (x92) obj3;
                ba1 ba1Var = x92Var.b;
                z91 z91Var = x92Var.c;
                String str2 = ((lw0) obj2).a;
                try {
                    kw0 kw0VarA2 = v92Var2.a();
                    if (kw0VarA2 instanceof dw0) {
                        bd1 bd1Var = ba1Var.d;
                        ib2 ib2Var = (ib2) z91Var.h(v92Var2);
                        if (ib2Var != null) {
                            rb0VarA2 = ib2Var.a(((dw0) kw0VarA2).h(), 10, 1500L, null, new i2((byte) 7));
                            if (rb0VarA2 == null) {
                                iIntValue2 = -1;
                            }
                        } else {
                            rb0VarA2 = bx0.a(bd1Var.b3().c, ((dw0) kw0VarA2).h(), 10, 1500L, null, 0, 0, null, null, false, false, false, null, null, 16376);
                        }
                        Iterator it3 = rb0VarA2.d.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next4 = it3.next();
                                gc0 gc0Var5 = (gc0) next4;
                                if (gc0Var5.a != 1 || !yq0.a(gc0Var5.b, rb0VarA2.a)) {
                                }
                            } else {
                                next4 = null;
                            }
                        }
                        gc0 gc0Var6 = (gc0) next4;
                        for (Object obj7 : ib2Var != null ? ib2Var.c(((dw0) kw0VarA2).h(), r40.b3(str2), 10, 1500L, null, new i2((byte) 7)) : bx0.b0(bd1Var.b3().c, ((dw0) kw0VarA2).h(), r40.b3(str2), 0, null, 60)) {
                            if (yq0.a(((gc0) obj7).b, str2)) {
                                l = obj7;
                                iIntValue2 = z90.p0(gc0Var6, (gc0) l, 8);
                            }
                        }
                        iIntValue2 = z90.p0(gc0Var6, (gc0) l, 8);
                    } else if (kw0VarA2 instanceof cw0) {
                        bd1 bd1Var2 = ba1Var.d;
                        ib2 ib2Var2 = (ib2) z91Var.h(v92Var2);
                        if (ib2Var2 != null) {
                            rb0VarB2 = ib2Var2.a(((cw0) kw0VarA2).h(), 10, 1500L, null, new i2((byte) 7));
                            if (rb0VarB2 == null) {
                            }
                            iIntValue2 = -1;
                        } else {
                            rb0VarB2 = bd1Var2.b3().c.b(10, 1, 1500L, ((cw0) kw0VarA2).h(), (16 & 8) == 0);
                        }
                        if (rb0VarB2.h) {
                            iIntValue2 = -1;
                        } else {
                            Iterator it4 = rb0VarB2.d.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    next3 = it4.next();
                                    gc0 gc0Var7 = (gc0) next3;
                                    if (gc0Var7.a != 1 || !yq0.a(gc0Var7.b, rb0VarB2.a)) {
                                    }
                                } else {
                                    next3 = null;
                                }
                            }
                            gc0 gc0Var8 = (gc0) next3;
                            for (Object obj8 : ib2Var2 != null ? ib2Var2.c(((cw0) kw0VarA2).h(), r40.b3(str2), 10, 1500L, null, new i2((byte) 7)) : bx0.h(bd1Var2.b3().c, ((cw0) kw0VarA2).h(), r40.b3(str2), 0, 28)) {
                                if (yq0.a(((gc0) obj8).b, str2)) {
                                    l = obj8;
                                    iIntValue2 = z90.p0(gc0Var8, (gc0) l, 8);
                                }
                            }
                            iIntValue2 = z90.p0(gc0Var8, (gc0) l, 8);
                        }
                    } else if (kw0VarA2 instanceof iw0) {
                        iw0 iw0Var2 = (iw0) kw0VarA2;
                        Integer num2 = (Integer) km2.b(iw0Var2.mm(), iw0Var2.ll(), new w92(x92Var, (byte) 7)).get(str2);
                        if (num2 != null) {
                            iIntValue2 = num2.intValue();
                        } else {
                            iIntValue2 = -1;
                        }
                    } else {
                        iIntValue2 = -1;
                    }
                    or1Var3 = new Integer(iIntValue2);
                    break;
                } catch (Throwable th7) {
                    or1Var3 = new or1(th7);
                }
                return or1Var3 instanceof or1 ? new Integer(-1) : or1Var3;
        }
    }
}
