package defpackage;

import android.app.AlertDialog;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bz0 extends h12 implements jk0 {
    public mo1 g;
    public hx1 h;
    public long ii;
    public int jj;
    public byte kk;
    public /* synthetic */ Object ll;
    public final /* synthetic */ MainActivity mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz0(MainActivity mainActivity, String str, m10 m10Var) {
        super(2, m10Var);
        this.mm = mainActivity;
        this.nn = str;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015  */
    /* JADX WARN: Code duplicated, block: B:12:0x0018 A[RETURN] */
    public static final Object mm(String str, nf1[] nf1VarArr) {
        for (nf1 nf1Var : nf1VarArr) {
            if (jq0.b(nf1Var.c, str)) {
                if (nf1Var != null) {
                    return nf1Var.d;
                }
                return null;
            }
        }
        nf1Var = null;
        if (nf1Var != null) {
            return nf1Var.d;
        }
        return null;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((bz0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        bz0 bz0Var = new bz0(this.mm, this.nn, m10Var);
        bz0Var.ll = obj;
        return bz0Var;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0202 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0204  */
    /* JADX WARN: Code duplicated, block: B:122:0x020d A[PHI: r0
      0x020d: PHI (r0v11 android.app.AlertDialog) = 
      (r0v6 android.app.AlertDialog)
      (r0v8 android.app.AlertDialog)
      (r0v10 android.app.AlertDialog)
      (r0v14 android.app.AlertDialog)
     binds: [B:121:0x020b, B:114:0x01fb, B:106:0x01e3, B:91:0x01bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0061 A[Catch: all -> 0x0216, TRY_ENTER, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083 A[Catch: all -> 0x0216, PHI: r1 r2 r5 r12 r14 r18
      0x0083: PHI (r1v7 int) = (r1v8 int), (r1v34 int) binds: [B:27:0x0081, B:13:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r2v7 hx1) = (r2v8 hx1), (r2v11 hx1) binds: [B:27:0x0081, B:13:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r5v1 byte) = (r5v2 byte), (r5v0 byte) binds: [B:27:0x0081, B:13:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r12v2 long) = (r12v3 long), (r12v6 long) binds: [B:27:0x0081, B:13:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r14v2 mo1) = (r14v3 mo1), (r14v6 mo1) binds: [B:27:0x0081, B:13:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r18v1 da2) = (r18v3 da2), (r18v6 da2) binds: [B:27:0x0081, B:13:0x003c] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b1 A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ba A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3 A[Catch: all -> 0x0216, TRY_LEAVE, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca A[Catch: all -> 0x0216, TRY_ENTER, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00de A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fa A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:63:0x0100  */
    /* JADX WARN: Code duplicated, block: B:64:0x0102 A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x012b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0168 A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0176 A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0184  */
    /* JADX WARN: Code duplicated, block: B:85:0x0188  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ae A[Catch: all -> 0x0216, TRY_LEAVE, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c0 A[Catch: all -> 0x0216, TRY_ENTER, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01c4 A[Catch: all -> 0x0216, TryCatch #1 {all -> 0x0216, blocks: (B:7:0x0022, B:31:0x009d, B:33:0x00a1, B:42:0x00ba, B:43:0x00bd, B:45:0x00c3, B:48:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:56:0x00ec, B:58:0x00f0, B:60:0x00fa, B:67:0x010b, B:69:0x0111, B:71:0x0117, B:75:0x012c, B:77:0x0168, B:79:0x016e, B:82:0x0176, B:86:0x018b, B:87:0x01ae, B:64:0x0102, B:93:0x01c0, B:94:0x01c3, B:95:0x01c4, B:97:0x01c8, B:99:0x01ce, B:101:0x01d4, B:108:0x01e6, B:110:0x01ea, B:116:0x01fe, B:117:0x0201, B:37:0x00ab, B:20:0x0061, B:26:0x0071, B:28:0x0083, B:38:0x00b1, B:39:0x00b4, B:12:0x0039), top: B:140:0x0014 }] */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        if (r4 == r11) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v1, types: [gr0] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x009a -> B:31:0x009d). Please report as a decompilation issue!!! */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        long jA;
        mo1 mo1Var;
        hx1 hx1VarB1;
        int i;
        da2 da2Var;
        Object objG1;
        boolean z;
        xf xfVar;
        long j;
        long j2;
        AlertDialog alertDialog;
        String str;
        AlertDialog alertDialog2;
        xf xfVar2;
        Object objMm;
        Integer num;
        Object objMm2;
        Integer num2;
        Object objMm3;
        String str2;
        int i2;
        boolean z2;
        int i3;
        n20 n20Var = (n20) this.ll;
        ?? r2 = this.kk;
        int i4 = 3;
        byte b = 2;
        da2 da2Var2 = da2.a;
        MainActivity mainActivity = this.mm;
        m10 m10Var = null;
        o20 o20Var = o20.c;
        try {
            if (r2 == 0) {
                iq0.d2(obj);
                try {
                    lt1 lt1Var = lt1.a;
                    lt1.f();
                    jA = lt1.b.a(true);
                    mo1Var = new mo1();
                    try {
                        hx1VarB1 = sh2.b1(n20Var, null, new fe((Object) mo1Var, (Object) mainActivity, m10Var, (byte) 15), 3);
                        i = 1;
                        if (i >= i4) {
                            xfVar = mainActivity.b2;
                            if (xfVar == null) {
                                jq0.c3("billingManager");
                                throw null;
                            }
                            if (i == 1) {
                                j = 8000;
                            } else {
                                j = 6000;
                            }
                            da2Var = da2Var2;
                            j2 = j;
                            this.ll = null;
                            this.g = mo1Var;
                            this.h = hx1VarB1;
                            this.ii = jA;
                            this.jj = i;
                            this.kk = (byte) 1;
                            if (xfVar.d(j2, this) != o20Var) {
                                zy0 zy0Var = new zy0(mainActivity, m10Var, b);
                                this.ll = null;
                                this.g = mo1Var;
                                this.h = hx1VarB1;
                                this.ii = jA;
                                this.jj = i;
                                this.kk = b;
                                objG1 = aq0.g1(7000L, zy0Var, this);
                            }
                            return o20Var;
                        }
                        da2Var = da2Var2;
                        z = false;
                        if (hx1VarB1 != null) {
                            hx1VarB1.kk(null);
                        }
                        alertDialog = (AlertDialog) mo1Var.c;
                        if (alertDialog != null) {
                            alertDialog.dismiss();
                        }
                        str = this.nn;
                        if (!z) {
                            xfVar2 = mainActivity.b2;
                            if (xfVar2 != null) {
                                jq0.c3("billingManager");
                                throw null;
                            }
                            nf1[] nf1VarArrMm = xfVar2.mm();
                            lg lgVar = lg.a;
                            objMm = mm("setup_code", nf1VarArrMm);
                            if (objMm instanceof Integer) {
                                num = (Integer) objMm;
                            } else {
                                num = null;
                            }
                            objMm2 = mm("query_code", nf1VarArrMm);
                            if (objMm2 instanceof Integer) {
                                num2 = (Integer) objMm2;
                            } else {
                                num2 = null;
                            }
                            objMm3 = mm("query_result", nf1VarArrMm);
                            if (objMm3 instanceof String) {
                                str2 = (String) objMm3;
                            } else {
                                str2 = null;
                            }
                            if (num == null) {
                                i2 = 3;
                            } else {
                                i2 = 3;
                                if (num.intValue() != 3) {
                                    z2 = true;
                                }
                                j52 j52VarG1 = mainActivity.g1();
                                dp0 dp0Var = new dp0(3);
                                ArrayList arrayList = dp0Var.a;
                                dp0Var.a(new nf1("result", "offer_unavailable"));
                                dp0Var.a(new nf1("source", str));
                                dp0Var.b(nf1VarArrMm);
                                j52VarG1.c("purchase_result", (nf1[]) arrayList.toArray(new nf1[arrayList.size()]));
                                if (mainActivity.up(str) && !mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                                    if (z2) {
                                        AlertDialog.Builder title = new AlertDialog.Builder(mainActivity).setTitle(R.string.billing_fail_title);
                                        if (z2) {
                                            i3 = R.string.billing_fail_unavailable;
                                        } else {
                                            i3 = R.string.billing_fail_network;
                                        }
                                    } else {
                                        mainActivity.T(str, za0.c, true);
                                    }
                                }
                                if (hx1VarB1 != null) {
                                    hx1VarB1.kk(null);
                                }
                                alertDialog2 = (AlertDialog) mo1Var.c;
                                if (alertDialog2 != null) {
                                    alertDialog2.dismiss();
                                }
                            }
                            if (num2 == null && (num2.intValue() == i2 || (num2.intValue() == 0 && ny.is(bu1.f0("product_missing", "product_unfetched"), str2)))) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            j52 j52VarG2 = mainActivity.g1();
                            dp0 dp0Var2 = new dp0(3);
                            ArrayList arrayList2 = dp0Var2.a;
                            dp0Var2.a(new nf1("result", "offer_unavailable"));
                            dp0Var2.a(new nf1("source", str));
                            dp0Var2.b(nf1VarArrMm);
                            j52VarG2.c("purchase_result", (nf1[]) arrayList2.toArray(new nf1[arrayList2.size()]));
                            if (mainActivity.up(str)) {
                                if (z2) {
                                    AlertDialog.Builder title2 = new AlertDialog.Builder(mainActivity).setTitle(R.string.billing_fail_title);
                                    if (z2) {
                                        i3 = R.string.billing_fail_unavailable;
                                    } else {
                                        i3 = R.string.billing_fail_network;
                                    }
                                } else {
                                    mainActivity.T(str, za0.c, true);
                                }
                            }
                            if (hx1VarB1 != null) {
                                hx1VarB1.kk(null);
                            }
                            alertDialog2 = (AlertDialog) mo1Var.c;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                        } else if (!mainActivity.d1 || mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                            if (hx1VarB1 != null) {
                                hx1VarB1.kk(null);
                            }
                            alertDialog2 = (AlertDialog) mo1Var.c;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                        } else if (mainActivity.up(str)) {
                            xf xfVar3 = mainActivity.b2;
                            if (xfVar3 == null) {
                                jq0.c3("billingManager");
                                throw null;
                            }
                            mainActivity.T(str, xfVar3.f(), false);
                            if (hx1VarB1 != null) {
                                hx1VarB1.kk(null);
                            }
                            alertDialog2 = (AlertDialog) mo1Var.c;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                        } else {
                            if (hx1VarB1 != null) {
                                hx1VarB1.kk(null);
                            }
                            alertDialog2 = (AlertDialog) mo1Var.c;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                        }
                        lt1 lt1Var2 = lt1.a;
                        lt1.a(jA);
                        return da2Var;
                    } catch (Throwable th) {
                        th = th;
                        r2 = 0;
                        if (r2 != 0) {
                            r2.kk(null);
                        }
                        AlertDialog alertDialog3 = (AlertDialog) mo1Var.c;
                        if (alertDialog3 != null) {
                            alertDialog3.dismiss();
                        }
                        lt1 lt1Var3 = lt1.a;
                        lt1.a(jA);
                        throw th;
                    }
                } catch (Exception unused) {
                    return da2Var2;
                }
            }
            if (r2 == 1) {
                i = this.jj;
                jA = this.ii;
                hx1VarB1 = this.h;
                mo1Var = this.g;
                iq0.d2(obj);
                da2Var = da2Var2;
                zy0 zy0Var2 = new zy0(mainActivity, m10Var, b);
                this.ll = null;
                this.g = mo1Var;
                this.h = hx1VarB1;
                this.ii = jA;
                this.jj = i;
                this.kk = b;
                objG1 = aq0.g1(7000L, zy0Var2, this);
            } else {
                if (r2 != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.jj;
                jA = this.ii;
                hx1VarB1 = this.h;
                mo1Var = this.g;
                iq0.d2(obj);
                objG1 = obj;
                da2Var = da2Var2;
            }
            Boolean bool = (Boolean) objG1;
            if (bool != null ? bool.booleanValue() : false) {
                z = true;
            } else {
                i++;
                da2Var2 = da2Var;
                i4 = 3;
                b = 2;
                if (i >= i4) {
                    xfVar = mainActivity.b2;
                    if (xfVar == null) {
                        jq0.c3("billingManager");
                        throw null;
                    }
                    if (i == 1) {
                        j = 8000;
                    } else {
                        j = 6000;
                    }
                    da2Var = da2Var2;
                    j2 = j;
                    this.ll = null;
                    this.g = mo1Var;
                    this.h = hx1VarB1;
                    this.ii = jA;
                    this.jj = i;
                    this.kk = (byte) 1;
                    if (xfVar.d(j2, this) != o20Var) {
                        zy0 zy0Var3 = new zy0(mainActivity, m10Var, b);
                        this.ll = null;
                        this.g = mo1Var;
                        this.h = hx1VarB1;
                        this.ii = jA;
                        this.jj = i;
                        this.kk = b;
                        objG1 = aq0.g1(7000L, zy0Var3, this);
                    }
                    return o20Var;
                }
                da2Var = da2Var2;
                z = false;
            }
            if (hx1VarB1 != null) {
                hx1VarB1.kk(null);
            }
            alertDialog = (AlertDialog) mo1Var.c;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            str = this.nn;
            if (!z) {
                xfVar2 = mainActivity.b2;
                if (xfVar2 != null) {
                    jq0.c3("billingManager");
                    throw null;
                }
                nf1[] nf1VarArrMm2 = xfVar2.mm();
                lg lgVar2 = lg.a;
                objMm = mm("setup_code", nf1VarArrMm2);
                if (objMm instanceof Integer) {
                    num = (Integer) objMm;
                } else {
                    num = null;
                }
                objMm2 = mm("query_code", nf1VarArrMm2);
                if (objMm2 instanceof Integer) {
                    num2 = (Integer) objMm2;
                } else {
                    num2 = null;
                }
                objMm3 = mm("query_result", nf1VarArrMm2);
                if (objMm3 instanceof String) {
                    str2 = (String) objMm3;
                } else {
                    str2 = null;
                }
                if (num == null) {
                    i2 = 3;
                } else {
                    i2 = 3;
                    if (num.intValue() != 3) {
                        z2 = true;
                    }
                    j52 j52VarG3 = mainActivity.g1();
                    dp0 dp0Var3 = new dp0(3);
                    ArrayList arrayList3 = dp0Var3.a;
                    dp0Var3.a(new nf1("result", "offer_unavailable"));
                    dp0Var3.a(new nf1("source", str));
                    dp0Var3.b(nf1VarArrMm2);
                    j52VarG3.c("purchase_result", (nf1[]) arrayList3.toArray(new nf1[arrayList3.size()]));
                    if (mainActivity.up(str)) {
                        if (z2) {
                            AlertDialog.Builder title3 = new AlertDialog.Builder(mainActivity).setTitle(R.string.billing_fail_title);
                            if (z2) {
                                i3 = R.string.billing_fail_unavailable;
                            } else {
                                i3 = R.string.billing_fail_network;
                            }
                        } else {
                            mainActivity.T(str, za0.c, true);
                        }
                    }
                    if (hx1VarB1 != null) {
                        hx1VarB1.kk(null);
                    }
                    alertDialog2 = (AlertDialog) mo1Var.c;
                    if (alertDialog2 != null) {
                        alertDialog2.dismiss();
                    }
                }
                if (num2 == null) {
                }
                z2 = false;
                j52 j52VarG4 = mainActivity.g1();
                dp0 dp0Var4 = new dp0(3);
                ArrayList arrayList4 = dp0Var4.a;
                dp0Var4.a(new nf1("result", "offer_unavailable"));
                dp0Var4.a(new nf1("source", str));
                dp0Var4.b(nf1VarArrMm2);
                j52VarG4.c("purchase_result", (nf1[]) arrayList4.toArray(new nf1[arrayList4.size()]));
                if (mainActivity.up(str)) {
                    if (z2) {
                        AlertDialog.Builder title4 = new AlertDialog.Builder(mainActivity).setTitle(R.string.billing_fail_title);
                        if (z2) {
                            i3 = R.string.billing_fail_unavailable;
                        } else {
                            i3 = R.string.billing_fail_network;
                        }
                    } else {
                        mainActivity.T(str, za0.c, true);
                    }
                }
                if (hx1VarB1 != null) {
                    hx1VarB1.kk(null);
                }
                alertDialog2 = (AlertDialog) mo1Var.c;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
            } else if (mainActivity.d1) {
                if (hx1VarB1 != null) {
                    hx1VarB1.kk(null);
                }
                alertDialog2 = (AlertDialog) mo1Var.c;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
            } else {
                if (hx1VarB1 != null) {
                    hx1VarB1.kk(null);
                }
                alertDialog2 = (AlertDialog) mo1Var.c;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
            }
            lt1 lt1Var4 = lt1.a;
            lt1.a(jA);
            return da2Var;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
