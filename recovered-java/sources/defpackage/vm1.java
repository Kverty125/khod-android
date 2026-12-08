package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vm1 {
    public final ArrayList a;
    public final i42 b;
    public int c;
    public boolean d;

    public vm1(i42 i42Var, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.a = arrayList2;
        if (arrayList.size() > 0) {
            throw ty1.jj(0, arrayList);
        }
        if (arrayList.size() > 0) {
            throw ty1.jj(0, arrayList);
        }
        ArrayList arrayList3 = i42Var.b;
        if (!arrayList3.contains(this)) {
            arrayList3.add(this);
            int size = arrayList2.size() - 1;
            if (size >= 0) {
                throw ty1.jj(size, arrayList2);
            }
            int size2 = arrayList2.size() - 1;
            if (size2 >= 0) {
                throw ty1.jj(size2, arrayList2);
            }
        }
        this.b = i42Var;
    }
}
