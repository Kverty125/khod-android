package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cs extends h12 implements jk0 {
    public File g;
    public byte h;
    public final /* synthetic */ il ii;
    public final /* synthetic */ io1 jj;
    public final /* synthetic */ ImageView kk;
    public final /* synthetic */ yr ll;
    public final /* synthetic */ String mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs(il ilVar, io1 io1Var, ImageView imageView, yr yrVar, String str, m10 m10Var) {
        super(2, m10Var);
        this.ii = ilVar;
        this.jj = io1Var;
        this.kk = imageView;
        this.ll = yrVar;
        this.mm = str;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((cs) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new cs(this.ii, this.jj, this.kk, this.ll, this.mm, m10Var);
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
        il ilVar = this.ii;
        o20 o20Var = o20.c;
        if (b == 0) {
            iq0.d2(obj);
            ag agVar = (ag) ilVar.g;
            df dfVar = new df(ilVar, this.ll, null, (byte) 3);
            this.h = (byte) 1;
            obj = agVar.tt(dfVar, this);
            if (obj != o20Var) {
            }
            return o20Var;
        }
        if (b == 1) {
            iq0.d2(obj);
        } else {
            if (b != 2) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = this.g;
            iq0.d2(obj);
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
            imageView.setImageTintList(ColorStateList.valueOf(((MainActivity) ilVar.a).getColor(R.color.rb_sub)));
            if (file != null) {
                ((j52) ((q12) ilVar.e).a()).c("chat_attach_fail_load", new nf1("kind", "image"), new nf1("reason", "server"));
            }
        }
        return da2.a;
        file = (File) obj;
        if (file != null) {
            p40 p40Var = r60.b;
            u9 u9Var = new u9(this.mm, file, ilVar, (m10) null, (byte) 3);
            this.g = file;
            this.h = (byte) 2;
            obj = sh2.e2(p40Var, u9Var, this);
            if (obj != o20Var) {
                file2 = file;
                bitmap = (Bitmap) obj;
                file = file2;
            }
            return o20Var;
        }
        this.jj.c = true;
        imageView = this.kk;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView.setImageResource(R.drawable.ic_attach_file);
            imageView.setImageTintList(ColorStateList.valueOf(((MainActivity) ilVar.a).getColor(R.color.rb_sub)));
            if (file != null) {
                ((j52) ((q12) ilVar.e).a()).c("chat_attach_fail_load", new nf1("kind", "image"), new nf1("reason", "server"));
            }
        }
        return da2.a;
    }
}
