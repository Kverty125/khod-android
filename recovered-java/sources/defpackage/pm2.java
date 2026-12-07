package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pm2 extends tm2 {
    public final transient tm2 g;

    public pm2(tm2 tm2Var) {
        super((byte) 1);
        this.g = tm2Var;
    }

    @Override // defpackage.tm2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.g.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        tm2 tm2Var = this.g;
        wr.h1(i, tm2Var.size());
        return tm2Var.get((tm2Var.size() - 1) - i);
    }

    @Override // defpackage.tm2, java.util.List
    public final int indexOf(Object obj) {
        tm2 tm2Var = this.g;
        int iLastIndexOf = tm2Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (tm2Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.tm2
    public final tm2 jj() {
        return this.g;
    }

    @Override // defpackage.tm2, java.util.List
    /* JADX INFO: renamed from: kk */
    public final tm2 subList(int i, int i2) {
        tm2 tm2Var = this.g;
        wr.i0(i, i2, tm2Var.size());
        return tm2Var.subList(tm2Var.size() - i2, tm2Var.size() - i).jj();
    }

    @Override // defpackage.tm2, java.util.List
    public final int lastIndexOf(Object obj) {
        tm2 tm2Var = this.g;
        int iIndexOf = tm2Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (tm2Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g.size();
    }
}
