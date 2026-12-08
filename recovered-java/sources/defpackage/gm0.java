package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gm0 implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;

    public /* synthetic */ gm0(String str, byte b) {
        this.c = b;
        this.d = str;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        List<String> listB3;
        switch (this.c) {
            case 0:
                nw0 nw0Var = (nw0) obj;
                String str = (String) obj2;
                nw0Var.getClass();
                str.getClass();
                lw0 lw0Var = (lw0) nw0Var;
                m80 m80Var = lw0Var.a;
                Pattern patternCompile = Pattern.compile("[-x:]");
                patternCompile.getClass();
                u02.v(0);
                Matcher matcher = patternCompile.matcher(str);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iF = 0;
                    do {
                        iF = ty1.f(matcher, str, iF, arrayList);
                    } while (matcher.find());
                    ty1.ss(iF, str, arrayList);
                    listB3 = arrayList;
                } else {
                    listB3 = s40.b3(str.toString());
                }
                ArrayList arrayList2 = new ArrayList(wy.j1(listB3, 10));
                for (String str2 : listB3) {
                    Map map = sm0.a;
                    arrayList2.add(Integer.valueOf(sm0.g(str2, m80Var, this.d)));
                }
                if (arrayList2.size() >= 2) {
                    boolean z = u02.an(str, 'x') || u02.an(str, ':');
                    List listE = lw0Var.e();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : listE) {
                        ow0 ow0Var = (ow0) obj3;
                        if (u02.an(ow0Var.c, 'x') == z) {
                            if (arrayList2.size() == 2 ? ow0Var.a() == ((Number) arrayList2.get(0)).intValue() && ow0Var.b() == ((Number) arrayList2.get(1)).intValue() : zq0.a(ow0Var.b, arrayList2)) {
                                arrayList3.add(obj3);
                            }
                        }
                    }
                    ow0 ow0Var2 = (ow0) uy.z(arrayList3);
                    if (ow0Var2 != null) {
                        return ow0Var2.a;
                    }
                }
                return null;
            case 1:
                List list = (List) obj;
                int iIntValue = ((Integer) obj2).intValue();
                list.getClass();
                return uy.s(uy.E(list, iIntValue), new bb2(30, this.d, (String) null, (String) null, (List) null));
            default:
                List list2 = (List) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                list2.getClass();
                ArrayList arrayList4 = new ArrayList(list2);
                arrayList4.set(iIntValue2, bb2.a((bb2) arrayList4.get(iIntValue2), null, null, null, uy.r(((bb2) arrayList4.get(iIntValue2)).e, s40.b3(s40.b3(new bb2(30, this.d, (String) null, (String) null, (List) null)))), 15));
                return arrayList4;
        }
    }
}
