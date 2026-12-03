package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bs0(Object obj, int i, byte b) {
        this.c = b;
        this.e = obj;
        this.d = i;
    }

    @Override // defpackage.uj0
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
                return da2.a;
            default:
                String string = ((su1) obj).d.getString(i);
                string.getClass();
                return string;
        }
    }
}
