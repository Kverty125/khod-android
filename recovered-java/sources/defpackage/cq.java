package defpackage;

import android.graphics.Rect;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cq {
    public final String a;
    public final int b;
    public final boolean c;
    public final Serializable d;
    public final Serializable e;
    public final Serializable f;
    public final Object g;

    public cq(int i, String str, String str2, String str3, Rect rect, String str4, boolean z) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        this.b = i;
        this.a = str;
        this.d = str2;
        this.e = str3;
        this.g = rect;
        this.f = str4;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public cq(char[] cArr, byte[] bArr, float[] fArr, String str, kh khVar, int i, boolean z) {
        this.d = cArr;
        this.e = bArr;
        this.f = fArr;
        this.a = str;
        this.g = khVar;
        this.b = i;
        this.c = z;
    }
}
