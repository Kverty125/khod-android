package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wf1 {
    public final String a;
    public final vf1 b;
    public final String c;
    public final byte[] d;
    public final String e;
    public final String f;
    public final char g;
    public final String h;
    public final int ii;
    public final long jj;

    public /* synthetic */ wf1(String str, vf1 vf1Var, String str2, byte[] bArr, String str3, String str4, char c, String str5, int i, long j, int i2) {
        this(str, vf1Var, str2, (i2 & 8) != 0 ? null : bArr, (i2 & 16) != 0 ? null : str3, (i2 & 32) != 0 ? null : str4, (i2 & 64) != 0 ? '.' : c, (i2 & 128) != 0 ? null : str5, (i2 & 256) != 0 ? 0 : i, (i2 & 512) != 0 ? 0L : j);
    }

    public static wf1 a(wf1 wf1Var, int i, long j, int i2) {
        if ((i2 & 1) != 0) {
            i = wf1Var.ii;
        }
        return new wf1(wf1Var.a, wf1Var.b, wf1Var.c, wf1Var.d, wf1Var.e, wf1Var.f, wf1Var.g, wf1Var.h, i, (i2 & 2) != 0 ? wf1Var.jj : j);
    }

    public final String b() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("kind", this.b.name()).put("pkg", this.c).put("attempts", this.ii).put("notBefore", this.jj);
        byte[] bArr = this.d;
        if (bArr != null) {
            bArr.getClass();
            StringBuilder sb = new StringBuilder(bArr.length << 1);
            for (byte b : bArr) {
                sb.append("0123456789abcdef".charAt((b & 255) >>> 4));
                sb.append("0123456789abcdef".charAt(b & 15));
            }
            jSONObjectPut.put("bytes", sb.toString());
        }
        String str = this.e;
        if (str != null) {
            jSONObjectPut.put("parent", str);
        }
        String str2 = this.f;
        if (str2 != null) {
            jSONObjectPut.put("id", str2);
        }
        char c = this.g;
        if (c != '.') {
            jSONObjectPut.put("cls", String.valueOf(c));
        }
        String str3 = this.h;
        if (str3 != null) {
            jSONObjectPut.put("result", str3);
        }
        String string = jSONObjectPut.toString();
        string.getClass();
        return string;
    }

    public wf1(String str, vf1 vf1Var, String str2, byte[] bArr, String str3, String str4, char c, String str5, int i, long j) {
        str.getClass();
        vf1Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = vf1Var;
        this.c = str2;
        this.d = bArr;
        this.e = str3;
        this.f = str4;
        this.g = c;
        this.h = str5;
        this.ii = i;
        this.jj = j;
    }
}
