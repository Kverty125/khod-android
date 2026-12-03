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
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i2 implements uj0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ i2(byte b) {
        this.c = b;
    }

    @Override // defpackage.uj0
    public final Object a() {
        String string;
        switch (this.c) {
            case 0:
                List listA3 = oy.a3("jeroen", "chessforall");
                int iE1 = f01.e1(py.no(listA3, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE1 >= 16 ? iE1 : 16);
                for (Object obj : listA3) {
                    String str = (String) obj;
                    List list = at.a;
                    str.getClass();
                    List list2 = str.equals("jeroen") ? at.c : at.d;
                    qo1 qo1Var = j2.a;
                    ArrayList arrayList = new ArrayList(py.no(list2, 10));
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
                    linkedHashMap.put(obj, ny.Q(ny.T(arrayList2)));
                }
                return linkedHashMap;
            case 1:
                qo1 qo1Var2 = j2.a;
                c01 c01Var = new c01();
                Iterator it2 = at.a.iterator();
                while (it2.hasNext()) {
                    go goVar = (go) it2.next();
                    Iterator it3 = oy.a3(new nf1(goVar.a, Boolean.TRUE), new nf1(goVar.b, Boolean.FALSE)).iterator();
                    while (it3.hasNext()) {
                        nf1 nf1Var = (nf1) it3.next();
                        String str2 = (String) nf1Var.c;
                        boolean zBooleanValue = ((Boolean) nf1Var.d).booleanValue();
                        int i2 = 0;
                        for (String str3 : goVar.h) {
                            int i3 = i2 + 1;
                            Iterator it4 = it2;
                            Iterator it5 = it3;
                            boolean z = zBooleanValue;
                            Iterator it6 = oy.a3(goVar.d, goVar.e).iterator();
                            while (it6.hasNext()) {
                                String str4 = str3;
                                c01Var.put(j2.e(uy1.an(uy1.an(uy1.an((String) it6.next(), "%1$s", "@"), "%2$s", str2), "%3$s", str3)), Character.valueOf(z ? "KQRBNP".charAt(i2) : "kqrbnp".charAt(i2)));
                                str3 = str4;
                            }
                            it2 = it4;
                            i2 = i3;
                            it3 = it5;
                            zBooleanValue = z;
                        }
                    }
                    c01Var.put(j2.e(goVar.c.concat(" @")), '.');
                    it2 = it2;
                }
                c01Var.put("@", '.');
                return c01Var.b();
            case 2:
                c01 c01Var2 = new c01();
                Iterator it7 = at.b.iterator();
                while (it7.hasNext()) {
                    go goVar2 = (go) it7.next();
                    for (nf1 nf1Var2 : oy.a3(new nf1(goVar2.a, Boolean.TRUE), new nf1(goVar2.b, Boolean.FALSE))) {
                        String str5 = (String) nf1Var2.c;
                        boolean zBooleanValue2 = ((Boolean) nf1Var2.d).booleanValue();
                        int i4 = 0;
                        for (String str6 : goVar2.h) {
                            int i5 = i4 + 1;
                            char cCharAt = zBooleanValue2 ? "KQRBNP".charAt(i4) : "kqrbnp".charAt(i4);
                            qo1 qo1Var3 = j2.a;
                            Iterator it8 = it7;
                            c01Var2.put(j2.e("@, " + str5 + " " + str6), Character.valueOf(cCharAt));
                            String str7 = goVar2.c;
                            StringBuilder sbSs = in0.ss("@, ", str5, " ", str6, " ");
                            sbSs.append(str7);
                            c01Var2.put(j2.e(sbSs.toString()), Character.valueOf(cCharAt));
                            i4 = i5;
                            it7 = it8;
                        }
                    }
                }
                c01Var2.put("@", '.');
                return c01Var2.b();
            case 3:
                List listA4 = oy.a3("jeroen", "chessforall");
                int iE2 = f01.e1(py.no(listA4, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
                Iterator it9 = listA4.iterator();
                while (it9.hasNext()) {
                    Object next = it9.next();
                    String str8 = (String) next;
                    c01 c01Var3 = new c01();
                    Iterator it10 = (jq0.b(str8, "jeroen") ? at.a : at.b).iterator();
                    while (it10.hasNext()) {
                        go goVar3 = (go) it10.next();
                        Iterator it11 = it9;
                        Iterator it12 = it10;
                        LinkedHashMap linkedHashMap3 = linkedHashMap2;
                        Object obj3 = next;
                        Iterator it13 = oy.a3(new nf1(goVar3.a, Boolean.TRUE), new nf1(goVar3.b, Boolean.FALSE)).iterator();
                        while (it13.hasNext()) {
                            nf1 nf1Var3 = (nf1) it13.next();
                            String str9 = (String) nf1Var3.c;
                            boolean zBooleanValue3 = ((Boolean) nf1Var3.d).booleanValue();
                            Iterator it14 = it13;
                            int i6 = 0;
                            for (String str10 : goVar3.h) {
                                int i7 = i6 + 1;
                                boolean z2 = zBooleanValue3;
                                if (jq0.b(str8, "jeroen")) {
                                    string = uy1.an(uy1.an(uy1.an(goVar3.e, "%1$s", "@"), "%2$s", str9), "%3$s", str10);
                                } else {
                                    String str11 = goVar3.c;
                                    StringBuilder sbSs2 = in0.ss("@, ", str9, " ", str10, " ");
                                    sbSs2.append(str11);
                                    string = sbSs2.toString();
                                }
                                c01Var3.put(j2.e(string), Character.valueOf(z2 ? "KQRBNP".charAt(i6) : "kqrbnp".charAt(i6)));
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
                    linkedHashMap4.put(next, c01Var3.b());
                    it9 = it9;
                    linkedHashMap2 = linkedHashMap4;
                }
                return linkedHashMap2;
            case 4:
                return Integer.valueOf(pm1.d.g(2147418112) + 65536);
            case 5:
                return da2.a;
            case 6:
                return da2.a;
            case 7:
                return Boolean.FALSE;
            case 8:
                return da2.a;
            case 9:
                return da2.a;
            case 10:
                return da2.a;
            case 11:
                return new Handler(Looper.getMainLooper());
            case 12:
                String string2 = UUID.randomUUID().toString();
                string2.getClass();
                return string2;
            case 13:
                int i8 = BackupActivity.b3;
                return da2.a;
            case 14:
                int i9 = BackupActivity.b3;
                return da2.a;
            case 15:
                return Long.valueOf(System.currentTimeMillis());
            case 16:
                dq0 dq0Var = new dq0(0, 959, 1);
                int iE3 = f01.e1(py.no(dq0Var, 10));
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(iE3 >= 16 ? iE3 : 16);
                Iterator it15 = dq0Var.iterator();
                while (true) {
                    cq0 cq0Var = (cq0) it15;
                    if (!cq0Var.e) {
                        return linkedHashMap5;
                    }
                    Object next2 = cq0Var.next();
                    linkedHashMap5.put(jt.a(((Number) next2).intValue()), next2);
                }
                break;
            case 17:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 18:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 19:
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                linkedHashMap6.putIfAbsent(mw0.class.getName(), "engine");
                linkedHashMap6.putIfAbsent(rv0.class.getName(), "pipeline");
                linkedHashMap6.putIfAbsent(c61.class.getName(), "style");
                linkedHashMap6.putIfAbsent(t41.class.getName(), "style");
                linkedHashMap6.putIfAbsent(zk0.class.getName(), "history");
                linkedHashMap6.putIfAbsent(ss1.class.getName(), "history");
                linkedHashMap6.putIfAbsent(gy1.class.getName(), "fen");
                linkedHashMap6.putIfAbsent(jl0.class.getName(), "record");
                linkedHashMap6.putIfAbsent(iy.class.getName(), "clock");
                linkedHashMap6.putIfAbsent(ov0.class.getName(), "chess_game");
                linkedHashMap6.putIfAbsent(nv0.class.getName(), "c960_game");
                linkedHashMap6.putIfAbsent(ht.class.getName(), "c960_game");
                linkedHashMap6.putIfAbsent(tv0.class.getName(), "draughts_game");
                linkedHashMap6.putIfAbsent(bw.class.getName(), "san");
                linkedHashMap6.putIfAbsent(o42.class.getName(), "san");
                linkedHashMap6.putIfAbsent(r80.class.getName(), "draw_preview");
                linkedHashMap6.putIfAbsent(t51.class.getName(), "review");
                linkedHashMap6.putIfAbsent(p01.class.getName(), "match_player");
                linkedHashMap6.putIfAbsent(c80.class.getName(), "draughts_player");
                linkedHashMap6.putIfAbsent(xb1.class.getName(), "offline_game");
                linkedHashMap6.putIfAbsent(vg.class.getName(), "chesslib");
                linkedHashMap6.putIfAbsent(d41.class.getName(), "chesslib");
                return linkedHashMap6;
            case 20:
                return da2.a;
            case 21:
                return da2.a;
            case 22:
                return Boolean.TRUE;
            case 23:
                return da2.a;
            case 24:
                String string3 = LocalDate.now().toString();
                string3.getClass();
                return string3;
            case 25:
                int i10 = LibraryActivity.f3;
                return da2.a;
            case 26:
                return Double.valueOf(0.5d);
            case 27:
                Map map = MainActivity.D;
                return da2.a;
            case 28:
                Map map2 = MainActivity.D;
                return da2.a;
            default:
                Map map3 = MainActivity.D;
                boolean z3 = CaptureService.y5;
                return Boolean.valueOf(CaptureService.y5);
        }
    }
}
