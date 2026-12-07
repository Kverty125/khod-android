package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pm1 {
    public final ArrayList a;
    public final s32 b;
    public int c;
    public boolean d;

    public pm1(s32 s32Var, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.a = arrayList2;
        if (arrayList.size() > 0) {
            throw fy1.jj(0, arrayList);
        }
        if (arrayList.size() > 0) {
            throw fy1.jj(0, arrayList);
        }
        ArrayList arrayList3 = s32Var.b;
        if (!arrayList3.contains(this)) {
            arrayList3.add(this);
            int size = arrayList2.size() - 1;
            if (size >= 0) {
                throw fy1.jj(size, arrayList2);
            }
            int size2 = arrayList2.size() - 1;
            if (size2 >= 0) {
                throw fy1.jj(size2, arrayList2);
            }
        }
        this.b = s32Var;
    }
}
