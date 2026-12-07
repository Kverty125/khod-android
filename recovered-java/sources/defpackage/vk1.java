package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vk1 {
    public final String a;
    public final int b;
    public final ArrayList c;
    public final int d;
    public final ArrayList e;
    public final long f;

    public vk1(String str, String str2, int i, ArrayList arrayList, int i2, ArrayList arrayList2, long j) {
        this.a = str2;
        this.b = i;
        this.c = arrayList;
        this.d = i2;
        this.e = arrayList2;
        this.f = j;
    }

    public final yk1 a() {
        return (yk1) ty.or(this.c);
    }

    public final tk1 b() {
        Object obj;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (yq0.a(((tk1) obj).a, a().a)) {
                return (tk1) obj;
            }
        }
        obj = null;
        return (tk1) obj;
    }
}
