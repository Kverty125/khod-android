package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es0 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ LibraryActivity d;

    public /* synthetic */ es0(LibraryActivity libraryActivity, byte b) {
        this.c = b;
        this.d = libraryActivity;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        LibraryActivity libraryActivity = this.d;
        switch (b) {
            case 0:
                q51 q51Var = (q51) obj;
                int i = LibraryActivity.f3;
                q51Var.getClass();
                b42 b42Var = q51Var.g;
                if (b42Var == null) {
                    return null;
                }
                ArrayList arrayList = z42.a;
                return z42.d(libraryActivity, b42Var, q51Var.a + 1);
            case 1:
                String str = (String) obj;
                int i2 = LibraryActivity.f3;
                str.getClass();
                return f92.kk(libraryActivity, str, str);
            default:
                String string = libraryActivity.getString(((Integer) obj).intValue() == 0 ? R.string.native_light : R.string.native_dark);
                string.getClass();
                return string;
        }
    }
}
