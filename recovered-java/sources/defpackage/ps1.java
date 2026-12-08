package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ps1 implements u32, t32 {
    public static final TreeMap kk = new TreeMap();
    public final byte c;
    public volatile String d;
    public final long[] e;
    public final double[] f;
    public final String[] g;
    public final byte[][] h;
    public final int[] ii;
    public byte jj;

    /* JADX WARN: Multi-variable type inference failed */
    public ps1(int i) {
        this.c = i;
        int i2 = i + 1;
        this.ii = new int[i2];
        this.e = new long[i2];
        this.f = new double[i2];
        this.g = new String[i2];
        this.h = new byte[i2][];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ps1 f(String str, int i) {
        TreeMap treeMap = kk;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                ps1 ps1Var = new ps1(i);
                ps1Var.d = str;
                ps1Var.jj = i;
                return ps1Var;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            ps1 ps1Var2 = (ps1) entryCeilingEntry.getValue();
            ps1Var2.getClass();
            ps1Var2.d = str;
            ps1Var2.jj = i;
            return ps1Var2;
        }
    }

    @Override // defpackage.u32
    public final String a() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        n40.f("Required value was null.");
        return null;
    }

    @Override // defpackage.t32
    public final void b(double d, int i) {
        this.ii[i] = 3;
        this.f[i] = d;
    }

    @Override // defpackage.t32
    public final void c(int i) {
        this.ii[i] = 1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.t32
    public final void d(long j, int i) {
        this.ii[i] = 2;
        this.e[i] = j;
    }

    @Override // defpackage.u32
    public final void e(t32 t32Var) {
        byte b = this.jj;
        if (1 > b) {
            return;
        }
        int i = 1;
        while (true) {
            int i2 = this.ii[i];
            if (i2 == 1) {
                t32Var.c(i);
            } else if (i2 == 2) {
                t32Var.d(this.e[i], i);
            } else if (i2 == 3) {
                t32Var.b(this.f[i], i);
            } else if (i2 == 4) {
                String str = this.g[i];
                if (str == null) {
                    n40.qq("Required value was null.");
                    return;
                }
                t32Var.jj(str, i);
            } else if (i2 == 5) {
                byte[] bArr = this.h[i];
                if (bArr == null) {
                    n40.qq("Required value was null.");
                    return;
                }
                t32Var.ii(i, bArr);
            }
            if (i == b) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void g() {
        TreeMap treeMap = kk;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.c), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                it.getClass();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    @Override // defpackage.t32
    public final void ii(int i, byte[] bArr) {
        this.ii[i] = 5;
        this.h[i] = bArr;
    }

    @Override // defpackage.t32
    public final void jj(String str, int i) {
        str.getClass();
        this.ii[i] = 4;
        this.g[i] = str;
    }
}
