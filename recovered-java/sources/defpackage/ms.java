package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ms extends f32 implements vk0 {
    public File g;
    public byte h;
    public final /* synthetic */ sl ii;
    public final /* synthetic */ yp1 jj;
    public final /* synthetic */ ImageView kk;
    public final /* synthetic */ js ll;
    public final /* synthetic */ String mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ms(sl slVar, yp1 yp1Var, ImageView imageView, js jsVar, String str, s10 s10Var) {
        super(2, s10Var);
        this.ii = slVar;
        this.jj = yp1Var;
        this.kk = imageView;
        this.ll = jsVar;
        this.mm = str;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((ms) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new ms(this.ii, this.jj, this.kk, this.ll, this.mm, s10Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        File file;
        File file2;
        ImageView imageView;
        byte b = this.h;
        Bitmap bitmap = null;
        sl slVar = this.ii;
        w20 w20Var = w20.c;
        if (b == 0) {
            jk2.h3(obj);
            ag agVar = (ag) slVar.g;
            df dfVar = new df(slVar, this.ll, null, (byte) 3);
            this.h = (byte) 1;
            obj = agVar.tt(dfVar, this);
            if (obj != w20Var) {
            }
            return w20Var;
        }
        if (b == 1) {
            jk2.h3(obj);
        } else {
            if (b != 2) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = this.g;
            jk2.h3(obj);
        }
        bitmap = (Bitmap) obj;
        file = file2;
        this.jj.c = true;
        imageView = this.kk;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView.setImageResource(R.drawable.ic_attach_file);
            imageView.setImageTintList(ColorStateList.valueOf(((MainActivity) slVar.a).getColor(R.color.rb_sub)));
            if (file != null) {
                ((g72) ((o32) slVar.e).a()).d("chat_attach_fail_load", new yg1("kind", "image"), new yg1("reason", "server"));
            }
        }
        return zb2.a;
        file = (File) obj;
        if (file != null) {
            x40 x40Var = y60.b;
            u9 u9Var = new u9(this.mm, file, slVar, (s10) null, (byte) 3);
            this.g = file;
            this.h = (byte) 2;
            obj = wr.e3(x40Var, u9Var, this);
            if (obj != w20Var) {
                file2 = file;
                bitmap = (Bitmap) obj;
                file = file2;
            }
            return w20Var;
        }
        this.jj.c = true;
        imageView = this.kk;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView.setImageResource(R.drawable.ic_attach_file);
            imageView.setImageTintList(ColorStateList.valueOf(((MainActivity) slVar.a).getColor(R.color.rb_sub)));
            if (file != null) {
                ((g72) ((o32) slVar.e).a()).d("chat_attach_fail_load", new yg1("kind", "image"), new yg1("reason", "server"));
            }
        }
        return zb2.a;
    }
}
