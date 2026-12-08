package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws0 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ LibraryActivity d;

    public /* synthetic */ ws0(LibraryActivity libraryActivity, byte b) {
        this.c = b;
        this.d = libraryActivity;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        LibraryActivity libraryActivity = this.d;
        switch (b) {
            case 0:
                n61 n61Var = (n61) obj;
                int i = LibraryActivity.f3;
                n61Var.getClass();
                o62 o62Var = n61Var.g;
                if (o62Var == null) {
                    return null;
                }
                ArrayList arrayList = m72.a;
                return m72.d(libraryActivity, o62Var, n61Var.a + 1);
            case 1:
                String str = (String) obj;
                int i2 = LibraryActivity.f3;
                str.getClass();
                return yr.g(libraryActivity, str, str);
            default:
                String string = libraryActivity.getString(((Integer) obj).intValue() == 0 ? R.string.native_light : R.string.native_dark);
                string.getClass();
                return string;
        }
    }
}
