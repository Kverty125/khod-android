package defpackage;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xs0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ LibraryActivity d;
    public final /* synthetic */ wl0 e;

    public /* synthetic */ xs0(LibraryActivity libraryActivity, wl0 wl0Var, byte b) {
        this.c = b;
        this.d = libraryActivity;
        this.e = wl0Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        wl0 wl0Var = this.e;
        LibraryActivity libraryActivity = this.d;
        switch (b) {
            case 0:
                e42 e42Var = libraryActivity.d1;
                int i2 = LibraryActivity.f3;
                String str = wl0Var.a;
                libraryActivity.getSharedPreferences("native_play", 0).edit().putStringSet("deletedByLibrary", uy.O(uy.F(64, uy.K(zv1.e0(no1.kk(libraryActivity), str))))).apply();
                j61 j61Var = libraryActivity.a1;
                if (j61Var == null) {
                    zq0.d2("store");
                    throw null;
                }
                j61Var.d(str);
                if (zq0.a(((SharedPreferences) e42Var.a()).getString("last", null), str)) {
                    ((SharedPreferences) e42Var.a()).edit().remove("last").apply();
                }
                libraryActivity.b0();
                return;
            case 1:
                int i3 = LibraryActivity.f3;
                yr.vv(sb2.ss(libraryActivity), null, new et0(i, wl0Var, libraryActivity, null), 3);
                return;
            default:
                int i4 = LibraryActivity.f3;
                Integer numValueOf = i != 2 ? Integer.valueOf(i) : null;
                wl0 wl0Var2 = this.e;
                libraryActivity.d0(wl0.e(wl0.a(wl0Var2, null, null, numValueOf != null ? numValueOf.intValue() : wl0Var2.f, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194271), sl0.a(wl0Var2.oo, false, null, null, null, numValueOf, 63)));
                dialogInterface.dismiss();
                return;
        }
    }
}
