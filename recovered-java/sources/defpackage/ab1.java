package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ab1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ ab1(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0209  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [android.view.View, android.widget.Button] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r1v34, types: [android.view.View, android.widget.Button] */
    /* JADX WARN: Type inference failed for: r26v1, types: [android.content.DialogInterface$OnClickListener] */
    /* JADX WARN: Type inference failed for: r26v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r7v4, types: [v1] */
    @Override // defpackage.gk0
    public final Object a() {
        bd1 bd1Var;
        vl0 vl0Var;
        n61 n61Var;
        String str;
        Object next;
        k3 k3Var;
        byte b = this.c;
        byte b2 = 7;
        byte b3 = 6;
        byte b4 = 3;
        byte b5 = 2;
        byte b6 = 10;
        byte b7 = 5;
        byte b8 = 1;
        z = true;
        z = true;
        z = true;
        boolean z = true;
        byte b9 = 0;
        String str2 = null;
        zb2 zb2Var = zb2.a;
        bd1 bd1Var2 = this.d;
        switch (b) {
            case 0:
                bd1Var2.z();
                vl0 vl0Var2 = bd1Var2.no;
                if (vl0Var2 == null && (vl0Var2 = bd1Var2.rr) == null) {
                    yq0.d2("record");
                    throw null;
                }
                String str3 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                v1 v1Var = new v1(bd1Var2);
                v1Var.mm(R.string.native_export);
                v1Var.h(new String[]{str3, "JSON"}, new da1(vl0Var2, bd1Var2));
                v1Var.nn();
                return zb2Var;
            case 1:
                String[] stringArray = bd1Var2.getResources().getStringArray(R.array.native_piece_names);
                stringArray.getClass();
                List<String> list = ab.a;
                ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                for (String string : list) {
                    if (string.length() == 0) {
                        string = bd1Var2.getString(R.string.native_auto_promotion_ask);
                    } else {
                        int iJ = e02.j("pnbrqk", string.charAt(0), 0, 6);
                        if (iJ >= 0 && iJ < stringArray.length) {
                            string = stringArray[iJ];
                        }
                    }
                    arrayList.add(string);
                }
                int iIndexOf = ab.a.indexOf(ab.a(bd1Var2.c0().getString("autoPromotion", null)));
                v1 v1Var2 = new v1(bd1Var2);
                v1Var2.mm(R.string.native_auto_promotion);
                CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new String[0]);
                ga1 ga1Var = new ga1(bd1Var2, (byte) 2);
                r1 r1Var = (r1) v1Var2.b;
                r1Var.qq = charSequenceArr;
                r1Var.ss = ga1Var;
                r1Var.vv = iIndexOf;
                r1Var.uu = true;
                v1Var2.jj(R.string.native_cancel, null);
                v1Var2.nn();
                return zb2Var;
            case 2:
                final bd1 bd1Var3 = this.d;
                final vl0 vl0VarX = bd1Var3.x();
                List list2 = vl0VarX.e;
                n61 n61Var2 = bd1Var3.b3;
                if (n61Var2 == null) {
                    yq0.d2("reviewBook");
                    throw null;
                }
                final n61 n61VarA = n61Var2.a(vl0VarX);
                List list3 = n61VarA.e;
                kw0 kw0VarC = vl0.a(vl0VarX, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4186111).c();
                List listA = kw0VarC.a();
                ArrayList arrayList2 = new ArrayList(vy.j1(listA, 10));
                Iterator it = listA.iterator();
                int i = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    byte b10 = b8;
                    int i2 = R.string.native_analysis_empty;
                    if (!zHasNext) {
                        ?? r26 = str2;
                        String str4 = bd1Var3.getString(R.string.native_analysis_report) + " · " + list3.size() + "/" + list2.size();
                        ?? v1Var3 = new v1(bd1Var3);
                        r1 r1Var2 = (r1) v1Var3.b;
                        r1Var2.d = str4;
                        boolean zIsEmpty = list3.isEmpty();
                        final boolean z2 = !zIsEmpty;
                        List listA2 = kw0VarC.a();
                        final ArrayList arrayList3 = new ArrayList(vy.j1(listA2, 10));
                        Iterator it2 = listA2.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((qi1) it2.next()).a.c);
                        }
                        if (arrayList2.isEmpty()) {
                            v1Var3.ii(R.string.native_analysis_empty);
                            bd1Var = bd1Var3;
                            n61Var = n61VarA;
                            vl0Var = vl0VarX;
                        } else {
                            CharSequence[] charSequenceArr2 = (CharSequence[]) ty.r(!zIsEmpty ? r40.b3(bd1Var3.getString(R.string.report_open)) : ib0.c, arrayList2).toArray(new String[0]);
                            DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: nb1
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i3) {
                                    Object or1Var;
                                    int i4 = i3 - (z2 ? 1 : 0);
                                    bd1 bd1Var4 = bd1Var3;
                                    vl0 vl0Var3 = vl0VarX;
                                    n61 n61Var3 = n61VarA;
                                    ArrayList arrayList4 = arrayList3;
                                    Object obj = null;
                                    if (i4 >= 0) {
                                        for (Object obj2 : n61Var3.e) {
                                            if (((i61) obj2).a == i4) {
                                                obj = obj2;
                                                break;
                                            }
                                        }
                                        bd1Var4.I(vl0Var3, i4, (i61) obj, (String) arrayList4.get(i4));
                                        return;
                                    }
                                    try {
                                        or1Var = jk2.xx(n61Var3, jk2.e0(vl0Var3));
                                    } catch (Throwable th) {
                                        or1Var = new or1(th);
                                    }
                                    am0 am0Var = (am0) (or1Var instanceof or1 ? null : or1Var);
                                    if (am0Var == null) {
                                        bd1Var4.Y(R.string.native_failed);
                                    } else {
                                        km2.c2(bd1Var4.a, am0Var, new h4(1, bd1Var4, bd1.class, "sideName", "sideName(I)Ljava/lang/String;", 0, (byte) 28), new k30(arrayList4, (byte) 1), true, null, new l8(bd1Var4, vl0Var3, arrayList4, n61Var3, (byte) 1));
                                    }
                                }
                            };
                            bd1Var = bd1Var3;
                            vl0Var = vl0VarX;
                            n61Var = n61VarA;
                            v1Var3.h(charSequenceArr2, onClickListener);
                        }
                        x51 x51VarA3 = bd1Var.a3();
                        String string2 = bd1Var.getString(R.string.native_analysis_all);
                        string2.getClass();
                        String strIi = x51VarA3.ii(vl0Var, string2);
                        na naVar = new na(bd1Var, vl0Var, n61Var, (byte) 7);
                        r1Var2.g = strIi;
                        r1Var2.h = naVar;
                        v1Var3.jj(R.string.native_cancel, r26);
                        v1Var3.kk(R.string.native_analysis_redo, new da1(bd1Var, vl0Var, (byte) 2));
                        w1 w1VarNn = v1Var3.nn();
                        w1VarNn.h(-1).setEnabled((bd1Var.j2 || list2.isEmpty()) ? 0 : b10);
                        w1VarNn.h(-3).setEnabled((bd1Var.j2 || list3.isEmpty()) ? 0 : b10);
                        return zb2Var;
                    }
                    Object next2 = it.next();
                    int i3 = i + 1;
                    if (i < 0) {
                        ?? r27 = str2;
                        uy.j0();
                        throw r27;
                    }
                    qi1 qi1Var = (qi1) next2;
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            str = str2;
                            if (((i61) next).a != i) {
                                str2 = str;
                            }
                        } else {
                            str = str2;
                            next = str;
                        }
                    }
                    i61 i61Var = (i61) next;
                    String strG = (i61Var == null || (k3Var = i61Var.f) == null) ? str : wr.g(bd1Var3, k3Var.b, k3Var.a);
                    int i4 = (i / 2) + 1;
                    String str5 = qi1Var.b == 0 ? "." : "…";
                    String str6 = qi1Var.a.c;
                    if (strG == null) {
                        if (i61Var != null) {
                            i2 = R.string.native_analysis_reviewed;
                        }
                        strG = bd1Var3.getString(i2);
                        strG.getClass();
                    }
                    arrayList2.add(i4 + str5 + " " + str6 + " · " + strG);
                    i = i3;
                    b8 = b10;
                    str2 = str;
                }
                break;
            case 3:
                vl0 vl0VarX2 = bd1Var2.x();
                v1 v1Var4 = new v1(bd1Var2);
                v1Var4.ii(R.string.native_analysis_replace);
                v1Var4.ll(R.string.native_analysis_redo, new da1(bd1Var2, vl0VarX2, b4));
                v1Var4.jj(R.string.native_cancel, null);
                v1Var4.nn();
                return zb2Var;
            case 4:
                bd1Var2.f2(new mz0(b7));
                return zb2Var;
            case 5:
                if (bd1Var2.g2) {
                    bd1Var2.no();
                }
                return zb2Var;
            case 6:
                return Boolean.valueOf(bd1Var2.a3().c());
            case 7:
                return (List) bd1Var2.q.a();
            case 8:
                bd1Var2.kk();
                return zb2Var;
            case 9:
                bd1Var2.a0();
                return zb2Var;
            case 10:
                return bd1Var2.b3().c;
            case 11:
                bd1Var2.f2(new mz0(b7));
                return zb2Var;
            case 12:
                if (bd1Var2.g2) {
                    bd1Var2.no();
                }
                return zb2Var;
            case 13:
                bd1Var2.T();
                return zb2Var;
            case 14:
                if (bd1Var2.j2 || bd1Var2.at != null || bd1Var2.rr == null || bd1Var2.uu() != null || bd1Var2.d1()) {
                    z = false;
                } else if (!bd1Var2.go && bd1Var2.no == null) {
                    vl0 vl0Var3 = bd1Var2.rr;
                    if (vl0Var3 != null) {
                        if (!yq0.a(vl0Var3.ii, "local")) {
                            vl0 vl0Var4 = bd1Var2.rr;
                            if (vl0Var4 != null) {
                                if (yq0.a(vl0Var4.ii, "computer")) {
                                    kw0 kw0Var = bd1Var2.qq;
                                    if (kw0Var == null) {
                                        yq0.d2("game");
                                        throw null;
                                    }
                                    int iIi = kw0Var.ii();
                                    vl0 vl0Var5 = bd1Var2.rr;
                                    if (vl0Var5 != null) {
                                        if (iIi != vl0Var5.f) {
                                            z = false;
                                        }
                                    }
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    yq0.d2("record");
                    throw null;
                }
                return Boolean.valueOf(z);
            case 15:
                Context applicationContext = bd1Var2.getApplicationContext();
                applicationContext.getClass();
                return new gw0(applicationContext);
            case 16:
                return new o61(bd1Var2);
            case 17:
                Context applicationContext2 = bd1Var2.getApplicationContext();
                applicationContext2.getClass();
                return new q2(applicationContext2);
            case 18:
                bd1 bd1Var4 = this.d;
                return new l61(bd1Var4, bd1Var4.b3(), new h4(1, bd1Var4, bd1.class, "analysisFor", "analysisFor(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/engines/AnalysisSearch;", 0, (byte) 27), new ba1(bd1Var4, (byte) 18));
            case 19:
                return new ed1(new z91(bd1Var2, b8), new z91(bd1Var2, b5), new z91(bd1Var2, b4));
            case 20:
                Context applicationContext3 = bd1Var2.getApplicationContext();
                applicationContext3.getClass();
                return new x51(applicationContext3);
            case 21:
                return new c72(bd1Var2, new xb1(bd1Var2, (byte) 14));
            case 22:
                bd1 bd1Var5 = this.d;
                z51 z51Var = bd1Var5.tt;
                if (z51Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                int i5 = 0;
                Class<bd1> cls = bd1.class;
                return new h61(z51Var, bd1Var5.f1, new xb1(bd1Var5, (byte) 9), new z91(bd1Var5, (byte) 12), new xb1(bd1Var5, b6), new h4(1, bd1Var5, cls, "analysisFor", "analysisFor(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/engines/AnalysisSearch;", i5, (byte) 25), new oq(0, bd1Var5, cls, "refreshNote", "refreshNote()V", i5, (byte) 5));
            case 23:
                List listH3 = uy.h3(bd1Var2.getString(R.string.native_ready), bd1Var2.getString(R.string.native_draughts_legend));
                sq0 sq0Var = new sq0(0, 120, 1);
                ArrayList arrayList4 = new ArrayList(vy.j1(sq0Var, 10));
                Iterator it4 = sq0Var.iterator();
                while (true) {
                    rq0 rq0Var = (rq0) it4;
                    if (!rq0Var.e) {
                        return ty.r(listH3, arrayList4);
                    }
                    int iNextInt = rq0Var.nextInt();
                    arrayList4.add(bd1Var2.getResources().getQuantityString(R.plurals.native_legal, iNextInt, Integer.valueOf(iNextInt)));
                }
                break;
            case 24:
                bd1 bd1Var6 = this.d;
                z51 z51Var2 = bd1Var6.tt;
                if (z51Var2 != null) {
                    return new d41(bd1Var6, z51Var2, bb2.ss(bd1Var6.a), new ba1(bd1Var6, b4), new z91(bd1Var6, b3), new ba1(bd1Var6, (byte) 4), new ba1(bd1Var6, b7), (dg0) bd1Var6.o0.a(), new ba1(bd1Var6, b3), new ba1(bd1Var6, b2), new ba1(bd1Var6, (byte) 8));
                }
                yq0.d2("board");
                throw null;
            case 25:
                return new dg0(bd1Var2.a, new xb1(bd1Var2, (byte) 13));
            case 26:
                return new re0((d41) bd1Var2.m0.a());
            case 27:
                bd1Var2.d2();
                return zb2Var;
            case 28:
                return new x92((d41) bd1Var2.m0.a(), new ba1(bd1Var2, b9), new z91(bd1Var2, b7));
            default:
                bd1Var2.a.finish();
                return zb2Var;
        }
    }
}
