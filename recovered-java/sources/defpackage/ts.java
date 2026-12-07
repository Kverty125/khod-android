package defpackage;

import android.widget.ImageView;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ts extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ String jj;
    public Object kk;
    public final /* synthetic */ Object ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts(vs vsVar, in1 in1Var, ImageView imageView, String str, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 1;
        this.ii = vsVar;
        this.kk = in1Var;
        this.ll = imageView;
        this.jj = str;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((ts) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        Object obj3 = this.ll;
        switch (b) {
            case 0:
                return new ts((List) obj3, (vs) obj2, this.jj, s10Var);
            case 1:
                return new ts((vs) obj2, (in1) this.kk, (ImageView) obj3, this.jj, s10Var);
            case 2:
                return new ts((re0) this.kk, this.jj, (f41) obj3, (j8) obj2, s10Var, (byte) 2);
            default:
                return new ts((MainActivity) this.kk, this.jj, (String) obj3, (String) obj2, s10Var, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0218 A[Catch: y9 -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {y9 -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:101:0x021b A[Catch: y9 -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {y9 -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0221 A[Catch: y9 -> 0x02d0, CancellationException -> 0x0305, TRY_LEAVE, TryCatch #1 {y9 -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0236  */
    /* JADX WARN: Code duplicated, block: B:109:0x0238  */
    /* JADX WARN: Code duplicated, block: B:112:0x0245 A[Catch: y9 -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {y9 -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0249  */
    /* JADX WARN: Code duplicated, block: B:115:0x024b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0258 A[Catch: y9 -> 0x02d0, CancellationException -> 0x0305, TRY_LEAVE, TryCatch #1 {y9 -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0293 A[Catch: y9 -> 0x02cb, CancellationException -> 0x0305, TRY_LEAVE, TryCatch #5 {y9 -> 0x02cb, blocks: (B:120:0x027c, B:122:0x0293, B:124:0x02a4), top: B:163:0x027c }] */
    /* JADX WARN: Code duplicated, block: B:139:0x02de  */
    /* JADX WARN: Code duplicated, block: B:140:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:143:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:161:0x02b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d8 A[Catch: y9 -> 0x02d2, CancellationException -> 0x0305, TRY_ENTER, TryCatch #3 {y9 -> 0x02d2, blocks: (B:79:0x01a0, B:90:0x01f5, B:88:0x01d8), top: B:159:0x01a0 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0207 A[Catch: y9 -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {y9 -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:95:0x020a  */
    /* JADX WARN: Code duplicated, block: B:97:0x020e A[Catch: y9 -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {y9 -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0211  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [int] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [int] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [in1] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x01f3 -> B:90:0x01f5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.gd
    public final java.lang.Object kk(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ts.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ts(Object obj, String str, Object obj2, Object obj3, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.kk = obj;
        this.jj = str;
        this.ll = obj2;
        this.ii = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts(List list, vs vsVar, String str, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 0;
        this.ll = list;
        this.ii = vsVar;
        this.jj = str;
    }
}
