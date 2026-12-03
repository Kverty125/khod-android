package defpackage;

import android.net.Uri;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.TrainingActivity;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ds extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ds(Object obj, Object obj2, Object obj3, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
        this.kk = obj3;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((ds) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.kk;
        Object obj3 = this.jj;
        Object obj4 = this.ii;
        switch (b) {
            case 0:
                ds dsVar = new ds((il) obj4, (Uri) obj3, (File) obj2, m10Var, (byte) 0);
                dsVar.h = obj;
                return dsVar;
            case 1:
                ds dsVar2 = new ds((z72) obj4, (TrainingActivity) obj3, (wv0) obj2, m10Var, (byte) 1);
                dsVar2.h = obj;
                return dsVar2;
            default:
                ds dsVar3 = new ds((z72) obj4, (b82) obj3, (wv0) obj2, m10Var, (byte) 2);
                dsVar3.h = obj;
                return dsVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x035a  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ae  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        Object yp1Var2;
        int iIntValue;
        ib0 ib0VarB;
        Object next;
        ib0 ib0VarA;
        Object next2;
        Object yp1Var3;
        int iIntValue2;
        ib0 ib0VarB2;
        Object next3;
        ib0 ib0VarA2;
        Object next4;
        byte b = this.g;
        Object obj2 = this.kk;
        Object obj3 = this.jj;
        Object obj4 = this.ii;
        Object l = null;
        switch (b) {
            case 0:
                iq0.d2(obj);
                File file = (File) obj2;
                try {
                    OutputStream outputStreamOpenOutputStream = ((MainActivity) ((il) obj4).a).getContentResolver().openOutputStream((Uri) obj3);
                    if (outputStreamOpenOutputStream != null) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                long jH = lk2.h(fileInputStream, outputStreamOpenOutputStream);
                                fileInputStream.close();
                                l = new Long(jH);
                                outputStreamOpenOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    sh2.kk(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                sh2.kk(outputStreamOpenOutputStream, th3);
                                throw th4;
                            }
                        }
                    }
                    yp1Var = Boolean.valueOf(l != null);
                } catch (Throwable th5) {
                    yp1Var = new yp1(th5);
                }
                return yp1Var instanceof yp1 ? Boolean.FALSE : yp1Var;
            case 1:
                iq0.d2(obj);
                z72 z72Var = (z72) obj4;
                TrainingActivity trainingActivity = (TrainingActivity) obj3;
                q12 q12Var = trainingActivity.e0;
                String str = ((wv0) obj2).a;
                try {
                    vv0 vv0VarA = z72Var.a();
                    if (vv0VarA instanceof ov0) {
                        int i = TrainingActivity.e2;
                        m92 m92VarUu = trainingActivity.uu(z72Var);
                        if (m92VarUu != null) {
                            ib0VarA = m92VarUu.a(((ov0) vv0VarA).h(), 10, 1500L, null, new i2((byte) 7));
                            if (ib0VarA == null) {
                                iIntValue = -1;
                            }
                        } else {
                            ib0VarA = mw0.a(((rv0) q12Var.a()).c, ((ov0) vv0VarA).h(), 10, 1500L, null, 0, 0, null, null, false, false, false, null, 8184);
                        }
                        Iterator it = ib0VarA.d.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next2 = it.next();
                                ub0 ub0Var = (ub0) next2;
                                if (ub0Var.a != 1 || !jq0.b(ub0Var.b, ib0VarA.a)) {
                                }
                            } else {
                                next2 = null;
                            }
                        }
                        ub0 ub0Var2 = (ub0) next2;
                        for (Object obj5 : m92VarUu != null ? m92VarUu.c(((ov0) vv0VarA).h(), oy.a2(str), 10, 1500L, null, new i2((byte) 7)) : mw0.a3(((rv0) q12Var.a()).c, ((ov0) vv0VarA).h(), oy.a2(str), 0, null, 60)) {
                            if (jq0.b(((ub0) obj5).b, str)) {
                                l = obj5;
                                iIntValue = q90.G(ub0Var2, (ub0) l, 8);
                            }
                        }
                        iIntValue = q90.G(ub0Var2, (ub0) l, 8);
                    } else if (vv0VarA instanceof nv0) {
                        int i2 = TrainingActivity.e2;
                        m92 m92VarUu2 = trainingActivity.uu(z72Var);
                        if (m92VarUu2 != null) {
                            ib0VarB = m92VarUu2.a(((nv0) vv0VarA).h(), 10, 1500L, null, new i2((byte) 7));
                            if (ib0VarB == null) {
                            }
                            iIntValue = -1;
                        } else {
                            ib0VarB = ((rv0) q12Var.a()).c.b(10, 1, 1500L, ((nv0) vv0VarA).h(), (24 & 8) == 0);
                        }
                        if (ib0VarB.h) {
                            iIntValue = -1;
                        } else {
                            Iterator it2 = ib0VarB.d.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    ub0 ub0Var3 = (ub0) next;
                                    if (ub0Var3.a != 1 || !jq0.b(ub0Var3.b, ib0VarB.a)) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            ub0 ub0Var4 = (ub0) next;
                            for (Object obj6 : m92VarUu2 != null ? m92VarUu2.c(((nv0) vv0VarA).h(), oy.a2(str), 10, 1500L, null, new i2((byte) 7)) : mw0.h(((rv0) q12Var.a()).c, ((nv0) vv0VarA).h(), oy.a2(str), 0, 28)) {
                                if (jq0.b(((ub0) obj6).b, str)) {
                                    l = obj6;
                                    iIntValue = q90.G(ub0Var4, (ub0) l, 8);
                                }
                            }
                            iIntValue = q90.G(ub0Var4, (ub0) l, 8);
                        }
                    } else if (vv0VarA instanceof tv0) {
                        tv0 tv0Var = (tv0) vv0VarA;
                        Integer num = (Integer) gy1.a(tv0Var.mm(), tv0Var.ll(), new n72(trainingActivity, (byte) 9)).get(str);
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = -1;
                        }
                    } else {
                        iIntValue = -1;
                    }
                    yp1Var2 = new Integer(iIntValue);
                    break;
                } catch (Throwable th6) {
                    yp1Var2 = new yp1(th6);
                }
                return yp1Var2 instanceof yp1 ? new Integer(-1) : yp1Var2;
            default:
                iq0.d2(obj);
                z72 z72Var2 = (z72) obj4;
                b82 b82Var = (b82) obj3;
                a91 a91Var = b82Var.b;
                y81 y81Var = b82Var.c;
                String str2 = ((wv0) obj2).a;
                try {
                    vv0 vv0VarA2 = z72Var2.a();
                    if (vv0VarA2 instanceof ov0) {
                        xb1 xb1Var = a91Var.d;
                        m92 m92Var = (m92) y81Var.h(z72Var2);
                        if (m92Var != null) {
                            ib0VarA2 = m92Var.a(((ov0) vv0VarA2).h(), 10, 1500L, null, new i2((byte) 7));
                            if (ib0VarA2 == null) {
                                iIntValue2 = -1;
                            }
                        } else {
                            ib0VarA2 = mw0.a(xb1Var.b3().c, ((ov0) vv0VarA2).h(), 10, 1500L, null, 0, 0, null, null, false, false, false, null, 8184);
                        }
                        Iterator it3 = ib0VarA2.d.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next4 = it3.next();
                                ub0 ub0Var5 = (ub0) next4;
                                if (ub0Var5.a != 1 || !jq0.b(ub0Var5.b, ib0VarA2.a)) {
                                }
                            } else {
                                next4 = null;
                            }
                        }
                        ub0 ub0Var6 = (ub0) next4;
                        for (Object obj7 : m92Var != null ? m92Var.c(((ov0) vv0VarA2).h(), oy.a2(str2), 10, 1500L, null, new i2((byte) 7)) : mw0.a3(xb1Var.b3().c, ((ov0) vv0VarA2).h(), oy.a2(str2), 0, null, 60)) {
                            if (jq0.b(((ub0) obj7).b, str2)) {
                                l = obj7;
                                iIntValue2 = q90.G(ub0Var6, (ub0) l, 8);
                            }
                        }
                        iIntValue2 = q90.G(ub0Var6, (ub0) l, 8);
                    } else if (vv0VarA2 instanceof nv0) {
                        xb1 xb1Var2 = a91Var.d;
                        m92 m92Var2 = (m92) y81Var.h(z72Var2);
                        if (m92Var2 != null) {
                            ib0VarB2 = m92Var2.a(((nv0) vv0VarA2).h(), 10, 1500L, null, new i2((byte) 7));
                            if (ib0VarB2 == null) {
                            }
                            iIntValue2 = -1;
                        } else {
                            ib0VarB2 = xb1Var2.b3().c.b(10, 1, 1500L, ((nv0) vv0VarA2).h(), (24 & 8) == 0);
                        }
                        if (ib0VarB2.h) {
                            iIntValue2 = -1;
                        } else {
                            Iterator it4 = ib0VarB2.d.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    next3 = it4.next();
                                    ub0 ub0Var7 = (ub0) next3;
                                    if (ub0Var7.a != 1 || !jq0.b(ub0Var7.b, ib0VarB2.a)) {
                                    }
                                } else {
                                    next3 = null;
                                }
                            }
                            ub0 ub0Var8 = (ub0) next3;
                            for (Object obj8 : m92Var2 != null ? m92Var2.c(((nv0) vv0VarA2).h(), oy.a2(str2), 10, 1500L, null, new i2((byte) 7)) : mw0.h(xb1Var2.b3().c, ((nv0) vv0VarA2).h(), oy.a2(str2), 0, 28)) {
                                if (jq0.b(((ub0) obj8).b, str2)) {
                                    l = obj8;
                                    iIntValue2 = q90.G(ub0Var8, (ub0) l, 8);
                                }
                            }
                            iIntValue2 = q90.G(ub0Var8, (ub0) l, 8);
                        }
                    } else if (vv0VarA2 instanceof tv0) {
                        tv0 tv0Var2 = (tv0) vv0VarA2;
                        Integer num2 = (Integer) gy1.a(tv0Var2.mm(), tv0Var2.ll(), new a82(b82Var, (byte) 7)).get(str2);
                        if (num2 != null) {
                            iIntValue2 = num2.intValue();
                        } else {
                            iIntValue2 = -1;
                        }
                    } else {
                        iIntValue2 = -1;
                    }
                    yp1Var3 = new Integer(iIntValue2);
                    break;
                } catch (Throwable th7) {
                    yp1Var3 = new yp1(th7);
                }
                return yp1Var3 instanceof yp1 ? new Integer(-1) : yp1Var3;
        }
    }
}
