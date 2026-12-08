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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s2 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ s2(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((v2) obj).h.a();
                break;
            case 1:
                cp0 cp0Var = (cp0) ((o8) obj).c.d;
                uz0 uz0Var = cp0Var.c;
                n41 n41Var = n41.a;
                MainActivity mainActivity = uz0Var.a;
                n41.a(mainActivity, "app_hide", new dh1("id", "restore"));
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.E(zv1.d2(mainActivity.i0(), uy.O(mainActivity.i1(mainActivity.r()))));
                cp0Var.e.post(new xo0(cp0Var, (byte) 4));
                break;
            case 2:
                final ws wsVar = (ws) obj;
                view.getClass();
                if (3 - wsVar.f.b.size() > 0) {
                    PopupMenu popupMenu = new PopupMenu(wsVar.a, view);
                    popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_photo);
                    popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_file);
                    popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: rs
                        @Override // android.widget.PopupMenu.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) {
                            int itemId = menuItem.getItemId();
                            ws wsVar2 = wsVar;
                            if (itemId != 1) {
                                wsVar2.kk.go(new String[]{"application/pdf", "text/plain"});
                                return true;
                            }
                            k1 k1Var = wsVar2.jj;
                            int i = Build.VERSION.SDK_INT;
                            int pickImagesMaxLimit = (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) ? MediaStore.getPickImagesMaxLimit() : Integer.MAX_VALUE;
                            aa0 aa0Var = aa0.c;
                            if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                MediaStore.getPickImagesMaxLimit();
                            }
                            th1 th1Var = new th1();
                            th1Var.a = u0.a;
                            if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                                MediaStore.getPickImagesMaxLimit();
                            }
                            th1Var.a = v0.a;
                            th1Var.b = pickImagesMaxLimit;
                            th1Var.c = aa0Var;
                            k1Var.go(th1Var);
                            return true;
                        }
                    });
                    popupMenu.show();
                } else {
                    wsVar.d.h(Integer.valueOf(R.string.chat_attach_max));
                }
                break;
            case 3:
                ((sa1) obj).a();
                break;
            case 4:
                ((PopupWindow) obj).dismiss();
                break;
            case 5:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                ((yi) obj).dismiss();
                break;
            case 6:
                ((fb1) obj).a();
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
