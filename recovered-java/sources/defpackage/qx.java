package defpackage;

import android.widget.CompoundButton;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qx(Object obj, byte b) {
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
                ((sk0) obj).h(Boolean.valueOf(z));
                break;
            case 1:
                compoundButton.getClass();
                ((sk0) obj).h(Boolean.valueOf(z));
                break;
            default:
                int i2 = LibraryActivity.f3;
                compoundButton.getClass();
                ((LibraryActivity) obj).a3();
                break;
        }
    }
}
