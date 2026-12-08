package defpackage;

import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f82 implements yc {
    public final String a;
    public final g4 b;
    public final int c;
    public final sk0 d;
    public final wk0 e;
    public final Map f;

    public f82(String str, g4 g4Var, sk0 sk0Var, wk0 wk0Var, int i) {
        int i2 = (i & 8) != 0 ? 4194304 : 8388608;
        wk0Var = (i & 32) != 0 ? null : wk0Var;
        this.a = str;
        this.b = g4Var;
        this.c = i2;
        this.d = sk0Var;
        this.e = wk0Var;
        this.f = kb0.c;
    }

    @Override // defpackage.yc
    public final Map a() {
        return this.f;
    }

    @Override // defpackage.yc
    public final su1 b(JSONObject jSONObject, o40 o40Var) throws JSONException {
        Object ur1Var;
        jSONObject.getClass();
        boolean zIsNull = jSONObject.isNull("text");
        final byte b = 0;
        String str = this.a;
        jb0 jb0Var = jb0.c;
        if (zIsNull) {
            return new su1(str, 0, 0, 0, 0, jb0Var, new sk0(this) { // from class: d82
                public final /* synthetic */ f82 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b2 = b;
                    jb0 jb0Var2 = jb0.c;
                    f82 f82Var = this.d;
                    k00 k00Var = (k00) obj;
                    switch (b2) {
                        case 0:
                            k00Var.getClass();
                            break;
                        case 1:
                            k00Var.getClass();
                            break;
                        case 2:
                            k00Var.getClass();
                            break;
                        default:
                            k00Var.getClass();
                            break;
                    }
                    return new tu1(f82Var.a, 0, 0, jb0Var2);
                }
            });
        }
        final String string = jSONObject.getString("text");
        string.getClass();
        byte[] bytes = string.getBytes(zr.a);
        bytes.getClass();
        String str2 = null;
        if (bytes.length > this.c) {
            n40.qq("Too large");
            return null;
        }
        try {
            this.d.h(string);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Throwable thA = vr1.a(ur1Var);
        final byte b2 = 1;
        if (thA != null) {
            thA.getMessage();
            return new su1(str, 0, 0, 0, 0, s40.b3(new wq1()), new sk0(this) { // from class: d82
                public final /* synthetic */ f82 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b3 = b2;
                    jb0 jb0Var2 = jb0.c;
                    f82 f82Var = this.d;
                    k00 k00Var = (k00) obj;
                    switch (b3) {
                        case 0:
                            k00Var.getClass();
                            break;
                        case 1:
                            k00Var.getClass();
                            break;
                        case 2:
                            k00Var.getClass();
                            break;
                        default:
                            k00Var.getClass();
                            break;
                    }
                    return new tu1(f82Var.a, 0, 0, jb0Var2);
                }
            });
        }
        String strD = this.b.d();
        if (strD == null) {
            str2 = string;
        } else {
            wk0 wk0Var = this.e;
            if (wk0Var != null) {
                str2 = (String) wk0Var.g(strD, string);
            }
        }
        if (strD == null) {
            return new su1(str, 1, 0, 0, 0, jb0Var, new sk0(this) { // from class: e82
                public final /* synthetic */ f82 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b3 = b;
                    jb0 jb0Var2 = jb0.c;
                    String str3 = string;
                    f82 f82Var = this.d;
                    k00 k00Var = (k00) obj;
                    switch (b3) {
                        case 0:
                            k00Var.getClass();
                            return f82Var.b.d() == null ? f82Var.e(1, 0, str3) : new tu1(f82Var.a, 0, 0, jb0Var2);
                        default:
                            k00Var.getClass();
                            return k00Var == k00.d ? f82Var.e(0, 1, str3) : new tu1(f82Var.a, 0, 0, jb0Var2);
                    }
                }
            });
        }
        if (str2 == null) {
            final byte b3 = 2;
            return new su1(str, 0, 0, 0, 1, jb0Var, new sk0(this) { // from class: d82
                public final /* synthetic */ f82 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b4 = b3;
                    jb0 jb0Var2 = jb0.c;
                    f82 f82Var = this.d;
                    k00 k00Var = (k00) obj;
                    switch (b4) {
                        case 0:
                            k00Var.getClass();
                            break;
                        case 1:
                            k00Var.getClass();
                            break;
                        case 2:
                            k00Var.getClass();
                            break;
                        default:
                            k00Var.getClass();
                            break;
                    }
                    return new tu1(f82Var.a, 0, 0, jb0Var2);
                }
            });
        }
        if (str2.equals(strD)) {
            final byte b4 = 3;
            return new su1(str, 0, 0, 1, 0, jb0Var, new sk0(this) { // from class: d82
                public final /* synthetic */ f82 d;

                {
                    this.d = this;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    byte b5 = b4;
                    jb0 jb0Var2 = jb0.c;
                    f82 f82Var = this.d;
                    k00 k00Var = (k00) obj;
                    switch (b5) {
                        case 0:
                            k00Var.getClass();
                            break;
                        case 1:
                            k00Var.getClass();
                            break;
                        case 2:
                            k00Var.getClass();
                            break;
                        default:
                            k00Var.getClass();
                            break;
                    }
                    return new tu1(f82Var.a, 0, 0, jb0Var2);
                }
            });
        }
        final String str3 = str2;
        return new su1(str, 0, 1, 0, 0, jb0Var, new sk0(this) { // from class: e82
            public final /* synthetic */ f82 d;

            {
                this.d = this;
            }

            @Override // defpackage.sk0
            public final Object h(Object obj) {
                byte b5 = b2;
                jb0 jb0Var2 = jb0.c;
                String str4 = str3;
                f82 f82Var = this.d;
                k00 k00Var = (k00) obj;
                switch (b5) {
                    case 0:
                        k00Var.getClass();
                        return f82Var.b.d() == null ? f82Var.e(1, 0, str4) : new tu1(f82Var.a, 0, 0, jb0Var2);
                    default:
                        k00Var.getClass();
                        return k00Var == k00.d ? f82Var.e(0, 1, str4) : new tu1(f82Var.a, 0, 0, jb0Var2);
                }
            }
        });
    }

    @Override // defpackage.yc
    public final w5 c() throws JSONException {
        Object ur1Var;
        String strD = this.b.d();
        jb0 jb0Var = jb0.c;
        if (strD == null) {
            JSONObject jSONObjectPut = new JSONObject().put("text", JSONObject.NULL);
            jSONObjectPut.getClass();
            return new w5(jSONObjectPut, 0, jb0Var);
        }
        try {
            byte[] bytes = strD.getBytes(zr.a);
            bytes.getClass();
            if (bytes.length > this.c) {
                throw new IllegalStateException("Check failed.");
            }
            this.d.h(strD);
            ur1Var = qc2.a;
            Throwable thA = vr1.a(ur1Var);
            if (thA == null) {
                JSONObject jSONObjectPut2 = new JSONObject().put("text", strD);
                jSONObjectPut2.getClass();
                return new w5(jSONObjectPut2, 1, jb0Var);
            }
            JSONObject jSONObjectPut3 = new JSONObject().put("text", JSONObject.NULL);
            jSONObjectPut3.getClass();
            thA.getMessage();
            return new w5(jSONObjectPut3, 0, s40.b3(new wq1()));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
    }

    @Override // defpackage.yc
    public final int d() {
        return 1;
    }

    public final tu1 e(int i, int i2, String str) {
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
                byte[] bytes = str.getBytes(zr.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
                return new tu1(str2, i, i2, jb0.c);
            } catch (Exception e) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw e;
            }
        } catch (Exception e2) {
            e2.getMessage();
            return new tu1(str2, 0, 0, s40.b3(new wq1()));
        }
    }

    @Override // defpackage.yc
    public final String getId() {
        return this.a;
    }
}
