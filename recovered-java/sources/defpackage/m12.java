package defpackage;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m12 extends ClickableSpan {
    public final /* synthetic */ StudyTreeActivity c;
    public final /* synthetic */ ArrayList d;

    public m12(StudyTreeActivity studyTreeActivity, ArrayList arrayList) {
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
