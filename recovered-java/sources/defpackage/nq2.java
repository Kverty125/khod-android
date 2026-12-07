package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nq2 extends xp2 {
    private static final Map zzb = new ConcurrentHashMap();
    protected rr2 zzc;
    private int zzd;

    public nq2() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = rr2.f;
    }

    public static void f(Class cls, nq2 nq2Var) {
        nq2Var.e();
        zzb.put(cls, nq2Var);
    }

    public static final boolean ii(nq2 nq2Var, boolean z) {
        byte bByteValue = ((Byte) nq2Var.jj(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zH = jr2.c.a(nq2Var.getClass()).h(nq2Var);
        if (z) {
            nq2Var.jj(2);
        }
        return zH;
    }

    public static nq2 mm(Class cls) {
        Map map = zzb;
        nq2 nq2Var = (nq2) map.get(cls);
        if (nq2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                nq2Var = (nq2) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (nq2Var != null) {
            return nq2Var;
        }
        try {
            nq2 nq2Var2 = (nq2) ((nq2) tr2.a.allocateInstance(cls)).jj(6);
            if (nq2Var2 == null) {
                throw new IllegalStateException();
            }
            map.put(cls, nq2Var2);
            return nq2Var2;
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Object oo(Method method, nq2 nq2Var, Object... objArr) {
        try {
            return method.invoke(nq2Var, objArr);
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

    @Override // defpackage.xp2
    public final void a(eq2 eq2Var) {
        mr2 mr2VarA = jr2.c.a(getClass());
        y61 y61Var = eq2Var.a;
        if (y61Var == null) {
            y61Var = new y61();
            Charset charset = uq2.a;
            y61Var.c = eq2Var;
            eq2Var.a = y61Var;
        }
        mr2VarA.ii(this, y61Var);
    }

    @Override // defpackage.xp2
    public final int c(mr2 mr2Var) {
        if (h()) {
            int iC = mr2Var.c(this);
            if (iC >= 0) {
                return iC;
            }
            m40.f(uj0.nn("serialized size must be non-negative, was ", iC));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = mr2Var.c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iC2;
            return iC2;
        }
        m40.f(uj0.nn("serialized size must be non-negative, was ", iC2));
        return 0;
    }

    @Override // defpackage.xp2
    public final int d() {
        if (h()) {
            int iC = jr2.c.a(getClass()).c(this);
            if (iC >= 0) {
                return iC;
            }
            m40.f(uj0.nn("serialized size must be non-negative, was ", iC));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iC2 = jr2.c.a(getClass()).c(this);
        if (iC2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iC2;
            return iC2;
        }
        m40.f(uj0.nn("serialized size must be non-negative, was ", iC2));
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
        return jr2.c.a(getClass()).g(this, (nq2) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return jr2.c.a(getClass()).e(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iE = jr2.c.a(getClass()).e(this);
        this.zza = iE;
        return iE;
    }

    public abstract Object jj(int i);

    public final mq2 kk() {
        return (mq2) jj(5);
    }

    public final mq2 ll() {
        mq2 mq2Var = (mq2) jj(5);
        if (!mq2Var.c.equals(this)) {
            if (!mq2Var.d.h()) {
                nq2 nq2VarNn = mq2Var.c.nn();
                jr2.c.a(nq2VarNn.getClass()).b(nq2VarNn, mq2Var.d);
                mq2Var.d = nq2VarNn;
            }
            nq2 nq2Var = mq2Var.d;
            jr2.c.a(nq2Var.getClass()).b(nq2Var, this);
        }
        return mq2Var;
    }

    public final nq2 nn() {
        return (nq2) jj(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = fr2.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        fr2.c(this, sb, 0);
        return sb.toString();
    }
}
