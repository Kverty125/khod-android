package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.chess.assistant.backup.BackupActivity;
import com.chess.assistant.play.LibraryActivity;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import javax.crypto.SecretKey;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i2 implements hk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ i2(byte b) {
        this.c = b;
    }

    @Override // defpackage.hk0
    public final Object a() {
        String string;
        Object ur1Var;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        switch (b) {
            case 0:
                List listH3 = vy.h3("jeroen", "chessforall");
                int iG3 = b11.g3(wy.j1(listH3, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3 >= 16 ? iG3 : 16);
                for (Object obj : listH3) {
                    String str = (String) obj;
                    List list = at.a;
                    str.getClass();
                    List list2 = str.equals("jeroen") ? at.c : at.d;
                    mq1 mq1Var = j2.a;
                    ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(j2.e((String) it.next()));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        if (((String) obj2).length() > 0) {
                            arrayList2.add(obj2);
                        }
                    }
                    linkedHashMap.put(obj, uy.K(uy.N(arrayList2)));
                }
                return linkedHashMap;
            case 1:
                mq1 mq1Var2 = j2.a;
                y01 y01Var = new y01();
                Iterator it2 = at.a.iterator();
                while (it2.hasNext()) {
                    go goVar = (go) it2.next();
                    Iterator it3 = vy.h3(new dh1(goVar.a, Boolean.TRUE), new dh1(goVar.b, Boolean.FALSE)).iterator();
                    while (it3.hasNext()) {
                        dh1 dh1Var = (dh1) it3.next();
                        String str2 = (String) dh1Var.c;
                        boolean zBooleanValue = ((Boolean) dh1Var.d).booleanValue();
                        int i2 = 0;
                        for (String str3 : goVar.h) {
                            int i3 = i2 + 1;
                            Iterator it4 = it2;
                            Iterator it5 = it3;
                            boolean z = zBooleanValue;
                            Iterator it6 = vy.h3(goVar.d, goVar.e).iterator();
                            while (it6.hasNext()) {
                                String str4 = str3;
                                y01Var.put(j2.e(c12.he(c12.he(c12.he((String) it6.next(), "%1$s", "@"), "%2$s", str2), "%3$s", str3)), Character.valueOf(z ? "KQRBNP".charAt(i2) : "kqrbnp".charAt(i2)));
                                str3 = str4;
                            }
                            it2 = it4;
                            i2 = i3;
                            it3 = it5;
                            zBooleanValue = z;
                        }
                    }
                    y01Var.put(j2.e(goVar.c.concat(" @")), '.');
                    it2 = it2;
                }
                y01Var.put("@", '.');
                return y01Var.b();
            case 2:
                y01 y01Var2 = new y01();
                Iterator it7 = at.b.iterator();
                while (it7.hasNext()) {
                    go goVar2 = (go) it7.next();
                    for (dh1 dh1Var2 : vy.h3(new dh1(goVar2.a, Boolean.TRUE), new dh1(goVar2.b, Boolean.FALSE))) {
                        String str5 = (String) dh1Var2.c;
                        boolean zBooleanValue2 = ((Boolean) dh1Var2.d).booleanValue();
                        int i4 = 0;
                        for (String str6 : goVar2.h) {
                            int i5 = i4 + 1;
                            char cCharAt = zBooleanValue2 ? "KQRBNP".charAt(i4) : "kqrbnp".charAt(i4);
                            mq1 mq1Var3 = j2.a;
                            Iterator it8 = it7;
                            y01Var2.put(j2.e("@, " + str5 + " " + str6), Character.valueOf(cCharAt));
                            String str7 = goVar2.c;
                            StringBuilder sbSs = vj0.ss("@, ", str5, " ", str6, " ");
                            sbSs.append(str7);
                            y01Var2.put(j2.e(sbSs.toString()), Character.valueOf(cCharAt));
                            i4 = i5;
                            it7 = it8;
                        }
                    }
                }
                y01Var2.put("@", '.');
                return y01Var2.b();
            case 3:
                List listH4 = vy.h3("jeroen", "chessforall");
                int iG4 = b11.g3(wy.j1(listH4, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG4 >= 16 ? iG4 : 16);
                Iterator it9 = listH4.iterator();
                while (it9.hasNext()) {
                    Object next = it9.next();
                    String str8 = (String) next;
                    y01 y01Var3 = new y01();
                    Iterator it10 = (zq0.a(str8, "jeroen") ? at.a : at.b).iterator();
                    while (it10.hasNext()) {
                        go goVar3 = (go) it10.next();
                        Iterator it11 = it9;
                        Iterator it12 = it10;
                        LinkedHashMap linkedHashMap3 = linkedHashMap2;
                        Object obj3 = next;
                        Iterator it13 = vy.h3(new dh1(goVar3.a, Boolean.TRUE), new dh1(goVar3.b, Boolean.FALSE)).iterator();
                        while (it13.hasNext()) {
                            dh1 dh1Var3 = (dh1) it13.next();
                            String str9 = (String) dh1Var3.c;
                            boolean zBooleanValue3 = ((Boolean) dh1Var3.d).booleanValue();
                            Iterator it14 = it13;
                            int i6 = 0;
                            for (String str10 : goVar3.h) {
                                int i7 = i6 + 1;
                                boolean z2 = zBooleanValue3;
                                if (zq0.a(str8, "jeroen")) {
                                    string = c12.he(c12.he(c12.he(goVar3.e, "%1$s", "@"), "%2$s", str9), "%3$s", str10);
                                } else {
                                    String str11 = goVar3.c;
                                    StringBuilder sbSs2 = vj0.ss("@, ", str9, " ", str10, " ");
                                    sbSs2.append(str11);
                                    string = sbSs2.toString();
                                }
                                y01Var3.put(j2.e(string), Character.valueOf(z2 ? "KQRBNP".charAt(i6) : "kqrbnp".charAt(i6)));
                                i6 = i7;
                                str8 = str8;
                                zBooleanValue3 = z2;
                            }
                            it13 = it14;
                        }
                        it9 = it11;
                        it10 = it12;
                        linkedHashMap2 = linkedHashMap3;
                        next = obj3;
                    }
                    LinkedHashMap linkedHashMap4 = linkedHashMap2;
                    linkedHashMap4.put(next, y01Var3.b());
                    it9 = it9;
                    linkedHashMap2 = linkedHashMap4;
                }
                return linkedHashMap2;
            case 4:
                return Integer.valueOf(lo1.d.g(2147418112) + 65536);
            case 5:
            case 6:
                return qc2Var;
            case 7:
                return Boolean.FALSE;
            case 8:
            case 9:
            case 10:
                return qc2Var;
            case 11:
                return new Handler(Looper.getMainLooper());
            case 12:
                String string2 = UUID.randomUUID().toString();
                string2.getClass();
                return string2;
            case 13:
            case 14:
                int i8 = BackupActivity.b3;
                return qc2Var;
            case 15:
                return Long.valueOf(System.currentTimeMillis());
            case 16:
                tq0 tq0Var = new tq0(0, 959, 1);
                int iG5 = b11.g3(wy.j1(tq0Var, 10));
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(iG5 >= 16 ? iG5 : 16);
                Iterator it15 = tq0Var.iterator();
                while (true) {
                    sq0 sq0Var = (sq0) it15;
                    if (!sq0Var.e) {
                        return linkedHashMap5;
                    }
                    Object next2 = sq0Var.next();
                    linkedHashMap5.put(ut.a(((Number) next2).intValue()), next2);
                }
                break;
            case 17:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 18:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 19:
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                linkedHashMap6.putIfAbsent(ex0.class.getName(), "engine");
                linkedHashMap6.putIfAbsent(jw0.class.getName(), "pipeline");
                linkedHashMap6.putIfAbsent(z61.class.getName(), "style");
                linkedHashMap6.putIfAbsent(q51.class.getName(), "style");
                linkedHashMap6.putIfAbsent(ml0.class.getName(), "history");
                linkedHashMap6.putIfAbsent(ou1.class.getName(), "history");
                linkedHashMap6.putIfAbsent(o02.class.getName(), "fen");
                linkedHashMap6.putIfAbsent(wl0.class.getName(), "record");
                linkedHashMap6.putIfAbsent(py.class.getName(), "clock");
                linkedHashMap6.putIfAbsent(gw0.class.getName(), "chess_game");
                linkedHashMap6.putIfAbsent(fw0.class.getName(), "c960_game");
                linkedHashMap6.putIfAbsent(st.class.getName(), "c960_game");
                linkedHashMap6.putIfAbsent(lw0.class.getName(), "draughts_game");
                linkedHashMap6.putIfAbsent(iw.class.getName(), "san");
                linkedHashMap6.putIfAbsent(b72.class.getName(), "san");
                linkedHashMap6.putIfAbsent(z80.class.getName(), "draw_preview");
                linkedHashMap6.putIfAbsent(q61.class.getName(), "review");
                linkedHashMap6.putIfAbsent(l11.class.getName(), "match_player");
                linkedHashMap6.putIfAbsent(k80.class.getName(), "draughts_player");
                linkedHashMap6.putIfAbsent(gd1.class.getName(), "offline_game");
                linkedHashMap6.putIfAbsent(yg.class.getName(), "chesslib");
                linkedHashMap6.putIfAbsent(a51.class.getName(), "chesslib");
                return linkedHashMap6;
            case 20:
            case 21:
                return qc2Var;
            case 22:
                return Boolean.TRUE;
            case 23:
                return qc2Var;
            case 24:
                String string3 = LocalDate.now().toString();
                string3.getClass();
                return string3;
            case 25:
                gs0 gs0Var = gs0.a;
                try {
                    ur1Var = gs0.c();
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                return (SecretKey) ur1Var;
            case 26:
                int i9 = LibraryActivity.f3;
                return qc2Var;
            case 27:
                return Double.valueOf(0.5d);
            case 28:
                gs0 gs0Var2 = gs0.a;
                return new u21(new z7(new i2((byte) 29)));
            default:
                gs0 gs0Var3 = gs0.a;
                return Boolean.valueOf(((SecretKey) gs0.b.a()) != null);
        }
    }
}
