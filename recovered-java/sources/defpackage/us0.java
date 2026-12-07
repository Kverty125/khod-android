package defpackage;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class us0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ LibraryActivity d;
    public final /* synthetic */ vl0 e;

    public /* synthetic */ us0(LibraryActivity libraryActivity, vl0 vl0Var, byte b) {
        this.c = b;
        this.d = libraryActivity;
        this.e = vl0Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        vl0 vl0Var = this.e;
        LibraryActivity libraryActivity = this.d;
        switch (b) {
            case 0:
                o32 o32Var = libraryActivity.d1;
                int i2 = LibraryActivity.f3;
                String str = vl0Var.a;
                libraryActivity.getSharedPreferences("native_play", 0).edit().putStringSet("deletedByLibrary", ty.O(ty.F(64, ty.K(sv1.e0(ho1.kk(libraryActivity), str))))).apply();
                e61 e61Var = libraryActivity.a1;
                if (e61Var == null) {
                    yq0.d2("store");
                    throw null;
                }
                e61Var.d(str);
                if (yq0.a(((SharedPreferences) o32Var.a()).getString("last", null), str)) {
                    ((SharedPreferences) o32Var.a()).edit().remove("last").apply();
                }
                libraryActivity.b0();
                return;
            case 1:
                int i3 = LibraryActivity.f3;
                wr.vv(bb2.ss(libraryActivity), null, new bt0(i, vl0Var, libraryActivity, null), 3);
                return;
            default:
                int i4 = LibraryActivity.f3;
                Integer numValueOf = i != 2 ? Integer.valueOf(i) : null;
                vl0 vl0Var2 = this.e;
                libraryActivity.d0(vl0.e(vl0.a(vl0Var2, null, null, numValueOf != null ? numValueOf.intValue() : vl0Var2.f, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194271), rl0.a(vl0Var2.oo, false, null, null, null, numValueOf, 63)));
                dialogInterface.dismiss();
                return;
        }
    }
}
