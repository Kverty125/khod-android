package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.study.StudyActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qs0 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qs0(Object obj, byte b) {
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
        e90 e90Var;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                int i2 = LibraryActivity.f3;
                ((LibraryActivity) obj).a3();
                return;
            case 1:
                if (i == -1 || (e90Var = ((xu0) obj).e) == null) {
                    return;
                }
                e90Var.setListSelectionHidden(false);
                return;
            default:
                Spinner spinner = ((StudyActivity) obj).b2;
                if (spinner != null) {
                    spinner.setVisibility(i != 1 ? 8 : 0);
                    return;
                } else {
                    jq0.c3("rule");
                    throw null;
                }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }
}
