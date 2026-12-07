package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qs0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qs0(Object obj, int i, byte b) {
        this.c = b;
        this.e = obj;
        this.d = i;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        int i = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                LibraryActivity libraryActivity = (LibraryActivity) obj;
                libraryActivity.b2 = i;
                libraryActivity.xx();
                libraryActivity.a3();
                return zb2.a;
            default:
                String string = ((jw1) obj).d.getString(i);
                string.getClass();
                return string;
        }
    }
}
