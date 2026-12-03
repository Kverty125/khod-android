package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tl0 implements jk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;

    public /* synthetic */ tl0(String str, byte b) {
        this.c = b;
        this.d = str;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        List<String> listA2;
        switch (this.c) {
            case 0:
                vv0 vv0Var = (vv0) obj;
                String str = (String) obj2;
                vv0Var.getClass();
                str.getClass();
                tv0 tv0Var = (tv0) vv0Var;
                e80 e80Var = tv0Var.a;
                Pattern patternCompile = Pattern.compile("[-x:]");
                patternCompile.getClass();
                my1.x(0);
                Matcher matcher = patternCompile.matcher(str);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iG = 0;
                    do {
                        iG = ow1.g(matcher, str, iG, arrayList);
                    } while (matcher.find());
                    ow1.uu(iG, str, arrayList);
                    listA2 = arrayList;
                } else {
                    listA2 = oy.a2(str.toString());
                }
                ArrayList arrayList2 = new ArrayList(py.no(listA2, 10));
                for (String str2 : listA2) {
                    Map map = fm0.a;
                    arrayList2.add(Integer.valueOf(fm0.g(str2, e80Var, this.d)));
                }
                if (arrayList2.size() >= 2) {
                    boolean z = my1.in(str, 'x') || my1.in(str, ':');
                    List listE = tv0Var.e();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : listE) {
                        wv0 wv0Var = (wv0) obj3;
                        if (my1.in(wv0Var.c, 'x') == z) {
                            if (arrayList2.size() == 2 ? wv0Var.a() == ((Number) arrayList2.get(0)).intValue() && wv0Var.b() == ((Number) arrayList2.get(1)).intValue() : jq0.b(wv0Var.b, arrayList2)) {
                                arrayList3.add(obj3);
                            }
                        }
                    }
                    wv0 wv0Var2 = (wv0) ny.G(arrayList3);
                    if (wv0Var2 != null) {
                        return wv0Var2.a;
                    }
                }
                return null;
            case 1:
                List list = (List) obj;
                int iIntValue = ((Integer) obj2).intValue();
                list.getClass();
                return ny.z(ny.K(list, iIntValue), new o82(30, this.d, (String) null, (String) null, (List) null));
            default:
                List list2 = (List) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                list2.getClass();
                ArrayList arrayList4 = new ArrayList(list2);
                arrayList4.set(iIntValue2, o82.a((o82) arrayList4.get(iIntValue2), null, null, null, ny.y(((o82) arrayList4.get(iIntValue2)).e, oy.a2(oy.a2(new o82(30, this.d, (String) null, (String) null, (List) null)))), 15));
                return arrayList4;
        }
    }
}
