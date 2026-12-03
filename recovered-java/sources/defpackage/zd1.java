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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zd1 implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ l4 h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ zd1(MainActivity mainActivity, PackageManager packageManager, String str, HashMap map, HashSet hashSet, io1 io1Var, ImageView imageView) {
        this.h = mainActivity;
        this.jj = packageManager;
        this.e = str;
        this.d = map;
        this.f = hashSet;
        this.g = io1Var;
        this.ii = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object yp1Var;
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
                io1 io1Var = (io1) obj2;
                ImageView imageView = (ImageView) obj;
                try {
                    yp1Var = packageManager.getApplicationIcon(str2);
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                mainActivity.runOnUiThread(new zd1(map, str2, (Drawable) yp1Var, hashSet, io1Var, mainActivity, imageView));
                break;
            case 1:
                Drawable drawable = (Drawable) obj3;
                MainActivity mainActivity2 = (MainActivity) l4Var;
                ImageView imageView2 = (ImageView) obj;
                ((HashMap) serializable2).put(str, drawable);
                ((HashSet) serializable).remove(str);
                if (!((io1) obj2).c && !mainActivity2.isFinishing() && !mainActivity2.isDestroyed() && jq0.b(imageView2.getTag(), str)) {
                    imageView2.setImageDrawable(drawable);
                    break;
                }
                break;
            default:
                StudyActivity studyActivity = (StudyActivity) l4Var;
                ap1 ap1Var = StudyActivity.e3;
                qd0 qd0VarXx = studyActivity.xx();
                ArrayList arrayListY = ny.y(studyActivity.xx().a(), studyActivity.zz());
                qd0VarXx.getClass();
                ArrayList arrayListC = qd0.c(arrayListY, str, (String) obj3, (od0) serializable2, (Integer) serializable);
                qd0 qd0VarXx2 = studyActivity.xx();
                long jCurrentTimeMillis = System.currentTimeMillis();
                qd0VarXx2.getClass();
                studyActivity.runOnUiThread(new la1(qd0.b(arrayListC, (ie0) obj2, jCurrentTimeMillis, (String) obj), studyActivity, (byte) 8));
                break;
        }
    }

    public /* synthetic */ zd1(StudyActivity studyActivity, String str, String str2, od0 od0Var, Integer num, ie0 ie0Var, String str3) {
        this.h = studyActivity;
        this.e = str;
        this.jj = str2;
        this.d = od0Var;
        this.f = num;
        this.g = ie0Var;
        this.ii = str3;
    }

    public /* synthetic */ zd1(HashMap map, String str, Drawable drawable, HashSet hashSet, io1 io1Var, MainActivity mainActivity, ImageView imageView) {
        this.d = map;
        this.e = str;
        this.jj = drawable;
        this.f = hashSet;
        this.g = io1Var;
        this.h = mainActivity;
        this.ii = imageView;
    }
}
