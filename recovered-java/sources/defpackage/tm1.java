package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tm1 implements l91 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final lg0 f;
    public static final lg0 g;
    public static final wr0 h;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final um1 d = new um1(this);

    static {
        s9 s9Var = new s9(1);
        HashMap map = new HashMap();
        map.put(sm1.class, s9Var);
        f = new lg0("key", Collections.unmodifiableMap(new HashMap(map)));
        s9 s9Var2 = new s9(2);
        HashMap map2 = new HashMap();
        map2.put(sm1.class, s9Var2);
        g = new lg0("value", Collections.unmodifiableMap(new HashMap(map2)));
        h = new wr0((byte) 1);
    }

    public tm1(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int g(lg0 lg0Var) {
        sm1 sm1Var = (sm1) ((Annotation) lg0Var.b.get(sm1.class));
        if (sm1Var != null) {
            return sm1Var.tag();
        }
        throw new qb0("Field has no @Protobuf config");
    }

    @Override // defpackage.l91
    public final l91 a(lg0 lg0Var, Object obj) {
        e(lg0Var, obj, true);
        return this;
    }

    public final void b(lg0 lg0Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        sm1 sm1Var = (sm1) ((Annotation) lg0Var.b.get(sm1.class));
        if (sm1Var == null) {
            throw new qb0("Field has no @Protobuf config");
        }
        int iOrdinal = sm1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(sm1Var.tag() << 3);
            h(i);
        } else if (iOrdinal == 1) {
            h(sm1Var.tag() << 3);
            h((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((sm1Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    public final void c(lg0 lg0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        sm1 sm1Var = (sm1) ((Annotation) lg0Var.b.get(sm1.class));
        if (sm1Var == null) {
            throw new qb0("Field has no @Protobuf config");
        }
        int iOrdinal = sm1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(sm1Var.tag() << 3);
            ii(j);
        } else if (iOrdinal == 1) {
            h(sm1Var.tag() << 3);
            ii((j << 1) ^ (j >> 63));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((sm1Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // defpackage.l91
    public final l91 d(lg0 lg0Var, long j) throws IOException {
        c(lg0Var, j, true);
        return this;
    }

    public final void e(lg0 lg0Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                h((g(lg0Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                h(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    e(lg0Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    f(h, lg0Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double dDoubleValue = ((Double) obj).doubleValue();
                if (z && dDoubleValue == 0.0d) {
                    return;
                }
                h((g(lg0Var) << 3) | 1);
                this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Float) obj).floatValue();
                if (z && fFloatValue == 0.0f) {
                    return;
                }
                h((g(lg0Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                c(lg0Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                b(lg0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                h((g(lg0Var) << 3) | 2);
                h(bArr.length);
                this.a.write(bArr);
                return;
            }
            k91 k91Var = (k91) this.b.get(obj.getClass());
            if (k91Var != null) {
                f(k91Var, lg0Var, obj, z);
                return;
            }
            bd2 bd2Var = (bd2) this.c.get(obj.getClass());
            if (bd2Var != null) {
                um1 um1Var = this.d;
                um1Var.a = false;
                um1Var.c = lg0Var;
                um1Var.b = z;
                bd2Var.a(obj, um1Var);
                return;
            }
            if (obj instanceof sx0) {
                b(lg0Var, ((sx0) obj).c, true);
            } else if (obj instanceof Enum) {
                b(lg0Var, ((Enum) obj).ordinal(), true);
            } else {
                f(y80.c, lg0Var, obj, z);
            }
        }
    }

    public final void f(k91 k91Var, lg0 lg0Var, Object obj, boolean z) throws IOException {
        ns0 ns0Var = new ns0();
        ns0Var.c = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = ns0Var;
            try {
                k91Var.a(obj, this);
                this.a = outputStream;
                long j = ns0Var.c;
                ns0Var.close();
                if (z && j == 0) {
                    return;
                }
                h((g(lg0Var) << 3) | 2);
                ii(j);
                k91Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                ns0Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void h(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    public final void ii(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
