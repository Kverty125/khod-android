package defpackage;

import android.widget.CompoundButton;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jx implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jx(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                int i = ClassroomActivity.d0;
                compoundButton.getClass();
                ((fk0) obj).h(Boolean.valueOf(z));
                break;
            case 1:
                compoundButton.getClass();
                ((fk0) obj).h(Boolean.valueOf(z));
                break;
            default:
                int i2 = LibraryActivity.f3;
                compoundButton.getClass();
                ((LibraryActivity) obj).a3();
                break;
        }
    }
}
