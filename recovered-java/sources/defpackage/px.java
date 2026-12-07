package defpackage;

import android.widget.CompoundButton;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class px implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ px(Object obj, byte b) {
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
                ((rk0) obj).h(Boolean.valueOf(z));
                break;
            case 1:
                compoundButton.getClass();
                ((rk0) obj).h(Boolean.valueOf(z));
                break;
            default:
                int i2 = LibraryActivity.f3;
                compoundButton.getClass();
                ((LibraryActivity) obj).a3();
                break;
        }
    }
}
