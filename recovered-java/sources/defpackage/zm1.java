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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zm1 implements q91 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final mg0 f;
    public static final mg0 g;
    public static final yr0 h;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final an1 d = new an1(this);

    static {
        u9 u9Var = new u9(1);
        HashMap map = new HashMap();
        map.put(ym1.class, u9Var);
        f = new mg0("key", Collections.unmodifiableMap(new HashMap(map)));
        u9 u9Var2 = new u9(2);
        HashMap map2 = new HashMap();
        map2.put(ym1.class, u9Var2);
        g = new mg0("value", Collections.unmodifiableMap(new HashMap(map2)));
        h = new yr0((byte) 1);
    }

    public zm1(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int g(mg0 mg0Var) {
        ym1 ym1Var = (ym1) ((Annotation) mg0Var.b.get(ym1.class));
        if (ym1Var != null) {
            return ym1Var.tag();
        }
        throw new rb0("Field has no @Protobuf config");
    }

    @Override // defpackage.q91
    public final q91 a(mg0 mg0Var, Object obj) {
        e(mg0Var, obj, true);
        return this;
    }

    public final void b(mg0 mg0Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        ym1 ym1Var = (ym1) ((Annotation) mg0Var.b.get(ym1.class));
        if (ym1Var == null) {
            throw new rb0("Field has no @Protobuf config");
        }
        int iOrdinal = ym1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(ym1Var.tag() << 3);
            h(i);
        } else if (iOrdinal == 1) {
            h(ym1Var.tag() << 3);
            h((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((ym1Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    public final void c(mg0 mg0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        ym1 ym1Var = (ym1) ((Annotation) mg0Var.b.get(ym1.class));
        if (ym1Var == null) {
            throw new rb0("Field has no @Protobuf config");
        }
        int iOrdinal = ym1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(ym1Var.tag() << 3);
            ii(j);
        } else if (iOrdinal == 1) {
            h(ym1Var.tag() << 3);
            ii((j << 1) ^ (j >> 63));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((ym1Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // defpackage.q91
    public final q91 d(mg0 mg0Var, long j) throws IOException {
        c(mg0Var, j, true);
        return this;
    }

    public final void e(mg0 mg0Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                h((g(mg0Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                h(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    e(mg0Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    f(h, mg0Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double dDoubleValue = ((Double) obj).doubleValue();
                if (z && dDoubleValue == 0.0d) {
                    return;
                }
                h((g(mg0Var) << 3) | 1);
                this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Float) obj).floatValue();
                if (z && fFloatValue == 0.0f) {
                    return;
                }
                h((g(mg0Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                c(mg0Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                b(mg0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                h((g(mg0Var) << 3) | 2);
                h(bArr.length);
                this.a.write(bArr);
                return;
            }
            p91 p91Var = (p91) this.b.get(obj.getClass());
            if (p91Var != null) {
                f(p91Var, mg0Var, obj, z);
                return;
            }
            ud2 ud2Var = (ud2) this.c.get(obj.getClass());
            if (ud2Var != null) {
                an1 an1Var = this.d;
                an1Var.a = false;
                an1Var.c = mg0Var;
                an1Var.b = z;
                ud2Var.a(obj, an1Var);
                return;
            }
            if (obj instanceof wx0) {
                b(mg0Var, ((wx0) obj).c, true);
            } else if (obj instanceof Enum) {
                b(mg0Var, ((Enum) obj).ordinal(), true);
            } else {
                f(z80.c, mg0Var, obj, z);
            }
        }
    }

    public final void f(p91 p91Var, mg0 mg0Var, Object obj, boolean z) throws IOException {
        qs0 qs0Var = new qs0();
        qs0Var.c = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = qs0Var;
            try {
                p91Var.a(obj, this);
                this.a = outputStream;
                long j = qs0Var.c;
                qs0Var.close();
                if (z && j == 0) {
                    return;
                }
                h((g(mg0Var) << 3) | 2);
                ii(j);
                p91Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                qs0Var.close();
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
