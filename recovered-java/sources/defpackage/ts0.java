package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts0 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ LibraryActivity d;

    public /* synthetic */ ts0(LibraryActivity libraryActivity, byte b) {
        this.c = b;
        this.d = libraryActivity;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        LibraryActivity libraryActivity = this.d;
        switch (b) {
            case 0:
                i61 i61Var = (i61) obj;
                int i = LibraryActivity.f3;
                i61Var.getClass();
                y52 y52Var = i61Var.g;
                if (y52Var == null) {
                    return null;
                }
                ArrayList arrayList = w62.a;
                return w62.d(libraryActivity, y52Var, i61Var.a + 1);
            case 1:
                String str = (String) obj;
                int i2 = LibraryActivity.f3;
                str.getClass();
                return wr.g(libraryActivity, str, str);
            default:
                String string = libraryActivity.getString(((Integer) obj).intValue() == 0 ? R.string.native_light : R.string.native_dark);
                string.getClass();
                return string;
        }
    }
}
