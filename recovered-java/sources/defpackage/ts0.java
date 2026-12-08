package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ts0(Object obj, int i, byte b) {
        this.c = b;
        this.e = obj;
        this.d = i;
    }

    @Override // defpackage.hk0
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
                return qc2.a;
            default:
                String string = ((pw1) obj).d.getString(i);
                string.getClass();
                return string;
        }
    }
}
