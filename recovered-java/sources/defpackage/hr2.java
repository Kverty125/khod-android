package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hr2 extends rq2 {
    private static final Map zzb = new ConcurrentHashMap();
    protected ls2 zzc;
    private int zzd;

    public hr2() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = ls2.f;
    }

    public static void f(Class cls, hr2 hr2Var) {
        hr2Var.e();
        zzb.put(cls, hr2Var);
    }

    public static final boolean ii(hr2 hr2Var, boolean z) {
        byte bByteValue = ((Byte) hr2Var.jj(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zH = ds2.c.a(hr2Var.getClass()).h(hr2Var);
        if (z) {
            hr2Var.jj(2);
        }
        return zH;
    }

    public static hr2 mm(Class cls) {
        Map map = zzb;
        hr2 hr2Var = (hr2) map.get(cls);
        if (hr2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                hr2Var = (hr2) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (hr2Var != null) {
            return hr2Var;
        }
        try {
            hr2 hr2Var2 = (hr2) ((hr2) ns2.a.allocateInstance(cls)).jj(6);
            if (hr2Var2 == null) {
                throw new IllegalStateException();
            }
            map.put(cls, hr2Var2);
            return hr2Var2;
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Object oo(Method method, hr2 hr2Var, Object... objArr) {
        try {
            return method.invoke(hr2Var, objArr);
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    @Override // defpackage.rq2
    public final void a(yq2 yq2Var) {
        gs2 gs2VarA = ds2.c.a(getClass());
        d71 d71Var = yq2Var.a;
        if (d71Var == null) {
            d71Var = new d71();
            Charset charset = or2.a;
            d71Var.c = yq2Var;
            yq2Var.a = d71Var;
        }
        gs2VarA.ii(this, d71Var);
    }

    @Override // defpackage.rq2
    public final int c(gs2 gs2Var) {
        if (h()) {
            int iC = gs2Var.c(this);
            if (iC >= 0) {
                return iC;
            }
            n40.f(vj0.nn("serialized size must be non-negative, was ", iC));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = gs2Var.c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iC2;
            return iC2;
        }
        n40.f(vj0.nn("serialized size must be non-negative, was ", iC2));
        return 0;
    }

    @Override // defpackage.rq2
    public final int d() {
        if (h()) {
            int iC = ds2.c.a(getClass()).c(this);
            if (iC >= 0) {
                return iC;
            }
            n40.f(vj0.nn("serialized size must be non-negative, was ", iC));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = ds2.c.a(getClass()).c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iC2;
            return iC2;
        }
        n40.f(vj0.nn("serialized size must be non-negative, was ", iC2));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return ds2.c.a(getClass()).g(this, (hr2) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return ds2.c.a(getClass()).e(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iE = ds2.c.a(getClass()).e(this);
        this.zza = iE;
        return iE;
    }

    public abstract Object jj(int i);

    public final gr2 kk() {
        return (gr2) jj(5);
    }

    public final gr2 ll() {
        gr2 gr2Var = (gr2) jj(5);
        if (!gr2Var.c.equals(this)) {
            if (!gr2Var.d.h()) {
                hr2 hr2VarNn = gr2Var.c.nn();
                ds2.c.a(hr2VarNn.getClass()).b(hr2VarNn, gr2Var.d);
                gr2Var.d = hr2VarNn;
            }
            hr2 hr2Var = gr2Var.d;
            ds2.c.a(hr2Var.getClass()).b(hr2Var, this);
        }
        return gr2Var;
    }

    public final hr2 nn() {
        return (hr2) jj(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = zr2.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        zr2.c(this, sb, 0);
        return sb.toString();
    }
}
