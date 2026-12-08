package defpackage;

import com.chess.assistant.MainActivity;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g01 extends v32 implements wk0 {
    public Iterator g;
    public long h;
    public byte ii;
    public final /* synthetic */ boolean jj;
    public final /* synthetic */ boolean kk;
    public final /* synthetic */ MainActivity ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g01(boolean z, boolean z2, MainActivity mainActivity, t10 t10Var) {
        super(2, t10Var);
        this.jj = z;
        this.kk = z2;
        this.ll = mainActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((g01) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new g01(this.jj, this.kk, this.ll, t10Var);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    /* JADX WARN: Code duplicated, block: B:25:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074 A[PHI: r0 r7
      0x0074: PHI (r0v6 long) = (r0v9 long), (r0v9 long), (r0v14 long) binds: [B:24:0x0066, B:26:0x0072, B:12:0x0023] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r7v1 java.util.Iterator) = (r7v3 java.util.Iterator), (r7v3 java.util.Iterator), (r7v5 java.util.Iterator) binds: [B:24:0x0066, B:26:0x0072, B:12:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x009c  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d8  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (r13 != r6) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        if (r13 == r6) goto L29;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0089 -> B:11:0x0021). Please report as a decompilation issue!!! */
    @Override // defpackage.id
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g01.kk(java.lang.Object):java.lang.Object");
    }
}
