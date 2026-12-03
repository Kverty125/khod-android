package defpackage;

import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.view.MenuItem;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.PopupWindow;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.MyGamesActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r2 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ r2(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((u2) obj).h.a();
                break;
            case 1:
                oo0 oo0Var = (oo0) ((m8) obj).c.d;
                cz0 cz0Var = oo0Var.c;
                q31 q31Var = q31.a;
                MainActivity mainActivity = cz0Var.a;
                q31.a(mainActivity, "app_hide", new nf1("id", "restore"));
                Map map = MainActivity.D;
                mainActivity.y(bu1.e1(mainActivity.h1(), ny.U(mainActivity.h2(mainActivity.m()))));
                oo0Var.e.post(new jo0(oo0Var, (byte) 4));
                break;
            case 2:
                final ls lsVar = (ls) obj;
                view.getClass();
                if (3 - lsVar.f.b.size() > 0) {
                    PopupMenu popupMenu = new PopupMenu(lsVar.a, view);
                    popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_photo);
                    popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_file);
                    popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: gs
                        @Override // android.widget.PopupMenu.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) {
                            int itemId = menuItem.getItemId();
                            ls lsVar2 = lsVar;
                            if (itemId != 1) {
                                lsVar2.kk.g3(new String[]{"application/pdf", "text/plain"});
                                return true;
                            }
                            z0 z0Var = lsVar2.jj;
                            int i = Build.VERSION.SDK_INT;
                            int pickImagesMaxLimit = (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) ? MediaStore.getPickImagesMaxLimit() : Integer.MAX_VALUE;
                            q90 q90Var = q90.c;
                            if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                MediaStore.getPickImagesMaxLimit();
                            }
                            dg1 dg1Var = new dg1();
                            dg1Var.a = t0.a;
                            if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                MediaStore.getPickImagesMaxLimit();
                            }
                            dg1Var.a = u0.a;
                            dg1Var.b = pickImagesMaxLimit;
                            dg1Var.c = q90Var;
                            z0Var.g3(dg1Var);
                            return true;
                        }
                    });
                    popupMenu.show();
                } else {
                    lsVar.d.h(Integer.valueOf(R.string.chat_attach_max));
                }
                break;
            case 3:
                ((m91) obj).a();
                break;
            case 4:
                ((PopupWindow) obj).dismiss();
                break;
            case 5:
                Map map2 = MainActivity.D;
                ((qi) obj).dismiss();
                break;
            case 6:
                ((y91) obj).a();
                break;
            case 7:
                int i = MyGamesActivity.c2;
                ((MyGamesActivity) obj).ww();
                break;
            default:
                ((LinearLayout) obj).performClick();
                break;
        }
    }
}
