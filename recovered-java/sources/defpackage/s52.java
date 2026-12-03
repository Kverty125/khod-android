package defpackage;

import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s52 implements wc {
    public final String a;
    public final f4 b;
    public final int c;
    public final fk0 d;
    public final jk0 e;
    public final Map f;

    public s52(String str, f4 f4Var, fk0 fk0Var, jk0 jk0Var, int i) {
        int i2 = (i & 8) != 0 ? 4194304 : 8388608;
        jk0Var = (i & 32) != 0 ? null : jk0Var;
        this.a = str;
        this.b = f4Var;
        this.c = i2;
        this.d = fk0Var;
        this.e = jk0Var;
        this.f = ab0.c;
    }

    @Override // defpackage.wc
    public final Map a() {
        return this.f;
    }

    @Override // defpackage.wc
    public final ws1 b(JSONObject jSONObject, f40 f40Var) throws JSONException {
        Object yp1Var;
        jSONObject.getClass();
        boolean zIsNull = jSONObject.isNull("text");
        final byte b = 0;
        String str = this.a;
        za0 za0Var = za0.c;
        if (zIsNull) {
            return new ws1(str, 0, 0, 0, 0, za0Var, new fk0(this) { // from class: q52
                public final /* synthetic */ s52 d;

                {
                    this.d = this;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    byte b2 = b;
                    za0 za0Var2 = za0.c;
                    s52 s52Var = this.d;
                    d00 d00Var = (d00) obj;
                    switch (b2) {
                        case 0:
                            d00Var.getClass();
                            break;
                        case 1:
                            d00Var.getClass();
                            break;
                        case 2:
                            d00Var.getClass();
                            break;
                        default:
                            d00Var.getClass();
                            break;
                    }
                    return new xs1(s52Var.a, 0, 0, za0Var2);
                }
            });
        }
        final String string = jSONObject.getString("text");
        string.getClass();
        byte[] bytes = string.getBytes(mr.a);
        bytes.getClass();
        String str2 = null;
        if (bytes.length > this.c) {
            e40.qq("Too large");
            return null;
        }
        try {
            this.d.h(string);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Throwable thA = zp1.a(yp1Var);
        final byte b2 = 1;
        if (thA != null) {
            thA.getMessage();
            return new ws1(str, 0, 0, 0, 0, oy.a2(new ap1()), new fk0(this) { // from class: q52
                public final /* synthetic */ s52 d;

                {
                    this.d = this;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    byte b3 = b2;
                    za0 za0Var2 = za0.c;
                    s52 s52Var = this.d;
                    d00 d00Var = (d00) obj;
                    switch (b3) {
                        case 0:
                            d00Var.getClass();
                            break;
                        case 1:
                            d00Var.getClass();
                            break;
                        case 2:
                            d00Var.getClass();
                            break;
                        default:
                            d00Var.getClass();
                            break;
                    }
                    return new xs1(s52Var.a, 0, 0, za0Var2);
                }
            });
        }
        String strD = this.b.d();
        if (strD == null) {
            str2 = string;
        } else {
            jk0 jk0Var = this.e;
            if (jk0Var != null) {
                str2 = (String) jk0Var.g(strD, string);
            }
        }
        if (strD == null) {
            return new ws1(str, 1, 0, 0, 0, za0Var, new fk0(this) { // from class: r52
                public final /* synthetic */ s52 d;

                {
                    this.d = this;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    byte b3 = b;
                    za0 za0Var2 = za0.c;
                    String str3 = string;
                    s52 s52Var = this.d;
                    d00 d00Var = (d00) obj;
                    switch (b3) {
                        case 0:
                            d00Var.getClass();
                            return s52Var.b.d() == null ? s52Var.e(1, 0, str3) : new xs1(s52Var.a, 0, 0, za0Var2);
                        default:
                            d00Var.getClass();
                            return d00Var == d00.d ? s52Var.e(0, 1, str3) : new xs1(s52Var.a, 0, 0, za0Var2);
                    }
                }
            });
        }
        if (str2 == null) {
            final byte b3 = 2;
            return new ws1(str, 0, 0, 0, 1, za0Var, new fk0(this) { // from class: q52
                public final /* synthetic */ s52 d;

                {
                    this.d = this;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    byte b4 = b3;
                    za0 za0Var2 = za0.c;
                    s52 s52Var = this.d;
                    d00 d00Var = (d00) obj;
                    switch (b4) {
                        case 0:
                            d00Var.getClass();
                            break;
                        case 1:
                            d00Var.getClass();
                            break;
                        case 2:
                            d00Var.getClass();
                            break;
                        default:
                            d00Var.getClass();
                            break;
                    }
                    return new xs1(s52Var.a, 0, 0, za0Var2);
                }
            });
        }
        if (str2.equals(strD)) {
            final byte b4 = 3;
            return new ws1(str, 0, 0, 1, 0, za0Var, new fk0(this) { // from class: q52
                public final /* synthetic */ s52 d;

                {
                    this.d = this;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    byte b5 = b4;
                    za0 za0Var2 = za0.c;
                    s52 s52Var = this.d;
                    d00 d00Var = (d00) obj;
                    switch (b5) {
                        case 0:
                            d00Var.getClass();
                            break;
                        case 1:
                            d00Var.getClass();
                            break;
                        case 2:
                            d00Var.getClass();
                            break;
                        default:
                            d00Var.getClass();
                            break;
                    }
                    return new xs1(s52Var.a, 0, 0, za0Var2);
                }
            });
        }
        final String str3 = str2;
        return new ws1(str, 0, 1, 0, 0, za0Var, new fk0(this) { // from class: r52
            public final /* synthetic */ s52 d;

            {
                this.d = this;
            }

            @Override // defpackage.fk0
            public final Object h(Object obj) {
                byte b5 = b2;
                za0 za0Var2 = za0.c;
                String str4 = str3;
                s52 s52Var = this.d;
                d00 d00Var = (d00) obj;
                switch (b5) {
                    case 0:
                        d00Var.getClass();
                        return s52Var.b.d() == null ? s52Var.e(1, 0, str4) : new xs1(s52Var.a, 0, 0, za0Var2);
                    default:
                        d00Var.getClass();
                        return d00Var == d00.d ? s52Var.e(0, 1, str4) : new xs1(s52Var.a, 0, 0, za0Var2);
                }
            }
        });
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        Object yp1Var;
        String strD = this.b.d();
        za0 za0Var = za0.c;
        if (strD == null) {
            JSONObject jSONObjectPut = new JSONObject().put("text", JSONObject.NULL);
            jSONObjectPut.getClass();
            return new v5(jSONObjectPut, 0, za0Var);
        }
        try {
            byte[] bytes = strD.getBytes(mr.a);
            bytes.getClass();
            if (bytes.length > this.c) {
                throw new IllegalStateException("Check failed.");
            }
            this.d.h(strD);
            yp1Var = da2.a;
            Throwable thA = zp1.a(yp1Var);
            if (thA == null) {
                JSONObject jSONObjectPut2 = new JSONObject().put("text", strD);
                jSONObjectPut2.getClass();
                return new v5(jSONObjectPut2, 1, za0Var);
            }
            JSONObject jSONObjectPut3 = new JSONObject().put("text", JSONObject.NULL);
            jSONObjectPut3.getClass();
            thA.getMessage();
            return new v5(jSONObjectPut3, 0, oy.a2(new ap1()));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    @Override // defpackage.wc
    public final int d() {
        return 1;
    }

    public final xs1 e(int i, int i2, String str) {
        String str2 = this.a;
        try {
            this.d.h(str);
            File file = this.b.a;
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            AtomicFile atomicFile = new AtomicFile(file);
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                byte[] bytes = str.getBytes(mr.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
                return new xs1(str2, i, i2, za0.c);
            } catch (Exception e) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw e;
            }
        } catch (Exception e2) {
            e2.getMessage();
            return new xs1(str2, 0, 0, oy.a2(new ap1()));
        }
    }

    @Override // defpackage.wc
    public final String getId() {
        return this.a;
    }
}
