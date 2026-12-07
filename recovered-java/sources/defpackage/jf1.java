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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf1 implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ l4 h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ jf1(MainActivity mainActivity, PackageManager packageManager, String str, HashMap map, HashSet hashSet, yp1 yp1Var, ImageView imageView) {
        this.h = mainActivity;
        this.jj = packageManager;
        this.e = str;
        this.d = map;
        this.f = hashSet;
        this.g = yp1Var;
        this.ii = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object or1Var;
        byte b = this.c;
        String str = this.e;
        Object obj = this.ii;
        Object obj2 = this.g;
        Serializable serializable = this.f;
        Serializable serializable2 = this.d;
        Object obj3 = this.jj;
        l4 l4Var = this.h;
        switch (b) {
            case 0:
                MainActivity mainActivity = (MainActivity) l4Var;
                PackageManager packageManager = (PackageManager) obj3;
                String str2 = this.e;
                HashMap map = (HashMap) serializable2;
                HashSet hashSet = (HashSet) serializable;
                yp1 yp1Var = (yp1) obj2;
                ImageView imageView = (ImageView) obj;
                try {
                    or1Var = packageManager.getApplicationIcon(str2);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                mainActivity.runOnUiThread(new jf1(map, str2, (Drawable) or1Var, hashSet, yp1Var, mainActivity, imageView));
                break;
            case 1:
                Drawable drawable = (Drawable) obj3;
                MainActivity mainActivity2 = (MainActivity) l4Var;
                ImageView imageView2 = (ImageView) obj;
                ((HashMap) serializable2).put(str, drawable);
                ((HashSet) serializable).remove(str);
                if (!((yp1) obj2).c && !mainActivity2.isFinishing() && !mainActivity2.isDestroyed() && yq0.a(imageView2.getTag(), str)) {
                    imageView2.setImageDrawable(drawable);
                    break;
                }
                break;
            default:
                StudyActivity studyActivity = (StudyActivity) l4Var;
                qq1 qq1Var = StudyActivity.e3;
                ce0 ce0VarXx = studyActivity.xx();
                ArrayList arrayListR = ty.r(studyActivity.xx().a(), studyActivity.zz());
                ce0VarXx.getClass();
                ArrayList arrayListC = ce0.c(arrayListR, str, (String) obj3, (ae0) serializable2, (Integer) serializable);
                ce0 ce0VarXx2 = studyActivity.xx();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ce0VarXx2.getClass();
                studyActivity.runOnUiThread(new pb1(ce0.b(arrayListC, (ue0) obj2, jCurrentTimeMillis, (String) obj), studyActivity, (byte) 8));
                break;
        }
    }

    public /* synthetic */ jf1(StudyActivity studyActivity, String str, String str2, ae0 ae0Var, Integer num, ue0 ue0Var, String str3) {
        this.h = studyActivity;
        this.e = str;
        this.jj = str2;
        this.d = ae0Var;
        this.f = num;
        this.g = ue0Var;
        this.ii = str3;
    }

    public /* synthetic */ jf1(HashMap map, String str, Drawable drawable, HashSet hashSet, yp1 yp1Var, MainActivity mainActivity, ImageView imageView) {
        this.d = map;
        this.e = str;
        this.jj = drawable;
        this.f = hashSet;
        this.g = yp1Var;
        this.h = mainActivity;
        this.ii = imageView;
    }
}
