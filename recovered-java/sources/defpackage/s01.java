package defpackage;

import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s01 extends v32 implements wk0 {
    public iq1 g;
    public mz1 h;
    public long ii;
    public int jj;
    public byte kk;
    public /* synthetic */ Object ll;
    public final /* synthetic */ MainActivity mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s01(MainActivity mainActivity, String str, t10 t10Var) {
        super(2, t10Var);
        this.mm = mainActivity;
        this.nn = str;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015  */
    /* JADX WARN: Code duplicated, block: B:12:0x0018 A[RETURN] */
    public static final Object mm(String str, dh1[] dh1VarArr) {
        for (dh1 dh1Var : dh1VarArr) {
            if (zq0.a(dh1Var.c, str)) {
                if (dh1Var != null) {
                    return dh1Var.d;
                }
                return null;
            }
        }
        dh1Var = null;
        if (dh1Var != null) {
            return dh1Var.d;
        }
        return null;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((s01) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        s01 s01Var = new s01(this.mm, this.nn, t10Var);
        s01Var.ll = obj;
        return s01Var;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f1 A[PHI: r0
      0x01f1: PHI (r0v11 android.app.AlertDialog) = 
      (r0v6 android.app.AlertDialog)
      (r0v8 android.app.AlertDialog)
      (r0v10 android.app.AlertDialog)
      (r0v14 android.app.AlertDialog)
     binds: [B:119:0x01ef, B:112:0x01dc, B:104:0x01c3, B:89:0x019a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060 A[Catch: all -> 0x01fa, TRY_ENTER, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[Catch: all -> 0x01fa, PHI: r1 r2 r3 r4 r12 r14 r18
      0x0082: PHI (r1v8 int) = (r1v9 int), (r1v38 int) binds: [B:27:0x0080, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r2v7 mz1) = (r2v8 mz1), (r2v11 mz1) binds: [B:27:0x0080, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r3v1 byte) = (r3v4 byte), (r3v0 byte) binds: [B:27:0x0080, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r4v1 java.lang.String) = (r4v2 java.lang.String), (r4v0 java.lang.String) binds: [B:27:0x0080, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r12v2 long) = (r12v3 long), (r12v6 long) binds: [B:27:0x0080, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r14v2 iq1) = (r14v3 iq1), (r14v6 iq1) binds: [B:27:0x0080, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r18v1 qc2) = (r18v3 qc2), (r18v6 qc2) binds: [B:27:0x0080, B:13:0x003d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b3 A[Catch: all -> 0x01fa, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00be A[Catch: all -> 0x01fa, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c7 A[Catch: all -> 0x01fa, TRY_LEAVE, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ce A[Catch: all -> 0x01fa, TRY_ENTER, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d2 A[Catch: all -> 0x01fa, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e2 A[Catch: all -> 0x01fa, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f0 A[Catch: all -> 0x01fa, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fe A[Catch: all -> 0x01fa, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0101  */
    /* JADX WARN: Code duplicated, block: B:81:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0178  */
    /* JADX WARN: Code duplicated, block: B:83:0x017c  */
    /* JADX WARN: Code duplicated, block: B:85:0x018b A[Catch: all -> 0x01fa, TRY_LEAVE, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0192  */
    /* JADX WARN: Code duplicated, block: B:91:0x019d A[Catch: all -> 0x01fa, TRY_ENTER, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01a3 A[Catch: all -> 0x01fa, TryCatch #0 {all -> 0x01fa, blocks: (B:7:0x0022, B:31:0x009f, B:33:0x00a3, B:42:0x00be, B:43:0x00c1, B:45:0x00c7, B:48:0x00ce, B:50:0x00d2, B:52:0x00e2, B:54:0x00e6, B:56:0x00f0, B:58:0x00f4, B:60:0x00fe, B:63:0x0104, B:74:0x012d, B:76:0x0168, B:78:0x016e, B:84:0x017f, B:85:0x018b, B:66:0x010c, B:68:0x0112, B:70:0x0118, B:91:0x019d, B:92:0x01a2, B:93:0x01a3, B:95:0x01a7, B:97:0x01ad, B:99:0x01b3, B:106:0x01c6, B:108:0x01ca, B:114:0x01df, B:115:0x01e4, B:37:0x00ad, B:20:0x0060, B:26:0x0070, B:28:0x0082, B:38:0x00b3, B:39:0x00b7, B:12:0x003a), top: B:136:0x0014 }] */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        if (r3 == r11) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v1, types: [xr0] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x009c -> B:31:0x009f). Please report as a decompilation issue!!! */
    @Override // defpackage.id
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s01.kk(java.lang.Object):java.lang.Object");
    }
}
