package defpackage;

import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.chess.assistant.MainActivity;
import com.chess.assistant.study.StudyActivity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of1 implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ m4 h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ of1(MainActivity mainActivity, PackageManager packageManager, String str, HashMap map, HashSet hashSet, eq1 eq1Var, ImageView imageView) {
        this.h = mainActivity;
        this.jj = packageManager;
        this.e = str;
        this.d = map;
        this.f = hashSet;
        this.g = eq1Var;
        this.ii = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ur1Var;
        byte b = this.c;
        String str = this.e;
        Object obj = this.ii;
        Object obj2 = this.g;
        Serializable serializable = this.f;
        Serializable serializable2 = this.d;
        Object obj3 = this.jj;
        m4 m4Var = this.h;
        switch (b) {
            case 0:
                MainActivity mainActivity = (MainActivity) m4Var;
                PackageManager packageManager = (PackageManager) obj3;
                String str2 = this.e;
                HashMap map = (HashMap) serializable2;
                HashSet hashSet = (HashSet) serializable;
                eq1 eq1Var = (eq1) obj2;
                ImageView imageView = (ImageView) obj;
                try {
                    ur1Var = packageManager.getApplicationIcon(str2);
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                mainActivity.runOnUiThread(new of1(map, str2, (Drawable) ur1Var, hashSet, eq1Var, mainActivity, imageView));
                break;
            case 1:
                Drawable drawable = (Drawable) obj3;
                MainActivity mainActivity2 = (MainActivity) m4Var;
                ImageView imageView2 = (ImageView) obj;
                ((HashMap) serializable2).put(str, drawable);
                ((HashSet) serializable).remove(str);
                if (!((eq1) obj2).c && !mainActivity2.isFinishing() && !mainActivity2.isDestroyed() && zq0.a(imageView2.getTag(), str)) {
                    imageView2.setImageDrawable(drawable);
                    break;
                }
                break;
            default:
                StudyActivity studyActivity = (StudyActivity) m4Var;
                wq1 wq1Var = StudyActivity.e3;
                de0 de0VarXx = studyActivity.xx();
                ArrayList arrayListR = uy.r(studyActivity.xx().a(), studyActivity.zz());
                de0VarXx.getClass();
                ArrayList arrayListC = de0.c(arrayListR, str, (String) obj3, (be0) serializable2, (Integer) serializable);
                de0 de0VarXx2 = studyActivity.xx();
                long jCurrentTimeMillis = System.currentTimeMillis();
                de0VarXx2.getClass();
                studyActivity.runOnUiThread(new ub1(de0.b(arrayListC, (ve0) obj2, jCurrentTimeMillis, (String) obj), studyActivity, (byte) 8));
                break;
        }
    }

    public /* synthetic */ of1(StudyActivity studyActivity, String str, String str2, be0 be0Var, Integer num, ve0 ve0Var, String str3) {
        this.h = studyActivity;
        this.e = str;
        this.jj = str2;
        this.d = be0Var;
        this.f = num;
        this.g = ve0Var;
        this.ii = str3;
    }

    public /* synthetic */ of1(HashMap map, String str, Drawable drawable, HashSet hashSet, eq1 eq1Var, MainActivity mainActivity, ImageView imageView) {
        this.d = map;
        this.e = str;
        this.jj = drawable;
        this.f = hashSet;
        this.g = eq1Var;
        this.h = mainActivity;
        this.ii = imageView;
    }
}
