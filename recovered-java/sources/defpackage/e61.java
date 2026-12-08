package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e61 extends View {
    public static final LinkedHashMap at;
    public sk0 a0;
    public int a1;
    public int a2;
    public xh a3;
    public boolean b0;
    public boolean b1;
    public wk0 b2;
    public hk0 b3;
    public nw0 c;
    public sk0 c0;
    public String c1;
    public od0 c2;
    public ld0 c3;
    public boolean d;
    public List d0;
    public String d1;
    public List d2;
    public List d3;
    public hk0 e;
    public String e0;
    public final oq0 e1;
    public final Paint e2;
    public final Paint e3;
    public Integer f;
    public final float f0;
    public int f1;
    public float f2;
    public float f3;
    public List g;
    public boolean g0;
    public float g1;
    public float g2;
    public boolean g3;
    public final Path go;
    public boolean h;
    public final int h0;
    public List h1;
    public List h2;
    public String h3;
    public int i0;
    public g51 i1;
    public float i2;
    public ValueAnimator i3;
    public boolean ii;
    public final d61 j0;
    public final Paint j1;
    public final Paint j2;
    public final Paint j3;
    public Map jj;
    public List kk;
    public mh ll;
    public boolean mm;
    public List nn;
    public String oo;
    public hw pp;
    public f60 qq;
    public Map rr;
    public List ss;
    public List tt;
    public s41 uu;
    public dh1 vv;
    public dd0 ww;
    public List xx;
    public Set yy;
    public sk0 zz;

    static {
        Map mapH1 = b11.h1(new dh1('p', "M22 9a7 7 0 1 0 14 0a7 7 0 1 0-14 0M24 23c0-3 2-5 5-5s5 2 5 5l2 12H22l2-12M20 36h18l3 8H17l3-8M16 45h26v5H16z"), new dh1('r', "M17 7h6v6h4V7h5v6h4V7h6v14l-5 5v15H22V26l-5-5V7M20 21h19M20 42h19l3 8H17l3-8"), new dh1('n', "M18 42c2-8 4-12 11-17l-7 2-5-6 9-11 1-7 8 6c9 4 10 17 4 33H18M27 14h2M18 43h22l3 7H15l3-7"), new dh1('b', "M28 3l-2 5c-6 5-9 9-7 14 1 5 6 7 10 7s9-2 10-7c2-5-1-9-7-14l-4-5M33 13l-7 10M25 30l-4 12h17l-5-12M19 43h20l4 7H15l4-7"), new dh1('q', "M13 14l4 24h25l4-24-10 13-7-17-7 17-9-13M17 39h25v4H17zM16 45h27l2 5H14l2-5M11 11a3 3 0 1 0 6 0a3 3 0 1 0-6 0M26 7a3 3 0 1 0 6 0a3 3 0 1 0-6 0M42 11a3 3 0 1 0 6 0a3 3 0 1 0-6 0"), new dh1('k', "M29 2v13M24 7h10M29 17c-12-12-23 2-12 14l6 6h12l6-6c11-12 0-26-12-14M29 17v19M21 38h16v5H21zM18 44h22l3 6H15l3-6"));
        LinkedHashMap linkedHashMap = new LinkedHashMap(b11.g3(mapH1.size()));
        for (Map.Entry entry : mapH1.entrySet()) {
            linkedHashMap.put(entry.getKey(), ao2.ll((String) entry.getValue()));
        }
        at = linkedHashMap;
    }

    public e61(ContextWrapper contextWrapper) {
        super(contextWrapper);
        jb0 jb0Var = jb0.c;
        this.g = jb0Var;
        this.h = true;
        kb0 kb0Var = kb0.c;
        this.jj = kb0Var;
        this.kk = jb0Var;
        this.ll = new mh();
        this.nn = jb0Var;
        this.oo = "";
        f60.d.getClass();
        this.qq = f60.e;
        this.rr = kb0Var;
        this.ss = jb0Var;
        this.tt = jb0Var;
        this.yy = mb0.c;
        this.zz = new jy((byte) 27);
        this.a0 = new jy((byte) 28);
        this.a1 = -1251372;
        this.a2 = -9072787;
        this.a3 = zh.a(3);
        this.b3 = new i2((byte) 22);
        this.c0 = new jy((byte) 29);
        this.c1 = "";
        this.c3 = new ld0();
        this.d0 = jb0Var;
        this.d1 = "";
        this.d2 = jb0Var;
        this.d3 = jb0Var;
        this.e0 = "";
        this.e1 = new oq0(getResources().getDisplayMetrics().density);
        this.e2 = new Paint(1);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.e3 = paint;
        this.f0 = getResources().getDisplayMetrics().density;
        this.f1 = -1;
        this.h0 = ViewConfiguration.get(contextWrapper).getScaledTouchSlop();
        this.h1 = jb0Var;
        this.h2 = jb0Var;
        d61 d61Var = new d61(this);
        this.j0 = d61Var;
        setFocusable(true);
        ff2.oo(this, d61Var);
        setImportantForAccessibility(1);
        Paint paint2 = new Paint(1);
        paint2.setColor(-869348239);
        paint2.setStyle(style);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        this.j1 = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(-869348239);
        paint3.setStyle(Paint.Style.FILL);
        this.j2 = paint3;
        Paint paint4 = new Paint(1);
        paint4.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        this.j3 = paint4;
        this.go = new Path();
    }

    public final float a() {
        if (this.c2 == null || this.xx != null) {
            return 0.0f;
        }
        return this.f0 * (this.c3.c ? 5.0f : 13.0f);
    }

    public final float b() {
        float fMin = Math.min(getWidth(), (getHeight() - ii()) - (this.c3.b == 1 ? a() : 0.0f));
        nw0 nw0Var = this.c;
        return fMin / (nw0Var != null ? nw0Var.jj() : 8);
    }

    public final int c(int i) {
        nw0 nw0Var = this.c;
        int iJj = nw0Var != null ? nw0Var.jj() : 8;
        return this.d ? ((iJj * iJj) - 1) - i : i;
    }

    public final void d(Canvas canvas, char c, RectF rectF, boolean z, int i) {
        boolean zIsUpperCase;
        xh1 xh1VarG3;
        if (c != '.') {
            xh xhVar = this.a3;
            if (z) {
                zIsUpperCase = Character.isUpperCase(c);
            } else {
                zIsUpperCase = c == 'w' || c == 'W';
            }
            int i2 = zIsUpperCase ? xhVar.b : xhVar.c;
            Paint paint = this.e2;
            paint.setColor(i2);
            paint.setAlpha(i);
            int i3 = zIsUpperCase ? xhVar.d : xhVar.e;
            Paint paint2 = this.e3;
            paint2.setColor(i3);
            paint2.setAlpha(i);
            if (z) {
                boolean z2 = zIsUpperCase;
                if (z && Character.toLowerCase(c) == 'x') {
                    paint2.setStrokeWidth(rectF.width() * 0.04f);
                    canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() * 0.34f, paint);
                    canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() * 0.34f, paint2);
                    paint.setColor(z2 ? -12628676 : -1303);
                    paint.setTextSize(rectF.width() * 0.5f);
                    paint.setTextAlign(Paint.Align.CENTER);
                    canvas.drawText("?", rectF.centerX(), (rectF.width() * 0.17f) + rectF.centerY(), paint);
                    return;
                }
                String str = xhVar.kk;
                if (str != null) {
                    sn0 sn0Var = xh1.g;
                    Context context = getContext();
                    context.getClass();
                    xh1VarG3 = sn0Var.g3(context, str);
                } else {
                    xh1VarG3 = null;
                }
                if (xh1VarG3 == null || !xh1VarG3.a(canvas, c, rectF, i)) {
                    Path path = (Path) at.get(Character.valueOf(Character.toLowerCase(c)));
                    if (path == null) {
                        return;
                    }
                    canvas.save();
                    canvas.translate((rectF.width() * 0.08f) + rectF.left, (rectF.height() * 0.07f) + rectF.top);
                    canvas.scale((rectF.width() * 0.84f) / 58.0f, (rectF.height() * 0.86f) / 56.0f);
                    paint2.setStrokeWidth(xhVar.f * 1.7f);
                    paint2.setStrokeJoin(Paint.Join.ROUND);
                    canvas.drawPath(path, paint);
                    canvas.drawPath(path, paint2);
                    canvas.restore();
                    return;
                }
                return;
            }
            String str2 = xhVar.kk;
            int i4 = xhVar.jj;
            int i5 = xhVar.ii;
            int i6 = xhVar.h;
            int i7 = xhVar.g;
            float f = xhVar.f;
            if (str2 == null) {
                boolean z3 = zIsUpperCase;
                paint2.setStrokeWidth(rectF.width() * 0.035f * f);
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() * 0.34f, paint);
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() * 0.34f, paint2);
                if (z3) {
                    i6 = i7;
                }
                paint2.setColor(i6);
                paint2.setAlpha(i);
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() * 0.24f, paint2);
                if (c == 'M' || c == 'W') {
                    if (z3) {
                        i4 = i5;
                    }
                    paint.setColor(i4);
                    paint.setAlpha(i);
                    paint.setTextSize(rectF.width() * 0.39f);
                    paint.setTextAlign(Paint.Align.CENTER);
                    canvas.drawText("♛", rectF.centerX(), (rectF.width() * 0.13f) + rectF.centerY(), paint);
                    return;
                }
                return;
            }
            float fWidth = rectF.width();
            float fCenterX = rectF.centerX();
            float fCenterY = rectF.centerY();
            boolean z4 = zIsUpperCase;
            float f2 = fWidth * 0.355f;
            paint.setColor(855638016);
            paint.setAlpha((i * 51) / 255);
            canvas.drawCircle(fCenterX, (0.025f * fWidth) + fCenterY, f2, paint);
            paint.setColor(z4 ? xhVar.b : xhVar.c);
            paint.setAlpha(i);
            canvas.drawCircle(fCenterX, fCenterY, f2, paint);
            paint2.setColor(z4 ? xhVar.d : xhVar.e);
            paint2.setAlpha(i);
            paint2.setStrokeWidth(0.032f * fWidth * f);
            canvas.drawCircle(fCenterX, fCenterY, f2, paint2);
            if (z4) {
                i6 = i7;
            }
            paint2.setColor(i6);
            paint2.setAlpha(i);
            paint2.setStrokeWidth(0.022f * fWidth);
            canvas.drawCircle(fCenterX, fCenterY, f2 * 0.7f, paint2);
            if (c == 'M' || c == 'W') {
                float f3 = fWidth * 0.15f;
                Path path2 = this.go;
                path2.reset();
                float f4 = 1.1f * f3;
                float f5 = 0.75f * f3;
                float f6 = fCenterY + f5;
                path2.moveTo(fCenterX - f4, f6);
                float f7 = 1.25f * f3;
                float f8 = fCenterY - f5;
                path2.lineTo(fCenterX - f7, f8);
                float f9 = 0.55f * f3;
                float f10 = fCenterY - (0.1f * f3);
                path2.lineTo(fCenterX - f9, f10);
                path2.lineTo(fCenterX, fCenterY - (f3 * 0.95f));
                path2.lineTo(f9 + fCenterX, f10);
                path2.lineTo(f7 + fCenterX, f8);
                path2.lineTo(fCenterX + f4, f6);
                path2.close();
                if (z4) {
                    i4 = i5;
                }
                paint.setColor(i4);
                paint.setAlpha(i);
                canvas.drawPath(path2, paint);
            }
        }
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        return this.j0.mm(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zQq;
        keyEvent.getClass();
        d61 d61Var = this.j0;
        d61Var.getClass();
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (!keyEvent.hasNoModifiers()) {
                                zQq = false;
                            } else {
                                if (keyCode == 19) {
                                    i = 33;
                                } else if (keyCode == 21) {
                                    i = 17;
                                } else if (keyCode != 22) {
                                    i = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                int i2 = 0;
                                zQq = false;
                                while (i2 < repeatCount && d61Var.qq(i, null)) {
                                    i2++;
                                    zQq = true;
                                }
                            }
                            break;
                        case 23:
                            if (!keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                int i3 = d61Var.ll;
                                if (i3 != Integer.MIN_VALUE) {
                                    d61Var.ss(i3, 16);
                                }
                                zQq = true;
                            }
                            break;
                        default:
                            zQq = false;
                            break;
                    }
                } else {
                    zQq = !keyEvent.hasNoModifiers() ? false : false;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zQq = d61Var.qq(2, null);
            } else {
                zQq = keyEvent.hasModifiers(1) ? d61Var.qq(1, null) : false;
            }
        } else {
            zQq = false;
        }
        return zQq || super.dispatchKeyEvent(keyEvent);
    }

    public final int e(float f, float f2) {
        nw0 nw0Var = this.c;
        int iJj = nw0Var != null ? nw0Var.jj() : 8;
        float fB = b();
        float fIi = ii();
        if (fB <= 0.0f || f < 0.0f || f2 < fIi) {
            return -1;
        }
        float f3 = iJj * fB;
        if (f >= f3 || f2 >= f3 + fIi) {
            return -1;
        }
        return c((((int) ((f2 - fIi) / fB)) * iJj) + ((int) (f / fB)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean f(int i) {
        Character ch;
        char cCharValue;
        boolean zIsUpperCase;
        nw0 nw0Var = this.c;
        if (nw0Var != null && this.b1 && this.xx == null && i >= 0 && ((Boolean) this.b3.a()).booleanValue() && (ch = (Character) uy.is(i, nw0Var.c())) != null && (cCharValue = ch.charValue()) != '.') {
            if (zq0.a(nw0Var.d(), "chess")) {
                zIsUpperCase = Character.isUpperCase(cCharValue);
            } else {
                zIsUpperCase = (cCharValue == 'w' || cCharValue == 'W') ? 1 : 0;
            }
            if ((!zIsUpperCase) == nw0Var.ii()) {
                return true;
            }
        }
        return false;
    }

    public final RectF g(int i) {
        nw0 nw0Var = this.c;
        int iJj = nw0Var != null ? nw0Var.jj() : 8;
        int iC = c(i);
        float fB = b();
        float fIi = ii();
        int i2 = iC % iJj;
        int i3 = iC / iJj;
        return new RectF(i2 * fB, (i3 * fB) + fIi, (i2 + 1) * fB, ((i3 + 1) * fB) + fIi);
    }

    public final List<c52> getAlerts() {
        return this.ss;
    }

    public final boolean getAnimate() {
        return this.b0;
    }

    public final boolean getAnimating() {
        return this.i1 != null;
    }

    public final dh1 getBestArrow() {
        return this.vv;
    }

    public final List<ow0> getChoices() {
        return this.g;
    }

    public final List<ga> getDangerPaths() {
        return this.kk;
    }

    public final int getDark() {
        return this.a2;
    }

    public final boolean getDrag() {
        return this.b1;
    }

    public final hk0 getDragAllowed() {
        return this.b3;
    }

    public final Map<String, b90> getDrawRisks() {
        return this.rr;
    }

    public final List<Character> getEditCells() {
        return this.xx;
    }

    public final Set<Integer> getEditMarks() {
        return this.yy;
    }

    public final dd0 getEngineVariation$app() {
        return this.ww;
    }

    public final od0 getEvalBar() {
        return this.c2;
    }

    public final ld0 getEvalBarOptions() {
        return this.c3;
    }

    public final mh getFeedback() {
        return this.ll;
    }

    public final boolean getFlipped() {
        return this.d;
    }

    public final nw0 getGame() {
        return this.c;
    }

    public final String getLastMoveDescription() {
        return this.c1;
    }

    public final int getLight() {
        return this.a1;
    }

    public final float getMargin() {
        return 0.0f;
    }

    public final hw getMateLine() {
        return this.pp;
    }

    public final s41 getMoveBadge() {
        return this.uu;
    }

    public final hk0 getOnFlipped() {
        return this.e;
    }

    public final wk0 getOnMove() {
        return this.b2;
    }

    public final sk0 getOnSquare() {
        return this.zz;
    }

    public final f60 getPalette() {
        return this.qq;
    }

    public final sk0 getPieceDescription() {
        return this.a0;
    }

    public final xh getPieceSet() {
        return this.a3;
    }

    public final boolean getRevealChoiceMarks() {
        return this.ii;
    }

    public final Integer getSelected() {
        return this.f;
    }

    public final boolean getShowMoveMarks() {
        return this.h;
    }

    public final sk0 getSummary() {
        return this.c0;
    }

    public final List<ai> getTeacherMarks() {
        return this.tt;
    }

    public final boolean getThreatOutlines() {
        return this.mm;
    }

    public final Map<String, Integer> getTones() {
        return this.jj;
    }

    public final void h() {
        nw0 nw0Var = this.c;
        setContentDescription(nw0Var != null ? (String) this.c0.h(nw0Var) : null);
        invalidate();
        this.j0.pp();
    }

    public final float ii() {
        if (this.c3.b == 0) {
            return a();
        }
        return 0.0f;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.i3;
        this.i3 = null;
        this.i1 = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:166:0x030c  */
    /* JADX WARN: Code duplicated, block: B:415:0x091a  */
    /* JADX WARN: Code duplicated, block: B:434:0x0990  */
    /* JADX WARN: Code duplicated, block: B:435:0x0993  */
    /* JADX WARN: Code duplicated, block: B:475:0x0a81  */
    /* JADX WARN: Code duplicated, block: B:481:0x0a90  */
    /* JADX WARN: Code duplicated, block: B:488:0x0a9f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        RectF rectF;
        RectF rectF2;
        boolean z;
        boolean z2;
        boolean z3;
        nw0 nw0Var;
        float fCenterX;
        float fCenterY;
        float fCenterX2;
        float fCenterY2;
        float f2;
        float f3;
        float fHypot;
        dh1 dh1Var;
        int i;
        hw hwVar;
        Object next;
        ArrayList arrayList;
        float f4;
        m80 m80Var;
        int i2;
        char cCharValue;
        RectF rectF3;
        int i3;
        int i4;
        RectF rectF4;
        Paint paint;
        Object next2;
        Object next3;
        RectF rectF5;
        Object next4;
        Object next5;
        int i5;
        int i6;
        int iJj;
        int iA;
        int i7;
        m80 m80Var2;
        vi1 vi1Var;
        e61 e61Var = this;
        Canvas canvas3 = canvas;
        canvas3.getClass();
        super.onDraw(canvas);
        nw0 nw0Var2 = e61Var.c;
        if (nw0Var2 == null) {
            return;
        }
        int iJj2 = nw0Var2.jj();
        float fB = e61Var.b();
        if (fB <= 0.0f) {
            return;
        }
        List listC = e61Var.xx;
        if (listC == null) {
            listC = nw0Var2.c();
        }
        List list = listC;
        ow0 ow0Var = (!e61Var.h || (vi1Var = (vi1) uy.j(nw0Var2.a())) == null) ? null : vi1Var.a;
        String strH = e61Var.xx == null ? nw0Var2.h() : null;
        List list2 = jb0.c;
        List list3 = (strH == null || !zq0.a(e61Var.e0, strH)) ? list2 : e61Var.d3;
        List list4 = (strH == null || !zq0.a(e61Var.d1, strH)) ? list2 : e61Var.d0;
        if (strH != null && zq0.a(e61Var.e0, strH)) {
            list2 = e61Var.d2;
        }
        List<ii1> list5 = list2;
        int size = list.size();
        int i8 = 0;
        while (true) {
            oq0 oq0Var = e61Var.e1;
            if (i8 >= size) {
                e61 e61Var2 = e61Var;
                Object obj = "chess";
                nw0 nw0Var3 = nw0Var2;
                float f5 = fB;
                List list6 = list;
                float f6 = 1.0f;
                if (strH != null && zq0.a(e61Var2.oo, strH) && e61Var2.ll.f) {
                    for (ni0 ni0Var : e61Var2.nn) {
                        oq0Var.c(canvas3, e61Var2.g(ni0Var.a));
                        ArrayList arrayList2 = ni0Var.b;
                        int size2 = arrayList2.size();
                        int i9 = 0;
                        while (i9 < size2) {
                            Object obj2 = arrayList2.get(i9);
                            i9++;
                            oq0Var.c(canvas3, e61Var2.g(((Number) obj2).intValue()));
                        }
                    }
                }
                if (e61Var2.f != null && e61Var2.ll.h) {
                    for (ga gaVar : e61Var2.kk) {
                        e61Var2.e1.a(canvas3, e61Var2.g(gaVar.a), e61Var2.g(gaVar.b), null, -422426566);
                        canvas3 = canvas;
                        obj = obj;
                    }
                }
                Object obj3 = obj;
                if (strH != null && e61Var2.f == null && e61Var2.ll.ii && (hwVar = e61Var2.pp) != null) {
                    hw hwVar2 = zq0.a(hwVar.e, strH) ? hwVar : null;
                    if (hwVar2 != null) {
                        int i10 = 0;
                        for (Object obj4 : uy.E(hwVar2.f, 6)) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                vy.j0();
                                throw null;
                            }
                            dh1 dh1VarC = hwVar2.c(i10);
                            if (dh1VarC != null) {
                                dz1 dz1Var = (dz1) dh1VarC.c;
                                dz1 dz1Var2 = (dz1) dh1VarC.d;
                                dz1Var.getClass();
                                RectF rectFG = e61Var2.g((dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3));
                                dz1Var2.getClass();
                                e61Var2.e1.a(canvas, rectFG, e61Var2.g((dz1Var2.ordinal() % 8) + ((7 - (dz1Var2.ordinal() / 8)) << 3)), Integer.valueOf(i11), i10 % 2 == 0 ? -584811059 : -573421510);
                            }
                            i10 = i11;
                        }
                    }
                }
                Canvas canvas4 = canvas;
                for (ii1 ii1Var : list5) {
                    oq0Var.e(canvas4, e61Var2.g(ii1Var.c), e61Var2.g(ii1Var.d), ii1Var.e);
                }
                g51 g51Var = e61Var2.i1;
                if (g51Var != null) {
                    ArrayList arrayList3 = g51Var.a;
                    int size3 = arrayList3.size();
                    int i12 = 0;
                    while (i12 < size3) {
                        int i13 = i12 + 1;
                        h51 h51Var = (h51) arrayList3.get(i12);
                        List list7 = h51Var.b;
                        float f7 = e61Var2.i2;
                        list7.getClass();
                        if (list7.size() < 2) {
                            n40.qq("Failed requirement.");
                            return;
                        }
                        int size4 = list7.size();
                        float fIi = a51.ii(f7, 0.0f, 1.0f) * (size4 - 1);
                        int iMin = Math.min((int) fIi, size4 - 2);
                        int iIntValue = ((Number) list7.get(iMin)).intValue();
                        int iIntValue2 = ((Number) list7.get(iMin + 1)).intValue();
                        float f8 = fIi - iMin;
                        RectF rectFG2 = e61Var2.g(iIntValue);
                        RectF rectFG3 = e61Var2.g(iIntValue2);
                        float f9 = (rectFG3.left - rectFG2.left) * f8;
                        float f10 = (rectFG3.top - rectFG2.top) * f8;
                        e61Var2.d(canvas4, h51Var.a, new RectF(rectFG2.left + f9, rectFG2.top + f10, rectFG2.right + f9, rectFG2.bottom + f10), zq0.a(nw0Var3.d(), obj3), 255);
                        canvas4 = canvas;
                        i12 = i13;
                    }
                }
                if (!e61Var2.g0 || (i = e61Var2.f1) < 0) {
                    canvas2 = canvas;
                } else {
                    float f11 = f5 * 1.2f;
                    char cCharValue2 = ((Character) ((i < 0 || i >= list6.size()) ? '.' : list6.get(i))).charValue();
                    float f12 = e61Var2.g1;
                    float f13 = f11 / 2.0f;
                    float f14 = e61Var2.g2;
                    canvas2 = canvas;
                    e61Var2.d(canvas2, cCharValue2, new RectF(f12 - f13, f14 - (0.7f * f11), f12 + f13, (f11 * 0.3f) + f14), zq0.a(nw0Var3.d(), obj3), 255);
                }
                s41 s41Var = e61Var2.uu;
                if (s41Var != null) {
                    int i14 = s41Var.b;
                    if (e61Var2.xx == null && e61Var2.i1 == null && !e61Var2.g0) {
                        int i15 = i14 + 1;
                        int i16 = i14 + 2;
                        int size5 = nw0Var3.a().size();
                        if (i15 > size5 || size5 > i16) {
                            f = 1.0f;
                        } else {
                            vi1 vi1Var2 = (vi1) uy.is(i14, nw0Var3.a());
                            if (zq0.a(vi1Var2 != null ? vi1Var2.a.a : null, s41Var.c)) {
                                Set set = c51.a;
                                RectF rectFG4 = e61Var2.g(s41Var.a);
                                String str = s41Var.d;
                                str.getClass();
                                float f15 = f5 * 0.19f;
                                float f16 = 0.03f * f5;
                                float f17 = (rectFG4.right - f15) - f16;
                                float f18 = rectFG4.top + f15 + f16;
                                Paint paint2 = c51.c;
                                paint2.setColor(-1);
                                canvas2.drawCircle(f17, f18, 1.12f * f15, paint2);
                                paint2.setColor(sb2.h(str));
                                canvas2.drawCircle(f17, f18, f15, paint2);
                                int iHashCode = str.hashCode();
                                if (iHashCode != 3020260) {
                                    if (iHashCode == 3178685 ? str.equals("good") : !(iHashCode != 1477689398 || !str.equals("excellent"))) {
                                        Paint paint3 = c51.d;
                                        paint3.setStrokeWidth(0.24f * f15);
                                        Path path = new Path();
                                        path.moveTo(f17 - (0.42f * f15), (0.02f * f15) + f18);
                                        path.lineTo(f17 - (0.12f * f15), (0.32f * f15) + f18);
                                        path.lineTo((0.44f * f15) + f17, f18 - (f15 * 0.3f));
                                        canvas2.drawPath(path, paint3);
                                    }
                                    f = 1.0f;
                                } else if (str.equals("best")) {
                                    Path path2 = new Path();
                                    int i17 = 0;
                                    while (i17 < 10) {
                                        double d = ((((double) i17) * 3.141592653589793d) / 5.0d) + 1.5707963267948966d;
                                        float f19 = f6;
                                        double d2 = (i17 % 2 == 0 ? 0.64f : 0.27f) * f15;
                                        float f20 = f18;
                                        float f21 = f17;
                                        float fCos = f21 + ((float) (Math.cos(d) * d2));
                                        float fSin = f20 - ((float) (Math.sin(d) * d2));
                                        if (i17 == 0) {
                                            path2.moveTo(fCos, fSin);
                                        } else {
                                            path2.lineTo(fCos, fSin);
                                        }
                                        i17++;
                                        f17 = f21;
                                        f18 = f20;
                                        f6 = f19;
                                    }
                                    f = f6;
                                    path2.close();
                                    paint2.setColor(-1);
                                    canvas2.drawPath(path2, paint2);
                                }
                                List list8 = mh.jj;
                                String strHe = o02.he(str);
                                Paint paint4 = c51.e;
                                paint4.setTextSize(f15 * (strHe.length() > 1 ? 1.02f : 1.3f));
                                canvas2.drawText(strHe, f17, f18 - ((paint4.descent() + paint4.ascent()) / 2.0f), paint4);
                                f = 1.0f;
                            } else {
                                f = 1.0f;
                            }
                        }
                    } else {
                        f = 1.0f;
                    }
                } else {
                    f = 1.0f;
                }
                if (e61Var2.xx == null && (nw0Var = e61Var2.c) != null) {
                    dd0 dd0Var = e61Var2.ww;
                    if (dd0Var == null || !dd0Var.a.equals(nw0Var.h())) {
                        dd0Var = null;
                    }
                    dh1 dh1Var2 = e61Var2.vv;
                    if (dh1Var2 != null) {
                        int iIntValue3 = ((Number) dh1Var2.c).intValue();
                        int iIntValue4 = ((Number) dh1Var2.d).intValue();
                        RectF rectFG5 = e61Var2.g(iIntValue3);
                        RectF rectFG6 = e61Var2.g(iIntValue4);
                        fCenterX = rectFG5.centerX();
                        fCenterY = rectFG5.centerY();
                        fCenterX2 = rectFG6.centerX();
                        fCenterY2 = rectFG6.centerY();
                        f2 = fCenterX2 - fCenterX;
                        f3 = fCenterY2 - fCenterY;
                        fHypot = (float) Math.hypot(f2, f3);
                        if (fHypot < f) {
                            canvas2 = canvas;
                        } else {
                            float f22 = f3 / fHypot;
                            float f23 = f5 * 0.34f;
                            Paint paint5 = e61Var2.j1;
                            paint5.setStrokeWidth(0.17f * f5);
                            float f24 = (f2 / fHypot) * f23;
                            float f25 = f23 * f22;
                            canvas.drawLine(fCenterX, fCenterY, fCenterX2 - (f24 * 0.8f), fCenterY2 - (0.8f * f25), paint5);
                            canvas2 = canvas;
                            Path path3 = new Path();
                            path3.moveTo(fCenterX2, fCenterY2);
                            float f26 = fCenterX2 - f24;
                            float f27 = f25 * 0.55f;
                            float f28 = fCenterY2 - f25;
                            float f29 = f24 * 0.55f;
                            path3.lineTo(f26 - f27, f28 + f29);
                            path3.lineTo(f26 + f27, f28 - f29);
                            path3.close();
                            canvas2.drawPath(path3, e61Var2.j2);
                        }
                    } else {
                        if (dd0Var != null) {
                            ow0 ow0Var2 = dd0Var.b;
                            dh1Var = new dh1(Integer.valueOf(ow0Var2.a()), Integer.valueOf(ow0Var2.b()));
                        } else {
                            dh1Var = null;
                        }
                        if (dh1Var != null) {
                            dh1Var2 = dh1Var;
                            int iIntValue5 = ((Number) dh1Var2.c).intValue();
                            int iIntValue6 = ((Number) dh1Var2.d).intValue();
                            RectF rectFG7 = e61Var2.g(iIntValue5);
                            RectF rectFG8 = e61Var2.g(iIntValue6);
                            fCenterX = rectFG7.centerX();
                            fCenterY = rectFG7.centerY();
                            fCenterX2 = rectFG8.centerX();
                            fCenterY2 = rectFG8.centerY();
                            f2 = fCenterX2 - fCenterX;
                            f3 = fCenterY2 - fCenterY;
                            fHypot = (float) Math.hypot(f2, f3);
                            if (fHypot < f) {
                                canvas2 = canvas;
                            } else {
                                float f210 = f3 / fHypot;
                                float f211 = f5 * 0.34f;
                                Paint paint6 = e61Var2.j1;
                                paint6.setStrokeWidth(0.17f * f5);
                                float f212 = (f2 / fHypot) * f211;
                                float f213 = f211 * f210;
                                canvas.drawLine(fCenterX, fCenterY, fCenterX2 - (f212 * 0.8f), fCenterY2 - (0.8f * f213), paint6);
                                canvas2 = canvas;
                                Path path4 = new Path();
                                path4.moveTo(fCenterX2, fCenterY2);
                                float f214 = fCenterX2 - f212;
                                float f215 = f213 * 0.55f;
                                float f216 = fCenterY2 - f213;
                                float f217 = f212 * 0.55f;
                                path4.lineTo(f214 - f215, f216 + f217);
                                path4.lineTo(f214 + f215, f216 - f217);
                                path4.close();
                                canvas2.drawPath(path4, e61Var2.j2);
                            }
                        }
                    }
                }
                float f30 = iJj2 * f5;
                od0 od0Var = e61Var2.c2;
                if (od0Var == null || e61Var2.xx != null || f30 <= 0.0f) {
                    return;
                }
                ld0 ld0Var = e61Var2.c3;
                float fA = e61Var2.a();
                boolean z4 = ld0Var.c;
                int i18 = ld0Var.b;
                float f31 = z4 ? 3.0f : 5.0f;
                float f32 = e61Var2.f0;
                float f33 = f31 * f32;
                if (i18 != 0) {
                    if (i18 != 1) {
                        rectF2 = i18 != 2 ? new RectF(f30 - f33, e61Var2.ii(), f30, e61Var2.ii() + f30) : new RectF(0.0f, e61Var2.ii(), f33, e61Var2.ii() + f30);
                    } else {
                        rectF = new RectF(0.0f, ((fA - Math.min(fA, (z4 ? 4.0f : 11.0f) * f32)) / 2.0f) + e61Var2.ii() + f30, f30, ((Math.min(fA, f32 * (z4 ? 4.0f : 11.0f)) + fA) / 2.0f) + e61Var2.ii() + f30);
                    }
                    if (i18 != 0 || i18 == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    boolean z5 = !e61Var2.d;
                    if (i18 != 2 || i18 == 3) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (ld0Var.a || ld0Var.c || !z) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    e61Var2.e1.b(canvas2, rectF2, od0Var, z5, z2, z3);
                    return;
                }
                rectF = new RectF(0.0f, (fA - Math.min(fA, (z4 ? 4.0f : 11.0f) * f32)) / 2.0f, f30, (Math.min(fA, f32 * (z4 ? 4.0f : 11.0f)) + fA) / 2.0f);
                rectF2 = rectF;
                if (i18 != 0) {
                    z = true;
                } else {
                    z = true;
                }
                boolean z6 = !e61Var2.d;
                if (i18 != 2) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (ld0Var.a) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                e61Var2.e1.b(canvas2, rectF2, od0Var, z6, z2, z3);
                return;
            }
            RectF rectFG9 = e61Var.g(i8);
            int iC = e61Var.c(i8);
            lw0 lw0Var = nw0Var2 instanceof lw0 ? (lw0) nw0Var2 : null;
            int i19 = size;
            int i20 = iC / iJj2;
            int i21 = iC % iJj2;
            nw0 nw0Var4 = nw0Var2;
            int i22 = (i20 + i21) % 2;
            int i23 = i22 == ((lw0Var == null || (m80Var2 = lw0Var.a) == null) ? 1 : m80Var2.ii) ? e61Var.a2 : e61Var.a1;
            float f34 = fB;
            Paint paint7 = e61Var.e2;
            paint7.setColor(i23);
            canvas3.drawRect(rectFG9, paint7);
            if (ow0Var != null && ow0Var.b.contains(Integer.valueOf(i8))) {
                paint7.setColor(1088735567);
                canvas3.drawRect(rectFG9, paint7);
            }
            Iterator it = list3.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((ns1) next).a != i8);
            ns1 ns1Var = (ns1) next;
            if (ns1Var != null) {
                ms1 ms1Var = ns1Var.b;
                oq0Var.getClass();
                ms1Var.getClass();
                Paint paint8 = oq0Var.b;
                paint8.setColor(ms1Var == ms1.d ? -2013306784 : 1610606662);
                canvas3.drawRect(rectFG9, paint8);
            }
            Integer num = e61Var.f;
            Paint paint9 = e61Var.e3;
            if (num != null && i8 == num.intValue()) {
                paint9.setColor(-1393082);
                paint9.setStrokeWidth(f34 * 0.055f);
                canvas3 = canvas;
                canvas3.drawRect(rectFG9.left + 2.0f, rectFG9.top + 2.0f, rectFG9.right - 2.0f, rectFG9.bottom - 2.0f, paint9);
            }
            List list9 = e61Var.g;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : list9) {
                if (uy.we(((ow0) obj5).b, 1).contains(Integer.valueOf(i8))) {
                    arrayList4.add(obj5);
                }
            }
            if (arrayList4.isEmpty()) {
                arrayList = arrayList4;
                f4 = 0.13f;
            } else {
                if (e61Var.h || e61Var.ii) {
                    f4 = 0.13f;
                } else {
                    if (!arrayList4.isEmpty()) {
                        int size6 = arrayList4.size();
                        int i24 = 0;
                        while (true) {
                            if (i24 < size6) {
                                Object obj6 = arrayList4.get(i24);
                                i24++;
                                f4 = 0.13f;
                                if (e61Var.jj.containsKey(((ow0) obj6).a)) {
                                }
                            }
                        }
                    }
                    f4 = 0.13f;
                    arrayList = arrayList4;
                }
                Map map = e61Var.jj;
                map.getClass();
                if (arrayList4.isEmpty()) {
                    arrayList = arrayList4;
                    iA = -1;
                } else {
                    List list10 = w41.a;
                    ArrayList arrayList5 = new ArrayList(wy.j1(arrayList4, 10));
                    int size7 = arrayList4.size();
                    int i25 = 0;
                    while (i25 < size7) {
                        Object obj7 = arrayList4.get(i25);
                        i25++;
                        ArrayList arrayList6 = arrayList4;
                        Integer num2 = (Integer) map.get(((ow0) obj7).a);
                        arrayList5.add(Integer.valueOf(num2 != null ? num2.intValue() : -1));
                        arrayList4 = arrayList6;
                    }
                    arrayList = arrayList4;
                    iA = w41.a(arrayList5);
                }
                int iOrdinal = e61Var.qq.a(iA).ordinal();
                if (iOrdinal == 0) {
                    i7 = -716661912;
                } else if (iOrdinal == 1) {
                    i7 = -606365395;
                } else if (iOrdinal == 2) {
                    i7 = -604647424;
                } else if (iOrdinal == 3) {
                    i7 = -607431605;
                } else {
                    if (iOrdinal != 4) {
                        n40.oo();
                        return;
                    }
                    i7 = 2003859568;
                }
                paint7.setColor(i7);
                canvas3.drawCircle(rectFG9.centerX(), rectFG9.centerY(), f34 * f4, paint7);
            }
            if (i21 == 0 || i20 == iJj2 - 1) {
                nw0 nw0Var5 = e61Var.c;
                lw0 lw0Var2 = nw0Var5 instanceof lw0 ? (lw0) nw0Var5 : null;
                int i26 = i22 == ((lw0Var2 == null || (m80Var = lw0Var2.a) == null) ? 1 : m80Var.ii) ? e61Var.a1 : e61Var.a2;
                Paint paint10 = e61Var.j3;
                paint10.setColor(i26);
                paint10.setAlpha(225);
                paint10.setTextSize(f34 * 0.2f);
                if (i21 == 0) {
                    paint10.setTextAlign(Paint.Align.LEFT);
                    float f35 = f34 * 0.06f;
                    canvas3.drawText(String.valueOf(e61Var.d ? i20 + 1 : iJj2 - i20), rectFG9.left + f35, (paint10.getTextSize() * 0.8f) + rectFG9.top + f35, paint10);
                }
                int i27 = iJj2 - 1;
                if (i20 == i27) {
                    paint10.setTextAlign(Paint.Align.RIGHT);
                    if (e61Var.d) {
                        i21 = i27 - i21;
                    }
                    canvas3.drawText(String.valueOf((char) (i21 + 97)), rectFG9.right - (f34 * 0.06f), rectFG9.bottom - (0.08f * f34), paint10);
                }
            }
            g51 g51Var2 = e61Var.i1;
            if (g51Var2 != null) {
                LinkedHashMap linkedHashMap = g51Var2.b;
                if (linkedHashMap.containsKey(Integer.valueOf(i8))) {
                    cCharValue = ((Character) b11.g2(linkedHashMap, Integer.valueOf(i8))).charValue();
                    i2 = i8;
                } else if (g51Var2.c.contains(Integer.valueOf(i8))) {
                    i2 = i8;
                    cCharValue = '.';
                } else {
                    i2 = i8;
                    cCharValue = ((Character) list.get(i2)).charValue();
                }
            } else {
                i2 = i8;
                cCharValue = ((Character) list.get(i2)).charValue();
            }
            if (cCharValue != '.') {
                if (e61Var.g0 && i2 == e61Var.f1) {
                    iJj = 90;
                    i3 = 0;
                } else if (g51Var2 == null || !g51Var2.b.containsKey(Integer.valueOf(i2))) {
                    i3 = 0;
                    iJj = 255;
                } else {
                    i3 = 0;
                    iJj = a51.jj((int) ((1.0f - e61Var.i2) * 255.0f), 0, 255);
                }
                e61Var.d(canvas3, cCharValue, rectFG9, zq0.a(nw0Var4.d(), "chess"), iJj);
                rectF3 = rectFG9;
            } else {
                rectF3 = rectFG9;
                i3 = 0;
            }
            if (e61Var.xx == null || !e61Var.yy.contains(Integer.valueOf(i2))) {
                i4 = i3;
                rectF4 = rectF3;
                paint = paint9;
                canvas3 = canvas;
            } else {
                paint9.setColor(-2060758);
                paint9.setStrokeWidth(f34 * 0.06f);
                float f36 = 0.04f * f34;
                float f37 = f34 * 0.1f;
                paint = paint9;
                rectF4 = rectF3;
                i4 = 0;
                canvas.drawRoundRect(rectF3.left + f36, rectF3.top + f36, rectF3.right - f36, rectF3.bottom - f36, f37, f37, paint);
                canvas3 = canvas;
            }
            if (!arrayList.isEmpty()) {
                int size8 = arrayList.size();
                int i28 = i4;
                while (i28 < size8) {
                    Object obj8 = arrayList.get(i28);
                    i28++;
                    if (e61Var.rr.containsKey(((ow0) obj8).a)) {
                        paint7.setColor(-13351333);
                        float f38 = f34 * 0.2f;
                        canvas3.drawCircle(rectF4.left + f38, rectF4.bottom - f38, 0.16f * f34, paint7);
                        paint7.setColor(-1);
                        paint7.setTextSize(0.25f * f34);
                        paint7.setTextAlign(Paint.Align.CENTER);
                        canvas3.drawText("½", rectF4.left + f38, rectF4.bottom - (f34 * 0.12f), paint7);
                        break;
                    }
                }
            }
            Iterator it2 = e61Var.tt.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                ai aiVar = (ai) next2;
                if (aiVar.b == iJj2 && aiVar.a == i2) {
                    break;
                }
            }
            ai aiVar2 = (ai) next2;
            if (aiVar2 != null) {
                int iOrdinal2 = aiVar2.c.ordinal();
                if (iOrdinal2 == 0) {
                    i6 = -2925230;
                } else if (iOrdinal2 == 1) {
                    i6 = -12212884;
                } else if (iOrdinal2 == 2) {
                    i6 = -11299375;
                } else {
                    if (iOrdinal2 != 3) {
                        n40.oo();
                        return;
                    }
                    i6 = -5604396;
                }
                paint.setColor(i6);
                paint.setStrokeWidth(0.045f * f34);
                float f39 = f34 * 0.055f;
                float f40 = rectF4.left + f39;
                float f41 = rectF4.top + f39;
                float f42 = rectF4.right - f39;
                float f43 = rectF4.bottom - f39;
                float f44 = f34 * 0.1f;
                Canvas canvas5 = canvas3;
                canvas5.drawRoundRect(f40, f41, f42, f43, f44, f44, paint);
                canvas3 = canvas5;
            }
            List list11 = e61Var.ss;
            ArrayList arrayList7 = new ArrayList();
            for (Object obj9 : list11) {
                if (((c52) obj9).a == i2) {
                    arrayList7.add(obj9);
                }
            }
            if (!arrayList7.isEmpty()) {
                Iterator it3 = arrayList7.iterator();
                if (it3.hasNext()) {
                    next5 = it3.next();
                    if (it3.hasNext()) {
                        int iOrdinal3 = ((c52) next5).b.ordinal();
                        int i29 = 1;
                        int i30 = 2;
                        char c = iOrdinal3 != 1 ? iOrdinal3 != 2 ? (char) 1 : (char) 2 : (char) 3;
                        while (true) {
                            Object next6 = it3.next();
                            int iOrdinal4 = ((c52) next6).b.ordinal();
                            char c2 = iOrdinal4 != i29 ? iOrdinal4 != i30 ? (char) 1 : (char) 2 : (char) 3;
                            if (c < c2) {
                                c = c2;
                                next5 = next6;
                            }
                            if (!it3.hasNext()) {
                                break;
                            }
                            i29 = 1;
                            i30 = 2;
                        }
                    }
                } else {
                    next5 = null;
                }
                next5.getClass();
                int iOrdinal5 = ((c52) next5).b.ordinal();
                if (iOrdinal5 == 0) {
                    i5 = -6194119;
                } else if (iOrdinal5 == 1) {
                    i5 = -4111306;
                } else {
                    if (iOrdinal5 != 2) {
                        n40.oo();
                        return;
                    }
                    i5 = -14449328;
                }
                paint7.setColor(i5);
                float f45 = f34 * f4;
                canvas3.drawCircle(rectF4.right - f45, rectF4.top + f45, 0.09f * f34, paint7);
            }
            Iterator it4 = list4.iterator();
            do {
                if (!it4.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it4.next();
            } while (((u82) next3).a != i2);
            u82 u82Var = (u82) next3;
            if (u82Var != null) {
                t82 t82Var = u82Var.b;
                boolean z7 = (e61Var.ll.g && u82Var.c) ? 1 : i4;
                rectF5 = rectF4;
                e61Var.e1.g(canvas3, rectF5, t82Var, z7, e61Var.mm);
            } else {
                rectF5 = rectF4;
            }
            Iterator it5 = list5.iterator();
            do {
                if (!it5.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it5.next();
            } while (((ii1) next4).a != i2);
            ii1 ii1Var2 = (ii1) next4;
            if (ii1Var2 != null) {
                oq0Var.d(canvas3, rectF5, ii1Var2.b, ii1Var2.e);
            }
            i8 = i2 + 1;
            e61Var = e61Var;
            list = list;
            size = i19;
            fB = f34;
            nw0Var2 = nw0Var4;
            ow0Var = ow0Var;
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        d61 d61Var = this.j0;
        int i2 = d61Var.ll;
        if (i2 != Integer.MIN_VALUE) {
            d61Var.jj(i2);
        }
        if (z) {
            d61Var.qq(i, rect);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, View.resolveSize(((int) ((this.c3.b == 1 ? a() : 0.0f) + ii())) + size, i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        Integer num;
        motionEvent.getClass();
        if (isEnabled()) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f1 = e(motionEvent.getX(), motionEvent.getY());
                this.f2 = motionEvent.getX();
                this.f3 = motionEvent.getY();
                this.g0 = false;
                if (f(this.f1) && (parent = getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                if (this.f1 >= 0) {
                }
            } else {
                if (actionMasked == 1) {
                    int iE = e(motionEvent.getX(), motionEvent.getY());
                    if (!this.g0) {
                        if (iE >= 0) {
                            int i = this.f1;
                            if (i >= 0 && iE != i && ((num = this.f) == null || num.intValue() != i)) {
                                this.zz.h(Integer.valueOf(this.f1));
                            }
                            this.zz.h(Integer.valueOf(iE));
                            super.performClick();
                        }
                        this.f1 = -1;
                        return true;
                    }
                    this.g0 = false;
                    this.g3 = true;
                    if (iE >= 0) {
                        try {
                            if (iE != this.f1) {
                                this.zz.h(Integer.valueOf(iE));
                            }
                        } catch (Throwable th) {
                            this.g3 = false;
                            throw th;
                        }
                    }
                    this.g3 = false;
                    this.f1 = -1;
                    invalidate();
                    super.performClick();
                    return true;
                }
                if (actionMasked == 2) {
                    int i2 = this.f1;
                    if (i2 >= 0 && f(i2)) {
                        if (!this.g0 && Math.hypot(motionEvent.getX() - this.f2, motionEvent.getY() - this.f3) > this.h0) {
                            this.g0 = true;
                            Integer num2 = this.f;
                            int i3 = this.f1;
                            if (num2 == null || num2.intValue() != i3) {
                                this.zz.h(Integer.valueOf(this.f1));
                            }
                        }
                        if (this.g0) {
                            this.g1 = motionEvent.getX();
                            this.g2 = motionEvent.getY();
                            invalidate();
                            return true;
                        }
                    }
                } else if (actionMasked == 3) {
                    this.f1 = -1;
                    if (this.g0) {
                        this.g0 = false;
                        invalidate();
                        return true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public final void setAlerts(List<c52> list) {
        list.getClass();
        this.ss = list;
    }

    public final void setAnimate(boolean z) {
        this.b0 = z;
    }

    public final void setBestArrow(dh1 dh1Var) {
        this.vv = dh1Var;
    }

    public final void setChoices(List<ow0> list) {
        list.getClass();
        this.g = list;
    }

    public final void setDangerPaths(List<ga> list) {
        list.getClass();
        this.kk = list;
    }

    public final void setDark(int i) {
        this.a2 = i;
    }

    public final void setDrag(boolean z) {
        this.b1 = z;
    }

    public final void setDragAllowed(hk0 hk0Var) {
        hk0Var.getClass();
        this.b3 = hk0Var;
    }

    public final void setDrawRisks(Map<String, b90> map) {
        map.getClass();
        this.rr = map;
    }

    public final void setEditCells(List<Character> list) {
        this.xx = list;
    }

    public final void setEditMarks(Set<Integer> set) {
        set.getClass();
        this.yy = set;
        h();
    }

    public final void setEngineVariation$app(dd0 dd0Var) {
        this.ww = dd0Var;
    }

    public final void setEvalBar(od0 od0Var) {
        String string;
        boolean z = (this.c2 == null) != (od0Var == null);
        this.c2 = od0Var;
        if (z) {
            requestLayout();
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (od0Var != null) {
                Context context = getContext();
                context.getClass();
                String str = od0Var.e;
                String string2 = context.getString(od0Var.f == md0.d ? R.string.eval_bar_unit_men : R.string.eval_bar_unit_pawns);
                string2.getClass();
                Integer num = od0Var.d;
                int iOrdinal = od0Var.b.ordinal();
                if (iOrdinal != 0) {
                    int i = R.string.native_dark;
                    if (iOrdinal == 1) {
                        if (num == null) {
                            string = context.getString(R.string.eval_bar_a11y_level, str);
                        } else {
                            if (num.intValue() == 0) {
                                i = R.string.native_light;
                            }
                            String string3 = context.getString(i);
                            string3.getClass();
                            string = context.getString(R.string.eval_bar_a11y_lead, string3, str, string2);
                        }
                        string.getClass();
                    } else if (iOrdinal == 2) {
                        if ((num != null ? num.intValue() : 0) == 0) {
                            i = R.string.native_light;
                        }
                        String string4 = context.getString(i);
                        string4.getClass();
                        string = context.getString(R.string.eval_bar_a11y_win, string4, str);
                        string.getClass();
                    } else if (iOrdinal != 3) {
                        n40.oo();
                        return;
                    } else {
                        string = context.getString(R.string.eval_bar_a11y_draw);
                        string.getClass();
                    }
                } else {
                    string = context.getString(R.string.eval_bar_a11y_unknown);
                    string.getClass();
                }
            } else {
                string = null;
            }
            setStateDescription(string);
        }
    }

    public final void setEvalBarOptions(ld0 ld0Var) {
        ld0Var.getClass();
        ld0 ld0Var2 = this.c3;
        boolean z = (ld0Var2.b == ld0Var.b && ld0Var2.c == ld0Var.c) ? false : true;
        this.c3 = ld0Var;
        if (z) {
            requestLayout();
        }
    }

    public final void setFeedback(mh mhVar) {
        mhVar.getClass();
        this.ll = mhVar;
    }

    public final void setFlipped(boolean z) {
        this.d = z;
        invalidate();
        this.j0.pp();
        hk0 hk0Var = this.e;
        if (hk0Var != null) {
            hk0Var.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:122:0x02da  */
    /* JADX WARN: Code duplicated, block: B:124:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:127:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:135:0x0309  */
    /* JADX WARN: Code duplicated, block: B:138:0x0318  */
    /* JADX WARN: Code duplicated, block: B:141:0x031d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0321  */
    /* JADX WARN: Code duplicated, block: B:148:0x0332  */
    /* JADX WARN: Code duplicated, block: B:151:0x033d  */
    /* JADX WARN: Code duplicated, block: B:153:0x0341  */
    /* JADX WARN: Code duplicated, block: B:155:0x0347  */
    /* JADX WARN: Code duplicated, block: B:160:0x035b  */
    /* JADX WARN: Code duplicated, block: B:161:0x035f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0365  */
    /* JADX WARN: Code duplicated, block: B:170:0x0384  */
    /* JADX WARN: Code duplicated, block: B:172:0x038a  */
    /* JADX WARN: Code duplicated, block: B:173:0x038c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0397  */
    /* JADX WARN: Code duplicated, block: B:180:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:184:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:185:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:188:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:195:0x03da  */
    /* JADX WARN: Code duplicated, block: B:196:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:206:0x0406  */
    /* JADX WARN: Code duplicated, block: B:207:0x0408  */
    /* JADX WARN: Code duplicated, block: B:210:0x0416  */
    /* JADX WARN: Code duplicated, block: B:212:0x043d  */
    /* JADX WARN: Code duplicated, block: B:225:0x03d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x03bc A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x03ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x03d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x03a5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0, types: [android.view.View, e61, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [gw0] */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v33 */
    public final void setGame(nw0 nw0Var) {
        ArrayList arrayList;
        Throwable th;
        char c;
        boolean z;
        boolean z2;
        wk0 wk0Var;
        int size;
        int i;
        long j;
        String strD;
        Object objValueOf;
        int iA;
        Object obj;
        char cCharValue;
        int iB;
        int iB2;
        Object obj2;
        f51 f51Var;
        Iterator it;
        int i2;
        char c2;
        Iterator it2;
        int i3;
        yg ygVar;
        char cCharValue2;
        int i4;
        Object obj3;
        List list = this.h1;
        List list2 = this.h2;
        boolean z3 = nw0Var != null && zq0.a(this.h3, nw0Var.d()) && this.i0 == nw0Var.jj();
        this.c = nw0Var;
        Throwable th2 = null;
        g51 g51Var = null;
        this.f = null;
        List list3 = jb0.c;
        this.g = list3;
        this.ii = false;
        kb0 kb0Var = kb0.c;
        this.jj = kb0Var;
        this.kk = list3;
        this.rr = kb0Var;
        this.tt = list3;
        ValueAnimator valueAnimator = this.i3;
        this.i3 = null;
        this.i1 = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        List listC = nw0Var != null ? nw0Var.c() : null;
        if (listC == null) {
            listC = list3;
        }
        if (nw0Var != null) {
            List listA = nw0Var.a();
            arrayList = new ArrayList(wy.j1(listA, 10));
            Iterator it3 = listA.iterator();
            while (it3.hasNext()) {
                arrayList.add(((vi1) it3.next()).a.a);
            }
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            list3 = arrayList;
        }
        this.h1 = listC;
        this.h2 = list3;
        this.h3 = nw0Var != null ? nw0Var.d() : null;
        this.i0 = nw0Var != null ? nw0Var.jj() : 0;
        if (nw0Var == null || this.xx != null) {
            th = null;
        } else {
            list2.getClass();
            if (z3 && list3.size() == list2.size() + 1 && zq0.a(list3.subList(0, list2.size()), list2)) {
                vi1 vi1Var = (vi1) uy.i(nw0Var.a());
                ow0 ow0Var = vi1Var.a;
                List list4 = ow0Var.b;
                list.getClass();
                char c3 = '.';
                if (list.size() != listC.size() || list4.size() < 2) {
                    th = null;
                    c = '.';
                    g51Var = null;
                } else if (list4.isEmpty()) {
                    cCharValue2 = ((Character) list.get(ow0Var.a())).charValue();
                    if (cCharValue2 != '.') {
                        th = null;
                        c = '.';
                        g51Var = null;
                    } else {
                        th = null;
                        c = '.';
                        g51Var = null;
                    }
                } else {
                    Iterator it4 = list4.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            int iIntValue = ((Number) it4.next()).intValue();
                            if (iIntValue < 0 || iIntValue >= list.size()) {
                                th = null;
                                c = '.';
                            }
                        } else {
                            cCharValue2 = ((Character) list.get(ow0Var.a())).charValue();
                            if (cCharValue2 != '.' || ((Character) listC.get(ow0Var.b())).charValue() == '.') {
                                th = null;
                                c = '.';
                                g51Var = null;
                            } else {
                                ArrayList arrayListI1 = vy.i1(new h51(cCharValue2, list4));
                                tq0 tq0VarH1 = vy.h1(list);
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it5 = tq0VarH1.iterator();
                                while (true) {
                                    sq0 sq0Var = (sq0) it5;
                                    th = th2;
                                    if (!sq0Var.e) {
                                        break;
                                    }
                                    Object next = sq0Var.next();
                                    int iIntValue2 = ((Number) next).intValue();
                                    if (iIntValue2 != ow0Var.a() && ((Character) list.get(iIntValue2)).charValue() != '.' && ((Character) listC.get(iIntValue2)).charValue() != ((Character) list.get(iIntValue2)).charValue()) {
                                        arrayList2.add(next);
                                    }
                                    th2 = th;
                                }
                                ArrayList arrayList3 = new ArrayList(arrayList2);
                                tq0 tq0VarH2 = vy.h1(listC);
                                ArrayList arrayList4 = new ArrayList();
                                Iterator it6 = tq0VarH2.iterator();
                                while (true) {
                                    sq0 sq0Var2 = (sq0) it6;
                                    if (!sq0Var2.e) {
                                        break;
                                    }
                                    Object next2 = sq0Var2.next();
                                    int iIntValue3 = ((Number) next2).intValue();
                                    if (iIntValue3 != ow0Var.b() && ((Character) listC.get(iIntValue3)).charValue() != '.' && ((Character) listC.get(iIntValue3)).charValue() != ((Character) list.get(iIntValue3)).charValue()) {
                                        arrayList4.add(next2);
                                    }
                                }
                                int size2 = arrayList4.size();
                                int i5 = 0;
                                while (i5 < size2) {
                                    Object obj4 = arrayList4.get(i5);
                                    i5++;
                                    int iIntValue4 = ((Number) obj4).intValue();
                                    int size3 = arrayList3.size();
                                    char c4 = c3;
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 >= size3) {
                                            i4 = size2;
                                            obj3 = th;
                                            break;
                                        }
                                        obj3 = arrayList3.get(i6);
                                        i6++;
                                        i4 = size2;
                                        if (((Character) list.get(((Number) obj3).intValue())).charValue() == ((Character) listC.get(iIntValue4)).charValue()) {
                                            break;
                                        } else {
                                            size2 = i4;
                                        }
                                    }
                                    Integer num = (Integer) obj3;
                                    if (num != null) {
                                        arrayList3.remove(num);
                                        arrayListI1.add(new h51(((Character) listC.get(iIntValue4)).charValue(), vy.h3(num, Integer.valueOf(iIntValue4))));
                                    }
                                    c3 = c4;
                                    size2 = i4;
                                }
                                c = c3;
                                int iG3 = b11.g3(wy.j1(arrayList3, 10));
                                if (iG3 < 16) {
                                    iG3 = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                                int size4 = arrayList3.size();
                                int i7 = 0;
                                while (i7 < size4) {
                                    Object obj5 = arrayList3.get(i7);
                                    i7++;
                                    Character ch = (Character) list.get(((Number) obj5).intValue());
                                    ch.getClass();
                                    linkedHashMap.put(obj5, ch);
                                }
                                ArrayList arrayList5 = new ArrayList(wy.j1(arrayListI1, 10));
                                int size5 = arrayListI1.size();
                                int i8 = 0;
                                while (i8 < size5) {
                                    Object obj6 = arrayListI1.get(i8);
                                    i8++;
                                    arrayList5.add(Integer.valueOf(((Number) uy.i(((h51) obj6).b)).intValue()));
                                }
                                g51Var = new g51(arrayListI1, linkedHashMap, uy.O(arrayList5));
                            }
                        }
                    }
                }
                if (g51Var != null) {
                    ?? r4 = nw0Var instanceof gw0 ? (gw0) nw0Var : th;
                    if (r4 == 0 || (ygVar = r4.b) == null) {
                        z = true;
                    } else {
                        z = true;
                        z2 = ygVar.qq();
                        wk0Var = this.b2;
                        if (wk0Var != null) {
                            strD = nw0Var.d();
                            if (nw0Var.getResult() == null) {
                                z = false;
                            }
                            objValueOf = Character.valueOf(c);
                            strD.getClass();
                            if (z) {
                                f51Var = f51.h;
                            } else if (z2) {
                                f51Var = f51.g;
                            } else {
                                iA = ow0Var.a();
                                if (iA >= 0 || iA >= list.size()) {
                                    obj = objValueOf;
                                } else {
                                    obj = list.get(iA);
                                }
                                cCharValue = ((Character) obj).charValue();
                                if (strD.equals("chess")) {
                                    if (ow0Var.d != null) {
                                        f51Var = f51.f;
                                    } else if (strD.equals("chess") || !((cCharValue == 'K' || cCharValue == 'k') && Math.abs((ow0Var.a() % 8) - (ow0Var.b() % 8)) == 2)) {
                                        if (listC.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            it = listC.iterator();
                                            i2 = 0;
                                            while (it.hasNext()) {
                                                c2 = c;
                                                if (((Character) it.next()).charValue() != c2) {
                                                    i2++;
                                                    if (i2 < 0) {
                                                        vy.i3();
                                                        throw th;
                                                    }
                                                    c = '.';
                                                } else {
                                                    c = c2;
                                                }
                                            }
                                        }
                                        if (list.isEmpty()) {
                                            i3 = 0;
                                        } else {
                                            it2 = list.iterator();
                                            i3 = 0;
                                            while (it2.hasNext()) {
                                                if (((Character) it2.next()).charValue() == '.' && (i3 = i3 + 1) < 0) {
                                                    vy.i3();
                                                    throw th;
                                                }
                                            }
                                        }
                                        if (i2 < i3) {
                                            f51Var = f51.d;
                                        } else {
                                            f51Var = f51.c;
                                        }
                                    } else {
                                        f51Var = f51.e;
                                    }
                                } else if (cCharValue != 'w') {
                                    if (cCharValue == 'm') {
                                        iB = ow0Var.b();
                                        if (iB >= 0 && iB < listC.size()) {
                                            objValueOf = listC.get(iB);
                                        }
                                        if (((Character) objValueOf).charValue() == 'M') {
                                            f51Var = f51.f;
                                        }
                                    }
                                    if (strD.equals("chess")) {
                                        if (listC.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            it = listC.iterator();
                                            i2 = 0;
                                            while (it.hasNext()) {
                                                c2 = c;
                                                if (((Character) it.next()).charValue() != c2) {
                                                    i2++;
                                                    if (i2 < 0) {
                                                        vy.i3();
                                                        throw th;
                                                    }
                                                    c = '.';
                                                } else {
                                                    c = c2;
                                                }
                                            }
                                        }
                                        if (list.isEmpty()) {
                                            i3 = 0;
                                        } else {
                                            it2 = list.iterator();
                                            i3 = 0;
                                            while (it2.hasNext()) {
                                                if (((Character) it2.next()).charValue() == '.') {
                                                }
                                            }
                                        }
                                        if (i2 < i3) {
                                            f51Var = f51.d;
                                        } else {
                                            f51Var = f51.c;
                                        }
                                    } else {
                                        if (listC.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            it = listC.iterator();
                                            i2 = 0;
                                            while (it.hasNext()) {
                                                c2 = c;
                                                if (((Character) it.next()).charValue() != c2) {
                                                    i2++;
                                                    if (i2 < 0) {
                                                        vy.i3();
                                                        throw th;
                                                    }
                                                    c = '.';
                                                } else {
                                                    c = c2;
                                                }
                                            }
                                        }
                                        if (list.isEmpty()) {
                                            i3 = 0;
                                        } else {
                                            it2 = list.iterator();
                                            i3 = 0;
                                            while (it2.hasNext()) {
                                                if (((Character) it2.next()).charValue() == '.') {
                                                }
                                            }
                                        }
                                        if (i2 < i3) {
                                            f51Var = f51.d;
                                        } else {
                                            f51Var = f51.c;
                                        }
                                    }
                                } else {
                                    iB2 = ow0Var.b();
                                    if (iB2 >= 0 || iB2 >= listC.size()) {
                                        obj2 = objValueOf;
                                    } else {
                                        obj2 = listC.get(iB2);
                                    }
                                    if (((Character) obj2).charValue() != 'W') {
                                        if (cCharValue == 'm') {
                                            iB = ow0Var.b();
                                            if (iB >= 0) {
                                                objValueOf = listC.get(iB);
                                            }
                                            if (((Character) objValueOf).charValue() == 'M') {
                                            }
                                        }
                                        if (strD.equals("chess")) {
                                            if (listC.isEmpty()) {
                                                i2 = 0;
                                            } else {
                                                it = listC.iterator();
                                                i2 = 0;
                                                while (it.hasNext()) {
                                                    c2 = c;
                                                    if (((Character) it.next()).charValue() != c2) {
                                                        i2++;
                                                        if (i2 < 0) {
                                                            vy.i3();
                                                            throw th;
                                                        }
                                                        c = '.';
                                                    } else {
                                                        c = c2;
                                                    }
                                                }
                                            }
                                            if (list.isEmpty()) {
                                                i3 = 0;
                                            } else {
                                                it2 = list.iterator();
                                                i3 = 0;
                                                while (it2.hasNext()) {
                                                    if (((Character) it2.next()).charValue() == '.') {
                                                    }
                                                }
                                            }
                                            if (i2 < i3) {
                                                f51Var = f51.d;
                                            } else {
                                                f51Var = f51.c;
                                            }
                                        } else {
                                            if (listC.isEmpty()) {
                                                i2 = 0;
                                            } else {
                                                it = listC.iterator();
                                                i2 = 0;
                                                while (it.hasNext()) {
                                                    c2 = c;
                                                    if (((Character) it.next()).charValue() != c2) {
                                                        i2++;
                                                        if (i2 < 0) {
                                                            vy.i3();
                                                            throw th;
                                                        }
                                                        c = '.';
                                                    } else {
                                                        c = c2;
                                                    }
                                                }
                                            }
                                            if (list.isEmpty()) {
                                                i3 = 0;
                                            } else {
                                                it2 = list.iterator();
                                                i3 = 0;
                                                while (it2.hasNext()) {
                                                    if (((Character) it2.next()).charValue() == '.') {
                                                    }
                                                }
                                            }
                                            if (i2 < i3) {
                                                f51Var = f51.d;
                                            } else {
                                                f51Var = f51.c;
                                            }
                                        }
                                    }
                                    f51Var = f51.f;
                                }
                            }
                            wk0Var.g(vi1Var, f51Var);
                        }
                        if (this.b0 && !this.g3 && ValueAnimator.areAnimatorsEnabled()) {
                            this.i1 = g51Var;
                            this.i2 = 0.0f;
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            size = list4.size() - 2;
                            if (size < 0) {
                                i = 0;
                            } else {
                                i = size;
                            }
                            j = (((long) i) * 90) + 205;
                            if (j > 500) {
                                j = 500;
                            }
                            valueAnimatorOfFloat.setDuration(j);
                            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.45f));
                            valueAnimatorOfFloat.addUpdateListener(new y10((View) this, (byte) 2));
                            valueAnimatorOfFloat.addListener(new so((Object) this, (byte) 5));
                            valueAnimatorOfFloat.start();
                            this.i3 = valueAnimatorOfFloat;
                        }
                    }
                    wk0Var = this.b2;
                    if (wk0Var != null) {
                        strD = nw0Var.d();
                        if (nw0Var.getResult() == null) {
                            z = false;
                        }
                        objValueOf = Character.valueOf(c);
                        strD.getClass();
                        if (z) {
                            f51Var = f51.h;
                        } else if (z2) {
                            f51Var = f51.g;
                        } else {
                            iA = ow0Var.a();
                            if (iA >= 0) {
                                obj = objValueOf;
                            } else {
                                obj = objValueOf;
                            }
                            cCharValue = ((Character) obj).charValue();
                            if (strD.equals("chess")) {
                                if (ow0Var.d != null) {
                                    f51Var = f51.f;
                                } else if (strD.equals("chess")) {
                                    if (listC.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        it = listC.iterator();
                                        i2 = 0;
                                        while (it.hasNext()) {
                                            c2 = c;
                                            if (((Character) it.next()).charValue() != c2) {
                                                i2++;
                                                if (i2 < 0) {
                                                    vy.i3();
                                                    throw th;
                                                }
                                                c = '.';
                                            } else {
                                                c = c2;
                                            }
                                        }
                                    }
                                    if (list.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        it2 = list.iterator();
                                        i3 = 0;
                                        while (it2.hasNext()) {
                                            if (((Character) it2.next()).charValue() == '.') {
                                            }
                                        }
                                    }
                                    if (i2 < i3) {
                                        f51Var = f51.d;
                                    } else {
                                        f51Var = f51.c;
                                    }
                                } else {
                                    if (listC.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        it = listC.iterator();
                                        i2 = 0;
                                        while (it.hasNext()) {
                                            c2 = c;
                                            if (((Character) it.next()).charValue() != c2) {
                                                i2++;
                                                if (i2 < 0) {
                                                    vy.i3();
                                                    throw th;
                                                }
                                                c = '.';
                                            } else {
                                                c = c2;
                                            }
                                        }
                                    }
                                    if (list.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        it2 = list.iterator();
                                        i3 = 0;
                                        while (it2.hasNext()) {
                                            if (((Character) it2.next()).charValue() == '.') {
                                            }
                                        }
                                    }
                                    if (i2 < i3) {
                                        f51Var = f51.d;
                                    } else {
                                        f51Var = f51.c;
                                    }
                                }
                            } else if (cCharValue != 'w') {
                                if (cCharValue == 'm') {
                                    iB = ow0Var.b();
                                    if (iB >= 0) {
                                        objValueOf = listC.get(iB);
                                    }
                                    if (((Character) objValueOf).charValue() == 'M') {
                                        f51Var = f51.f;
                                    }
                                }
                                if (strD.equals("chess")) {
                                    if (listC.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        it = listC.iterator();
                                        i2 = 0;
                                        while (it.hasNext()) {
                                            c2 = c;
                                            if (((Character) it.next()).charValue() != c2) {
                                                i2++;
                                                if (i2 < 0) {
                                                    vy.i3();
                                                    throw th;
                                                }
                                                c = '.';
                                            } else {
                                                c = c2;
                                            }
                                        }
                                    }
                                    if (list.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        it2 = list.iterator();
                                        i3 = 0;
                                        while (it2.hasNext()) {
                                            if (((Character) it2.next()).charValue() == '.') {
                                            }
                                        }
                                    }
                                    if (i2 < i3) {
                                        f51Var = f51.d;
                                    } else {
                                        f51Var = f51.c;
                                    }
                                } else {
                                    if (listC.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        it = listC.iterator();
                                        i2 = 0;
                                        while (it.hasNext()) {
                                            c2 = c;
                                            if (((Character) it.next()).charValue() != c2) {
                                                i2++;
                                                if (i2 < 0) {
                                                    vy.i3();
                                                    throw th;
                                                }
                                                c = '.';
                                            } else {
                                                c = c2;
                                            }
                                        }
                                    }
                                    if (list.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        it2 = list.iterator();
                                        i3 = 0;
                                        while (it2.hasNext()) {
                                            if (((Character) it2.next()).charValue() == '.') {
                                            }
                                        }
                                    }
                                    if (i2 < i3) {
                                        f51Var = f51.d;
                                    } else {
                                        f51Var = f51.c;
                                    }
                                }
                            } else {
                                iB2 = ow0Var.b();
                                if (iB2 >= 0) {
                                    obj2 = objValueOf;
                                } else {
                                    obj2 = objValueOf;
                                }
                                if (((Character) obj2).charValue() != 'W') {
                                    if (cCharValue == 'm') {
                                        iB = ow0Var.b();
                                        if (iB >= 0) {
                                            objValueOf = listC.get(iB);
                                        }
                                        if (((Character) objValueOf).charValue() == 'M') {
                                        }
                                    }
                                    if (strD.equals("chess")) {
                                        if (listC.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            it = listC.iterator();
                                            i2 = 0;
                                            while (it.hasNext()) {
                                                c2 = c;
                                                if (((Character) it.next()).charValue() != c2) {
                                                    i2++;
                                                    if (i2 < 0) {
                                                        vy.i3();
                                                        throw th;
                                                    }
                                                    c = '.';
                                                } else {
                                                    c = c2;
                                                }
                                            }
                                        }
                                        if (list.isEmpty()) {
                                            i3 = 0;
                                        } else {
                                            it2 = list.iterator();
                                            i3 = 0;
                                            while (it2.hasNext()) {
                                                if (((Character) it2.next()).charValue() == '.') {
                                                }
                                            }
                                        }
                                        if (i2 < i3) {
                                            f51Var = f51.d;
                                        } else {
                                            f51Var = f51.c;
                                        }
                                    } else {
                                        if (listC.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            it = listC.iterator();
                                            i2 = 0;
                                            while (it.hasNext()) {
                                                c2 = c;
                                                if (((Character) it.next()).charValue() != c2) {
                                                    i2++;
                                                    if (i2 < 0) {
                                                        vy.i3();
                                                        throw th;
                                                    }
                                                    c = '.';
                                                } else {
                                                    c = c2;
                                                }
                                            }
                                        }
                                        if (list.isEmpty()) {
                                            i3 = 0;
                                        } else {
                                            it2 = list.iterator();
                                            i3 = 0;
                                            while (it2.hasNext()) {
                                                if (((Character) it2.next()).charValue() == '.') {
                                                }
                                            }
                                        }
                                        if (i2 < i3) {
                                            f51Var = f51.d;
                                        } else {
                                            f51Var = f51.c;
                                        }
                                    }
                                }
                                f51Var = f51.f;
                            }
                        }
                        wk0Var.g(vi1Var, f51Var);
                    }
                    if (this.b0) {
                        this.i1 = g51Var;
                        this.i2 = 0.0f;
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        size = list4.size() - 2;
                        if (size < 0) {
                            i = 0;
                        } else {
                            i = size;
                        }
                        j = (((long) i) * 90) + 205;
                        if (j > 500) {
                            j = 500;
                        }
                        valueAnimatorOfFloat2.setDuration(j);
                        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.45f));
                        valueAnimatorOfFloat2.addUpdateListener(new y10((View) this, (byte) 2));
                        valueAnimatorOfFloat2.addListener(new so((Object) this, (byte) 5));
                        valueAnimatorOfFloat2.start();
                        this.i3 = valueAnimatorOfFloat2;
                    }
                }
            } else {
                th = null;
            }
        }
        nw0 nw0Var2 = this.c;
        setContentDescription(nw0Var2 != null ? (String) this.c0.h(nw0Var2) : th);
        invalidate();
        this.j0.pp();
    }

    public final void setLastMoveDescription(String str) {
        str.getClass();
        this.c1 = str;
    }

    public final void setLight(int i) {
        this.a1 = i;
    }

    public final void setMateLine(hw hwVar) {
        this.pp = hwVar;
    }

    public final void setMoveBadge(s41 s41Var) {
        this.uu = s41Var;
        invalidate();
    }

    public final void setOnFlipped(hk0 hk0Var) {
        this.e = hk0Var;
    }

    public final void setOnMove(wk0 wk0Var) {
        this.b2 = wk0Var;
    }

    public final void setOnSquare(sk0 sk0Var) {
        sk0Var.getClass();
        this.zz = sk0Var;
    }

    public final void setPalette(f60 f60Var) {
        f60Var.getClass();
        this.qq = f60Var;
        invalidate();
        this.j0.pp();
    }

    public final void setPieceDescription(sk0 sk0Var) {
        sk0Var.getClass();
        this.a0 = sk0Var;
    }

    public final void setPieceSet(xh xhVar) {
        xhVar.getClass();
        this.a3 = xhVar;
        invalidate();
    }

    public final void setRevealChoiceMarks(boolean z) {
        this.ii = z;
    }

    public final void setSelected(Integer num) {
        this.f = num;
    }

    public final void setShowMoveMarks(boolean z) {
        this.h = z;
    }

    public final void setSummary(sk0 sk0Var) {
        sk0Var.getClass();
        this.c0 = sk0Var;
    }

    public final void setTeacherMarks(List<ai> list) {
        list.getClass();
        this.tt = list;
    }

    public final void setThreatOutlines(boolean z) {
        this.mm = z;
    }

    public final void setTones(Map<String, Integer> map) {
        map.getClass();
        this.jj = map;
    }
}
