package defpackage;

import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p72 implements wc {
    public final String a;
    public final f4 b;
    public final int c;
    public final rk0 d;
    public final vk0 e;
    public final Map f;

    public p72(String str, f4 f4Var, rk0 rk0Var, vk0 vk0Var, int i) {
        int i2 = (i & 8) != 0 ? 4194304 : 8388608;
        vk0Var = (i & 32) != 0 ? null : vk0Var;
        this.a = str;
        this.b = f4Var;
        this.c = i2;
        this.d = rk0Var;
        this.e = vk0Var;
        this.f = jb0.c;
    }

    @Override // defpackage.wc
    public final Map a() {
        return this.f;
    }

    @Override // defpackage.wc
    public final mu1 b(JSONObject jSONObject, n40 n40Var) throws JSONException {
        Object or1Var;
        jSONObject.getClass();
        boolean zIsNull = jSONObject.isNull("text");
        final byte b = 0;
        String str = this.a;
        ib0 ib0Var = ib0.c;
        if (zIsNull) {
            return new mu1(str, 0, 0, 0, 0, ib0Var, new rk0(this) { // from class: n72
                public final /* synthetic */ p72 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b2 = b;
                    ib0 ib0Var2 = ib0.c;
                    p72 p72Var = this.d;
                    j00 j00Var = (j00) obj;
                    switch (b2) {
                        case 0:
                            j00Var.getClass();
                            break;
                        case 1:
                            j00Var.getClass();
                            break;
                        case 2:
                            j00Var.getClass();
                            break;
                        default:
                            j00Var.getClass();
                            break;
                    }
                    return new nu1(p72Var.a, 0, 0, ib0Var2);
                }
            });
        }
        final String string = jSONObject.getString("text");
        string.getClass();
        byte[] bytes = string.getBytes(xr.a);
        bytes.getClass();
        String str2 = null;
        if (bytes.length > this.c) {
            m40.qq("Too large");
            return null;
        }
        try {
            this.d.h(string);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Throwable thA = pr1.a(or1Var);
        final byte b2 = 1;
        if (thA != null) {
            thA.getMessage();
            return new mu1(str, 0, 0, 0, 0, r40.b3(new qq1()), new rk0(this) { // from class: n72
                public final /* synthetic */ p72 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b3 = b2;
                    ib0 ib0Var2 = ib0.c;
                    p72 p72Var = this.d;
                    j00 j00Var = (j00) obj;
                    switch (b3) {
                        case 0:
                            j00Var.getClass();
                            break;
                        case 1:
                            j00Var.getClass();
                            break;
                        case 2:
                            j00Var.getClass();
                            break;
                        default:
                            j00Var.getClass();
                            break;
                    }
                    return new nu1(p72Var.a, 0, 0, ib0Var2);
                }
            });
        }
        String strD = this.b.d();
        if (strD == null) {
            str2 = string;
        } else {
            vk0 vk0Var = this.e;
            if (vk0Var != null) {
                str2 = (String) vk0Var.g(strD, string);
            }
        }
        if (strD == null) {
            return new mu1(str, 1, 0, 0, 0, ib0Var, new rk0(this) { // from class: o72
                public final /* synthetic */ p72 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b3 = b;
                    ib0 ib0Var2 = ib0.c;
                    String str3 = string;
                    p72 p72Var = this.d;
                    j00 j00Var = (j00) obj;
                    switch (b3) {
                        case 0:
                            j00Var.getClass();
                            return p72Var.b.d() == null ? p72Var.e(1, 0, str3) : new nu1(p72Var.a, 0, 0, ib0Var2);
                        default:
                            j00Var.getClass();
                            return j00Var == j00.d ? p72Var.e(0, 1, str3) : new nu1(p72Var.a, 0, 0, ib0Var2);
                    }
                }
            });
        }
        if (str2 == null) {
            final byte b3 = 2;
            return new mu1(str, 0, 0, 0, 1, ib0Var, new rk0(this) { // from class: n72
                public final /* synthetic */ p72 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b4 = b3;
                    ib0 ib0Var2 = ib0.c;
                    p72 p72Var = this.d;
                    j00 j00Var = (j00) obj;
                    switch (b4) {
                        case 0:
                            j00Var.getClass();
                            break;
                        case 1:
                            j00Var.getClass();
                            break;
                        case 2:
                            j00Var.getClass();
                            break;
                        default:
                            j00Var.getClass();
                            break;
                    }
                    return new nu1(p72Var.a, 0, 0, ib0Var2);
                }
            });
        }
        if (str2.equals(strD)) {
            final byte b4 = 3;
            return new mu1(str, 0, 0, 1, 0, ib0Var, new rk0(this) { // from class: n72
                public final /* synthetic */ p72 d;

                {
                    this.d = this;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    byte b5 = b4;
                    ib0 ib0Var2 = ib0.c;
                    p72 p72Var = this.d;
                    j00 j00Var = (j00) obj;
                    switch (b5) {
                        case 0:
                            j00Var.getClass();
                            break;
                        case 1:
                            j00Var.getClass();
                            break;
                        case 2:
                            j00Var.getClass();
                            break;
                        default:
                            j00Var.getClass();
                            break;
                    }
                    return new nu1(p72Var.a, 0, 0, ib0Var2);
                }
            });
        }
        final String str3 = str2;
        return new mu1(str, 0, 1, 0, 0, ib0Var, new rk0(this) { // from class: o72
            public final /* synthetic */ p72 d;

            {
                this.d = this;
            }

            @Override // defpackage.rk0
            public final Object h(Object obj) {
                byte b5 = b2;
                ib0 ib0Var2 = ib0.c;
                String str4 = str3;
                p72 p72Var = this.d;
                j00 j00Var = (j00) obj;
                switch (b5) {
                    case 0:
                        j00Var.getClass();
                        return p72Var.b.d() == null ? p72Var.e(1, 0, str4) : new nu1(p72Var.a, 0, 0, ib0Var2);
                    default:
                        j00Var.getClass();
                        return j00Var == j00.d ? p72Var.e(0, 1, str4) : new nu1(p72Var.a, 0, 0, ib0Var2);
                }
            }
        });
    }

    @Override // defpackage.wc
    public final v5 c() throws JSONException {
        Object or1Var;
        String strD = this.b.d();
        ib0 ib0Var = ib0.c;
        if (strD == null) {
            JSONObject jSONObjectPut = new JSONObject().put("text", JSONObject.NULL);
            jSONObjectPut.getClass();
            return new v5(jSONObjectPut, 0, ib0Var);
        }
        try {
            byte[] bytes = strD.getBytes(xr.a);
            bytes.getClass();
            if (bytes.length > this.c) {
                throw new IllegalStateException("Check failed.");
            }
            this.d.h(strD);
            or1Var = zb2.a;
            Throwable thA = pr1.a(or1Var);
            if (thA == null) {
                JSONObject jSONObjectPut2 = new JSONObject().put("text", strD);
                jSONObjectPut2.getClass();
                return new v5(jSONObjectPut2, 1, ib0Var);
            }
            JSONObject jSONObjectPut3 = new JSONObject().put("text", JSONObject.NULL);
            jSONObjectPut3.getClass();
            thA.getMessage();
            return new v5(jSONObjectPut3, 0, r40.b3(new qq1()));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    @Override // defpackage.wc
    public final int d() {
        return 1;
    }

    public final nu1 e(int i, int i2, String str) {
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
                byte[] bytes = str.getBytes(xr.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
                return new nu1(str2, i, i2, ib0.c);
            } catch (Exception e) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw e;
            }
        } catch (Exception e2) {
            e2.getMessage();
            return new nu1(str2, 0, 0, r40.b3(new qq1()));
        }
    }

    @Override // defpackage.wc
    public final String getId() {
        return this.a;
    }
}
