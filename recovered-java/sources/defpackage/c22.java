package defpackage;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c22 extends ClickableSpan {
    public final /* synthetic */ StudyTreeActivity c;
    public final /* synthetic */ ArrayList d;

    public c22(StudyTreeActivity studyTreeActivity, ArrayList arrayList) {
        this.c = studyTreeActivity;
        this.d = arrayList;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        view.getClass();
        int i = StudyTreeActivity.d2;
        this.c.xx(this.d);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        textPaint.setColor(this.c.getColor(R.color.text_primary));
        textPaint.setUnderlineText(false);
    }
}
