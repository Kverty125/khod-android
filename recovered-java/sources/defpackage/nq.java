package defpackage;

import android.graphics.Rect;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nq {
    public final String a;
    public final int b;
    public final boolean c;
    public final Serializable d;
    public final Serializable e;
    public final Serializable f;
    public final Object g;

    public nq(int i, String str, String str2, String str3, Rect rect, String str4, boolean z) {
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
    public nq(char[] cArr, byte[] bArr, float[] fArr, String str, rh rhVar, int i, boolean z) {
        this.d = cArr;
        this.e = bArr;
        this.f = fArr;
        this.a = str;
        this.g = rhVar;
        this.b = i;
        this.c = z;
    }
}
