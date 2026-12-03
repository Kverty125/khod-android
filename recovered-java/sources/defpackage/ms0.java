package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ms0 extends h12 implements jk0 {
    public byte g;
    public final /* synthetic */ int h;
    public final /* synthetic */ jl0 ii;
    public final /* synthetic */ LibraryActivity jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ms0(int i, jl0 jl0Var, LibraryActivity libraryActivity, m10 m10Var) {
        super(2, m10Var);
        this.h = i;
        this.ii = jl0Var;
        this.jj = libraryActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ms0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new ms0(this.h, this.ii, this.jj, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x007b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b1  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r11 == r7) goto L17;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        String str;
        String str2;
        byte b = this.g;
        int i = this.h;
        LibraryActivity libraryActivity = this.jj;
        jl0 jl0Var = this.ii;
        o20 o20Var = o20.c;
        try {
            if (b == 0) {
                iq0.d2(obj);
                p40 p40Var = r60.b;
                ks0 ks0Var = new ks0(i, jl0Var, libraryActivity, null);
                this.g = (byte) 1;
                obj = sh2.e2(p40Var, ks0Var, this);
                if (obj != o20Var) {
                }
                return o20Var;
            }
            if (b == 1) {
                iq0.d2(obj);
            } else {
                if (b != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
            }
            yp1Var = (String) obj;
            if (i == 1) {
                str = "json";
            } else if (jq0.b(jl0Var.b, "chess")) {
                str = "pgn";
            } else {
                str = "pdn";
            }
            if (i == 1) {
                str2 = "application/json";
            } else if (jq0.b(jl0Var.b, "chess")) {
                str2 = "application/x-chess-pgn";
            } else {
                str2 = "application/x-draughts-pdn";
            }
            if (!(yp1Var instanceof yp1)) {
                libraryActivity.e2 = (String) yp1Var;
                z0 z0Var = libraryActivity.f2;
                StringBuilder sbSs = in0.ss("assistant-", jl0Var.b, "-", my1.H(jl0Var.a, 8), ".");
                sbSs.append(str);
                z0Var.g3(new nf1(sbSs.toString(), str2));
            }
            if (zp1.a(yp1Var) != null) {
                int i2 = LibraryActivity.f3;
                libraryActivity.c3(R.string.native_save_failed);
            }
            return da2.a;
            yp1Var = ((zp1) obj).c;
            if (!(yp1Var instanceof yp1)) {
                p40 p40Var2 = r60.b;
                ls0 ls0Var = new ls0(libraryActivity, (String) yp1Var, null, (byte) 0);
                this.g = (byte) 2;
                obj = sh2.e2(p40Var2, ls0Var, this);
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (i == 1) {
            str = "json";
        } else if (jq0.b(jl0Var.b, "chess")) {
            str = "pgn";
        } else {
            str = "pdn";
        }
        if (i == 1) {
            str2 = "application/json";
        } else if (jq0.b(jl0Var.b, "chess")) {
            str2 = "application/x-chess-pgn";
        } else {
            str2 = "application/x-draughts-pdn";
        }
        if (!(yp1Var instanceof yp1)) {
            libraryActivity.e2 = (String) yp1Var;
            z0 z0Var2 = libraryActivity.f2;
            StringBuilder sbSs2 = in0.ss("assistant-", jl0Var.b, "-", my1.H(jl0Var.a, 8), ".");
            sbSs2.append(str);
            z0Var2.g3(new nf1(sbSs2.toString(), str2));
        }
        if (zp1.a(yp1Var) != null) {
            int i3 = LibraryActivity.f3;
            libraryActivity.c3(R.string.native_save_failed);
        }
        return da2.a;
    }
}
