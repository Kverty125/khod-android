package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jn2 extends nn2 {
    public final transient nn2 g;

    public jn2(nn2 nn2Var) {
        super((byte) 1);
        this.g = nn2Var;
    }

    @Override // defpackage.nn2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.g.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        nn2 nn2Var = this.g;
        yr.h1(i, nn2Var.size());
        return nn2Var.get((nn2Var.size() - 1) - i);
    }

    @Override // defpackage.nn2, java.util.List
    public final int indexOf(Object obj) {
        nn2 nn2Var = this.g;
        int iLastIndexOf = nn2Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (nn2Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.nn2
    public final nn2 jj() {
        return this.g;
    }

    @Override // defpackage.nn2, java.util.List
    /* JADX INFO: renamed from: kk */
    public final nn2 subList(int i, int i2) {
        nn2 nn2Var = this.g;
        yr.i0(i, i2, nn2Var.size());
        return nn2Var.subList(nn2Var.size() - i2, nn2Var.size() - i).jj();
    }

    @Override // defpackage.nn2, java.util.List
    public final int lastIndexOf(Object obj) {
        nn2 nn2Var = this.g;
        int iIndexOf = nn2Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (nn2Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g.size();
    }
}
