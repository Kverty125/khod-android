package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vk1 extends dl2 {
    public final String ll;
    public final long mm;

    public vk1(long j, String str) {
        this.ll = str;
        this.mm = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk1)) {
            return false;
        }
        vk1 vk1Var = (vk1) obj;
        return this.ll.equals(vk1Var.ll) && this.mm == vk1Var.mm;
    }

    public final int hashCode() {
        return Long.hashCode(this.mm) + (this.ll.hashCode() * 31);
    }

    public final String toString() {
        return "Held(answer=" + this.ll + ", leftMs=" + this.mm + ")";
    }
}
