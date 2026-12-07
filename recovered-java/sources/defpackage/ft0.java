package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.study.StudyActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ft0 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ft0(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    private final void c(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        n90 n90Var;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                int i2 = LibraryActivity.f3;
                ((LibraryActivity) obj).a3();
                return;
            case 1:
                if (i == -1 || (n90Var = ((mv0) obj).e) == null) {
                    return;
                }
                n90Var.setListSelectionHidden(false);
                return;
            default:
                Spinner spinner = ((StudyActivity) obj).b2;
                if (spinner != null) {
                    spinner.setVisibility(i != 1 ? 8 : 0);
                    return;
                } else {
                    yq0.d2("rule");
                    throw null;
                }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }
}
