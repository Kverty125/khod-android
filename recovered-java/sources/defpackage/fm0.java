package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm0 implements vk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;

    public /* synthetic */ fm0(String str, byte b) {
        this.c = b;
        this.d = str;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        List<String> listB3;
        switch (this.c) {
            case 0:
                kw0 kw0Var = (kw0) obj;
                String str = (String) obj2;
                kw0Var.getClass();
                str.getClass();
                iw0 iw0Var = (iw0) kw0Var;
                l80 l80Var = iw0Var.a;
                Pattern patternCompile = Pattern.compile("[-x:]");
                patternCompile.getClass();
                e02.v(0);
                Matcher matcher = patternCompile.matcher(str);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iF = 0;
                    do {
                        iF = fy1.f(matcher, str, iF, arrayList);
                    } while (matcher.find());
                    fy1.ss(iF, str, arrayList);
                    listB3 = arrayList;
                } else {
                    listB3 = r40.b3(str.toString());
                }
                ArrayList arrayList2 = new ArrayList(vy.j1(listB3, 10));
                for (String str2 : listB3) {
                    Map map = rm0.a;
                    arrayList2.add(Integer.valueOf(rm0.g(str2, l80Var, this.d)));
                }
                if (arrayList2.size() >= 2) {
                    boolean z = e02.an(str, 'x') || e02.an(str, ':');
                    List listE = iw0Var.e();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : listE) {
                        lw0 lw0Var = (lw0) obj3;
                        if (e02.an(lw0Var.c, 'x') == z) {
                            if (arrayList2.size() == 2 ? lw0Var.a() == ((Number) arrayList2.get(0)).intValue() && lw0Var.b() == ((Number) arrayList2.get(1)).intValue() : yq0.a(lw0Var.b, arrayList2)) {
                                arrayList3.add(obj3);
                            }
                        }
                    }
                    lw0 lw0Var2 = (lw0) ty.z(arrayList3);
                    if (lw0Var2 != null) {
                        return lw0Var2.a;
                    }
                }
                return null;
            case 1:
                List list = (List) obj;
                int iIntValue = ((Integer) obj2).intValue();
                list.getClass();
                return ty.s(ty.E(list, iIntValue), new ka2(30, this.d, (String) null, (String) null, (List) null));
            default:
                List list2 = (List) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                list2.getClass();
                ArrayList arrayList4 = new ArrayList(list2);
                arrayList4.set(iIntValue2, ka2.a((ka2) arrayList4.get(iIntValue2), null, null, null, ty.r(((ka2) arrayList4.get(iIntValue2)).e, r40.b3(r40.b3(new ka2(30, this.d, (String) null, (String) null, (List) null)))), 15));
                return arrayList4;
        }
    }
}
