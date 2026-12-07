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
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r2 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ r2(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((u2) obj).h.a();
                break;
            case 1:
                bp0 bp0Var = (bp0) ((m8) obj).c.d;
                qz0 qz0Var = bp0Var.c;
                i41 i41Var = i41.a;
                MainActivity mainActivity = qz0Var.a;
                i41.a(mainActivity, "app_hide", new yg1("id", "restore"));
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.E(sv1.d2(mainActivity.i0(), ty.O(mainActivity.i1(mainActivity.r()))));
                bp0Var.e.post(new wo0(bp0Var, (byte) 4));
                break;
            case 2:
                final vs vsVar = (vs) obj;
                view.getClass();
                if (3 - vsVar.f.b.size() > 0) {
                    PopupMenu popupMenu = new PopupMenu(vsVar.a, view);
                    popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_photo);
                    popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_file);
                    popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: qs
                        @Override // android.widget.PopupMenu.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) {
                            int itemId = menuItem.getItemId();
                            vs vsVar2 = vsVar;
                            if (itemId != 1) {
                                vsVar2.kk.go(new String[]{"application/pdf", "text/plain"});
                                return true;
                            }
                            z0 z0Var = vsVar2.jj;
                            int i = Build.VERSION.SDK_INT;
                            int pickImagesMaxLimit = (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) ? MediaStore.getPickImagesMaxLimit() : Integer.MAX_VALUE;
                            z90 z90Var = z90.c;
                            if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                MediaStore.getPickImagesMaxLimit();
                            }
                            oh1 oh1Var = new oh1();
                            oh1Var.a = t0.a;
                            if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                MediaStore.getPickImagesMaxLimit();
                            }
                            oh1Var.a = u0.a;
                            oh1Var.b = pickImagesMaxLimit;
                            oh1Var.c = z90Var;
                            z0Var.go(oh1Var);
                            return true;
                        }
                    });
                    popupMenu.show();
                } else {
                    vsVar.d.h(Integer.valueOf(R.string.chat_attach_max));
                }
                break;
            case 3:
                ((na1) obj).a();
                break;
            case 4:
                ((PopupWindow) obj).dismiss();
                break;
            case 5:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                ((wi) obj).dismiss();
                break;
            case 6:
                ((ab1) obj).a();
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
