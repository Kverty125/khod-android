package defpackage;

import android.widget.ImageView;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class us extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ String jj;
    public Object kk;
    public final /* synthetic */ Object ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us(ws wsVar, on1 on1Var, ImageView imageView, String str, t10 t10Var) {
        super(2, t10Var);
        this.g = (byte) 1;
        this.ii = wsVar;
        this.kk = on1Var;
        this.ll = imageView;
        this.jj = str;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((us) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        Object obj3 = this.ll;
        switch (b) {
            case 0:
                return new us((List) obj3, (ws) obj2, this.jj, t10Var);
            case 1:
                return new us((ws) obj2, (on1) this.kk, (ImageView) obj3, this.jj, t10Var);
            case 2:
                return new us((se0) this.kk, this.jj, (k41) obj3, (l8) obj2, t10Var, (byte) 2);
            default:
                return new us((MainActivity) this.kk, this.jj, (String) obj3, (String) obj2, t10Var, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0218 A[Catch: aa -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {aa -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:101:0x021b A[Catch: aa -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {aa -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0221 A[Catch: aa -> 0x02d0, CancellationException -> 0x0305, TRY_LEAVE, TryCatch #1 {aa -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0236  */
    /* JADX WARN: Code duplicated, block: B:109:0x0238  */
    /* JADX WARN: Code duplicated, block: B:112:0x0245 A[Catch: aa -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {aa -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0249  */
    /* JADX WARN: Code duplicated, block: B:115:0x024b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0258 A[Catch: aa -> 0x02d0, CancellationException -> 0x0305, TRY_LEAVE, TryCatch #1 {aa -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0293 A[Catch: aa -> 0x02cb, CancellationException -> 0x0305, TRY_LEAVE, TryCatch #5 {aa -> 0x02cb, blocks: (B:120:0x027c, B:122:0x0293, B:124:0x02a4), top: B:163:0x027c }] */
    /* JADX WARN: Code duplicated, block: B:139:0x02de  */
    /* JADX WARN: Code duplicated, block: B:140:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:143:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:161:0x02b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d8 A[Catch: aa -> 0x02d2, CancellationException -> 0x0305, TRY_ENTER, TryCatch #3 {aa -> 0x02d2, blocks: (B:79:0x01a0, B:90:0x01f5, B:88:0x01d8), top: B:159:0x01a0 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0207 A[Catch: aa -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {aa -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
    /* JADX WARN: Code duplicated, block: B:95:0x020a  */
    /* JADX WARN: Code duplicated, block: B:97:0x020e A[Catch: aa -> 0x02d0, CancellationException -> 0x0305, TryCatch #1 {aa -> 0x02d0, blocks: (B:92:0x01fd, B:94:0x0207, B:102:0x021d, B:104:0x0221, B:106:0x0232, B:110:0x023b, B:112:0x0245, B:116:0x024c, B:119:0x0258, B:97:0x020e, B:100:0x0218, B:101:0x021b), top: B:155:0x01fd }] */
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
    /* JADX WARN: Type inference failed for: r1v18, types: [on1] */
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
    @Override // defpackage.id
    public final java.lang.Object kk(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.us.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ us(Object obj, String str, Object obj2, Object obj3, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.kk = obj;
        this.jj = str;
        this.ll = obj2;
        this.ii = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us(List list, ws wsVar, String str, t10 t10Var) {
        super(2, t10Var);
        this.g = (byte) 0;
        this.ll = list;
        this.ii = wsVar;
        this.jj = str;
    }
}
