package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.backup.BackupActivity;
import com.chess.assistant.play.LibraryActivity;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i2 implements gk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ i2(byte b) {
        this.c = b;
    }

    @Override // defpackage.gk0
    public final Object a() {
        String string;
        switch (this.c) {
            case 0:
                List listH3 = uy.h3("jeroen", "chessforall");
                int iG3 = x01.g3(vy.j1(listH3, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3 >= 16 ? iG3 : 16);
                for (Object obj : listH3) {
                    String str = (String) obj;
                    List list = at.a;
                    str.getClass();
                    List list2 = str.equals("jeroen") ? at.c : at.d;
                    gq1 gq1Var = j2.a;
                    ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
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
                    linkedHashMap.put(obj, ty.K(ty.N(arrayList2)));
                }
                return linkedHashMap;
            case 1:
                gq1 gq1Var2 = j2.a;
                u01 u01Var = new u01();
                Iterator it2 = at.a.iterator();
                while (it2.hasNext()) {
                    go goVar = (go) it2.next();
                    Iterator it3 = uy.h3(new yg1(goVar.a, Boolean.TRUE), new yg1(goVar.b, Boolean.FALSE)).iterator();
                    while (it3.hasNext()) {
                        yg1 yg1Var = (yg1) it3.next();
                        String str2 = (String) yg1Var.c;
                        boolean zBooleanValue = ((Boolean) yg1Var.d).booleanValue();
                        int i2 = 0;
                        for (String str3 : goVar.h) {
                            int i3 = i2 + 1;
                            Iterator it4 = it2;
                            Iterator it5 = it3;
                            boolean z = zBooleanValue;
                            Iterator it6 = uy.h3(goVar.d, goVar.e).iterator();
                            while (it6.hasNext()) {
                                String str4 = str3;
                                u01Var.put(j2.e(m02.he(m02.he(m02.he((String) it6.next(), "%1$s", "@"), "%2$s", str2), "%3$s", str3)), Character.valueOf(z ? "KQRBNP".charAt(i2) : "kqrbnp".charAt(i2)));
                                str3 = str4;
                            }
                            it2 = it4;
                            i2 = i3;
                            it3 = it5;
                            zBooleanValue = z;
                        }
                    }
                    u01Var.put(j2.e(goVar.c.concat(" @")), '.');
                    it2 = it2;
                }
                u01Var.put("@", '.');
                return u01Var.b();
            case 2:
                u01 u01Var2 = new u01();
                Iterator it7 = at.b.iterator();
                while (it7.hasNext()) {
                    go goVar2 = (go) it7.next();
                    for (yg1 yg1Var2 : uy.h3(new yg1(goVar2.a, Boolean.TRUE), new yg1(goVar2.b, Boolean.FALSE))) {
                        String str5 = (String) yg1Var2.c;
                        boolean zBooleanValue2 = ((Boolean) yg1Var2.d).booleanValue();
                        int i4 = 0;
                        for (String str6 : goVar2.h) {
                            int i5 = i4 + 1;
                            char cCharAt = zBooleanValue2 ? "KQRBNP".charAt(i4) : "kqrbnp".charAt(i4);
                            gq1 gq1Var3 = j2.a;
                            Iterator it8 = it7;
                            u01Var2.put(j2.e("@, " + str5 + " " + str6), Character.valueOf(cCharAt));
                            String str7 = goVar2.c;
                            StringBuilder sbSs = uj0.ss("@, ", str5, " ", str6, " ");
                            sbSs.append(str7);
                            u01Var2.put(j2.e(sbSs.toString()), Character.valueOf(cCharAt));
                            i4 = i5;
                            it7 = it8;
                        }
                    }
                }
                u01Var2.put("@", '.');
                return u01Var2.b();
            case 3:
                List listH4 = uy.h3("jeroen", "chessforall");
                int iG4 = x01.g3(vy.j1(listH4, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG4 >= 16 ? iG4 : 16);
                Iterator it9 = listH4.iterator();
                while (it9.hasNext()) {
                    Object next = it9.next();
                    String str8 = (String) next;
                    u01 u01Var3 = new u01();
                    Iterator it10 = (yq0.a(str8, "jeroen") ? at.a : at.b).iterator();
                    while (it10.hasNext()) {
                        go goVar3 = (go) it10.next();
                        Iterator it11 = it9;
                        Iterator it12 = it10;
                        LinkedHashMap linkedHashMap3 = linkedHashMap2;
                        Object obj3 = next;
                        Iterator it13 = uy.h3(new yg1(goVar3.a, Boolean.TRUE), new yg1(goVar3.b, Boolean.FALSE)).iterator();
                        while (it13.hasNext()) {
                            yg1 yg1Var3 = (yg1) it13.next();
                            String str9 = (String) yg1Var3.c;
                            boolean zBooleanValue3 = ((Boolean) yg1Var3.d).booleanValue();
                            Iterator it14 = it13;
                            int i6 = 0;
                            for (String str10 : goVar3.h) {
                                int i7 = i6 + 1;
                                boolean z2 = zBooleanValue3;
                                if (yq0.a(str8, "jeroen")) {
                                    string = m02.he(m02.he(m02.he(goVar3.e, "%1$s", "@"), "%2$s", str9), "%3$s", str10);
                                } else {
                                    String str11 = goVar3.c;
                                    StringBuilder sbSs2 = uj0.ss("@, ", str9, " ", str10, " ");
                                    sbSs2.append(str11);
                                    string = sbSs2.toString();
                                }
                                u01Var3.put(j2.e(string), Character.valueOf(z2 ? "KQRBNP".charAt(i6) : "kqrbnp".charAt(i6)));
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
                    linkedHashMap4.put(next, u01Var3.b());
                    it9 = it9;
                    linkedHashMap2 = linkedHashMap4;
                }
                return linkedHashMap2;
            case 4:
                return Integer.valueOf(fo1.d.g(2147418112) + 65536);
            case 5:
                return zb2.a;
            case 6:
                return zb2.a;
            case 7:
                return Boolean.FALSE;
            case 8:
                return zb2.a;
            case 9:
                return zb2.a;
            case 10:
                return zb2.a;
            case 11:
                return new Handler(Looper.getMainLooper());
            case 12:
                String string2 = UUID.randomUUID().toString();
                string2.getClass();
                return string2;
            case 13:
                int i8 = BackupActivity.b3;
                return zb2.a;
            case 14:
                int i9 = BackupActivity.b3;
                return zb2.a;
            case 15:
                return Long.valueOf(System.currentTimeMillis());
            case 16:
                sq0 sq0Var = new sq0(0, 959, 1);
                int iG5 = x01.g3(vy.j1(sq0Var, 10));
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(iG5 >= 16 ? iG5 : 16);
                Iterator it15 = sq0Var.iterator();
                while (true) {
                    rq0 rq0Var = (rq0) it15;
                    if (!rq0Var.e) {
                        return linkedHashMap5;
                    }
                    Object next2 = rq0Var.next();
                    linkedHashMap5.put(st.a(((Number) next2).intValue()), next2);
                }
                break;
            case 17:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 18:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 19:
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                linkedHashMap6.putIfAbsent(bx0.class.getName(), "engine");
                linkedHashMap6.putIfAbsent(gw0.class.getName(), "pipeline");
                linkedHashMap6.putIfAbsent(u61.class.getName(), "style");
                linkedHashMap6.putIfAbsent(l51.class.getName(), "style");
                linkedHashMap6.putIfAbsent(ll0.class.getName(), "history");
                linkedHashMap6.putIfAbsent(iu1.class.getName(), "history");
                linkedHashMap6.putIfAbsent(yz1.class.getName(), "fen");
                linkedHashMap6.putIfAbsent(vl0.class.getName(), "record");
                linkedHashMap6.putIfAbsent(oy.class.getName(), "clock");
                linkedHashMap6.putIfAbsent(dw0.class.getName(), "chess_game");
                linkedHashMap6.putIfAbsent(cw0.class.getName(), "c960_game");
                linkedHashMap6.putIfAbsent(rt.class.getName(), "c960_game");
                linkedHashMap6.putIfAbsent(iw0.class.getName(), "draughts_game");
                linkedHashMap6.putIfAbsent(hw.class.getName(), "san");
                linkedHashMap6.putIfAbsent(l62.class.getName(), "san");
                linkedHashMap6.putIfAbsent(y80.class.getName(), "draw_preview");
                linkedHashMap6.putIfAbsent(l61.class.getName(), "review");
                linkedHashMap6.putIfAbsent(h11.class.getName(), "match_player");
                linkedHashMap6.putIfAbsent(j80.class.getName(), "draughts_player");
                linkedHashMap6.putIfAbsent(bd1.class.getName(), "offline_game");
                linkedHashMap6.putIfAbsent(wg.class.getName(), "chesslib");
                linkedHashMap6.putIfAbsent(v41.class.getName(), "chesslib");
                return linkedHashMap6;
            case 20:
                return zb2.a;
            case 21:
                return zb2.a;
            case 22:
                return Boolean.TRUE;
            case 23:
                return zb2.a;
            case 24:
                String string3 = LocalDate.now().toString();
                string3.getClass();
                return string3;
            case 25:
                int i10 = LibraryActivity.f3;
                return zb2.a;
            case 26:
                return Double.valueOf(0.5d);
            case 27:
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                return zb2.a;
            case 28:
                LinkedHashMap linkedHashMap8 = MainActivity.J;
                return zb2.a;
            default:
                LinkedHashMap linkedHashMap9 = MainActivity.J;
                boolean z3 = CaptureService.M5;
                return Boolean.valueOf(CaptureService.M5);
        }
    }
}
