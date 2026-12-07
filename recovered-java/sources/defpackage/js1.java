package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class js1 implements e32, d32 {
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
    public js1(int i) {
        this.c = i;
        int i2 = i + 1;
        this.ii = new int[i2];
        this.e = new long[i2];
        this.f = new double[i2];
        this.g = new String[i2];
        this.h = new byte[i2][];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final js1 f(String str, int i) {
        TreeMap treeMap = kk;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                js1 js1Var = new js1(i);
                js1Var.d = str;
                js1Var.jj = i;
                return js1Var;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            js1 js1Var2 = (js1) entryCeilingEntry.getValue();
            js1Var2.getClass();
            js1Var2.d = str;
            js1Var2.jj = i;
            return js1Var2;
        }
    }

    @Override // defpackage.e32
    public final String a() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        m40.f("Required value was null.");
        return null;
    }

    @Override // defpackage.d32
    public final void b(double d, int i) {
        this.ii[i] = 3;
        this.f[i] = d;
    }

    @Override // defpackage.d32
    public final void c(int i) {
        this.ii[i] = 1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.d32
    public final void d(long j, int i) {
        this.ii[i] = 2;
        this.e[i] = j;
    }

    @Override // defpackage.e32
    public final void e(d32 d32Var) {
        byte b = this.jj;
        if (1 > b) {
            return;
        }
        int i = 1;
        while (true) {
            int i2 = this.ii[i];
            if (i2 == 1) {
                d32Var.c(i);
            } else if (i2 == 2) {
                d32Var.d(this.e[i], i);
            } else if (i2 == 3) {
                d32Var.b(this.f[i], i);
            } else if (i2 == 4) {
                String str = this.g[i];
                if (str == null) {
                    m40.qq("Required value was null.");
                    return;
                }
                d32Var.jj(str, i);
            } else if (i2 == 5) {
                byte[] bArr = this.h[i];
                if (bArr == null) {
                    m40.qq("Required value was null.");
                    return;
                }
                d32Var.ii(i, bArr);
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

    @Override // defpackage.d32
    public final void ii(int i, byte[] bArr) {
        this.ii[i] = 5;
        this.h[i] = bArr;
    }

    @Override // defpackage.d32
    public final void jj(String str, int i) {
        str.getClass();
        this.ii[i] = 4;
        this.g[i] = str;
    }
}
