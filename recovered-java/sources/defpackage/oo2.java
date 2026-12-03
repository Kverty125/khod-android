package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oo2 extends yn2 {
    private static final Map zzb = new ConcurrentHashMap();
    protected sp2 zzc;
    private int zzd;

    public oo2() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = sp2.f;
    }

    public static void f(Class cls, oo2 oo2Var) {
        oo2Var.e();
        zzb.put(cls, oo2Var);
    }

    public static final boolean ii(oo2 oo2Var, boolean z) {
        byte bByteValue = ((Byte) oo2Var.jj(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zIi = kp2.c.a(oo2Var.getClass()).ii(oo2Var);
        if (z) {
            oo2Var.jj(2);
        }
        return zIi;
    }

    public static oo2 mm(Class cls) {
        Map map = zzb;
        oo2 oo2Var = (oo2) map.get(cls);
        if (oo2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                oo2Var = (oo2) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (oo2Var != null) {
            return oo2Var;
        }
        try {
            oo2 oo2Var2 = (oo2) ((oo2) up2.a.allocateInstance(cls)).jj(6);
            if (oo2Var2 == null) {
                throw new IllegalStateException();
            }
            map.put(cls, oo2Var2);
            return oo2Var2;
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Object oo(Method method, oo2 oo2Var, Object... objArr) {
        try {
            return method.invoke(oo2Var, objArr);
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

    @Override // defpackage.yn2
    public final void a(fo2 fo2Var) {
        np2 np2VarA = kp2.c.a(getClass());
        sb1 sb1Var = fo2Var.a;
        if (sb1Var == null) {
            sb1Var = new sb1();
            Charset charset = vo2.a;
            sb1Var.c = fo2Var;
            fo2Var.a = sb1Var;
        }
        np2VarA.h(this, sb1Var);
    }

    @Override // defpackage.yn2
    public final int c(np2 np2Var) {
        if (h()) {
            int iC = np2Var.c(this);
            if (iC >= 0) {
                return iC;
            }
            e40.f(in0.nn("serialized size must be non-negative, was ", iC));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = np2Var.c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iC2;
            return iC2;
        }
        e40.f(in0.nn("serialized size must be non-negative, was ", iC2));
        return 0;
    }

    @Override // defpackage.yn2
    public final int d() {
        if (h()) {
            int iC = kp2.c.a(getClass()).c(this);
            if (iC >= 0) {
                return iC;
            }
            e40.f(in0.nn("serialized size must be non-negative, was ", iC));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = kp2.c.a(getClass()).c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iC2;
            return iC2;
        }
        e40.f(in0.nn("serialized size must be non-negative, was ", iC2));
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
        return kp2.c.a(getClass()).g(this, (oo2) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return kp2.c.a(getClass()).e(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iE = kp2.c.a(getClass()).e(this);
        this.zza = iE;
        return iE;
    }

    public abstract Object jj(int i);

    public final no2 kk() {
        return (no2) jj(5);
    }

    public final no2 ll() {
        no2 no2Var = (no2) jj(5);
        if (!no2Var.c.equals(this)) {
            if (!no2Var.d.h()) {
                oo2 oo2VarNn = no2Var.c.nn();
                kp2.c.a(oo2VarNn.getClass()).b(oo2VarNn, no2Var.d);
                no2Var.d = oo2VarNn;
            }
            oo2 oo2Var = no2Var.d;
            kp2.c.a(oo2Var.getClass()).b(oo2Var, this);
        }
        return no2Var;
    }

    public final oo2 nn() {
        return (oo2) jj(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = gp2.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        gp2.c(this, sb, 0);
        return sb.toString();
    }
}
