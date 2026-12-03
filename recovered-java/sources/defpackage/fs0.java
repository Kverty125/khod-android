package defpackage;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fs0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ LibraryActivity d;
    public final /* synthetic */ jl0 e;

    public /* synthetic */ fs0(LibraryActivity libraryActivity, jl0 jl0Var, byte b) {
        this.c = b;
        this.d = libraryActivity;
        this.e = jl0Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        jl0 jl0Var = this.e;
        LibraryActivity libraryActivity = this.d;
        switch (b) {
            case 0:
                q12 q12Var = libraryActivity.d1;
                int i2 = LibraryActivity.f3;
                String str = jl0Var.a;
                libraryActivity.getSharedPreferences("native_play", 0).edit().putStringSet("deletedByLibrary", ny.U(ny.L(64, ny.Q(bu1.e3(r80.ll(libraryActivity), str))))).apply();
                m51 m51Var = libraryActivity.a1;
                if (m51Var == null) {
                    jq0.c3("store");
                    throw null;
                }
                m51Var.d(str);
                if (jq0.b(((SharedPreferences) q12Var.a()).getString("last", null), str)) {
                    ((SharedPreferences) q12Var.a()).edit().remove("last").apply();
                }
                libraryActivity.b0();
                return;
            case 1:
                int i3 = LibraryActivity.f3;
                sh2.b1(iq0.ss(libraryActivity), null, new ms0(i, jl0Var, libraryActivity, null), 3);
                return;
            default:
                int i4 = LibraryActivity.f3;
                Integer numValueOf = i != 2 ? Integer.valueOf(i) : null;
                jl0 jl0Var2 = this.e;
                libraryActivity.d0(jl0.e(jl0.a(jl0Var2, null, null, numValueOf != null ? numValueOf.intValue() : jl0Var2.f, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194271), fl0.a(jl0Var2.oo, false, null, null, null, numValueOf, 63)));
                dialogInterface.dismiss();
                return;
        }
    }
}
