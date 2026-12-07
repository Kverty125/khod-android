package defpackage;

import android.graphics.Rect;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lq {
    public final String a;
    public final int b;
    public final boolean c;
    public final Serializable d;
    public final Serializable e;
    public final Serializable f;
    public final Object g;

    public lq(int i, String str, String str2, String str3, Rect rect, String str4, boolean z) {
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
    public lq(char[] cArr, byte[] bArr, float[] fArr, String str, ph phVar, int i, boolean z) {
        this.d = cArr;
        this.e = bArr;
        this.f = fArr;
        this.a = str;
        this.g = phVar;
        this.b = i;
        this.c = z;
    }
}
