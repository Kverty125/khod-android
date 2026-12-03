package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qk2 extends uk2 {
    public final transient uk2 g;

    public qk2(uk2 uk2Var) {
        super((byte) 1);
        this.g = uk2Var;
    }

    @Override // defpackage.uk2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.g.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        uk2 uk2Var = this.g;
        rm1.up(i, uk2Var.size());
        return uk2Var.get((uk2Var.size() - 1) - i);
    }

    @Override // defpackage.uk2, java.util.List
    public final int indexOf(Object obj) {
        uk2 uk2Var = this.g;
        int iLastIndexOf = uk2Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (uk2Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.uk2
    public final uk2 jj() {
        return this.g;
    }

    @Override // defpackage.uk2, java.util.List
    /* JADX INFO: renamed from: kk, reason: merged with bridge method [inline-methods] */
    public final uk2 subList(int i, int i2) {
        uk2 uk2Var = this.g;
        rm1.he(i, i2, uk2Var.size());
        return uk2Var.subList(uk2Var.size() - i2, uk2Var.size() - i).jj();
    }

    @Override // defpackage.uk2, java.util.List
    public final int lastIndexOf(Object obj) {
        uk2 uk2Var = this.g;
        int iIndexOf = uk2Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (uk2Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g.size();
    }
}
