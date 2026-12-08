package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ns extends v32 implements wk0 {
    public File g;
    public byte h;
    public final /* synthetic */ ul ii;
    public final /* synthetic */ eq1 jj;
    public final /* synthetic */ ImageView kk;
    public final /* synthetic */ te ll;
    public final /* synthetic */ String mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ns(ul ulVar, eq1 eq1Var, ImageView imageView, te teVar, String str, t10 t10Var) {
        super(2, t10Var);
        this.ii = ulVar;
        this.jj = eq1Var;
        this.kk = imageView;
        this.ll = teVar;
        this.mm = str;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((ns) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new ns(this.ii, this.jj, this.kk, this.ll, this.mm, t10Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        File file;
        File file2;
        ImageView imageView;
        byte b = this.h;
        Bitmap bitmap = null;
        ul ulVar = this.ii;
        x20 x20Var = x20.c;
        if (b == 0) {
            dl2.h3(obj);
            cg cgVar = (cg) ulVar.g;
            ff ffVar = new ff(ulVar, this.ll, null, (byte) 3);
            this.h = (byte) 1;
            obj = cgVar.tt(ffVar, this);
            if (obj != x20Var) {
            }
            return x20Var;
        }
        if (b == 1) {
            dl2.h3(obj);
        } else {
            if (b != 2) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = this.g;
            dl2.h3(obj);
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
            imageView.setImageTintList(ColorStateList.valueOf(((MainActivity) ulVar.a).getColor(R.color.rb_sub)));
            if (file != null) {
                ((w72) ((e42) ulVar.e).a()).d("chat_attach_fail_load", new dh1("kind", "image"), new dh1("reason", "server"));
            }
        }
        return qc2.a;
        file = (File) obj;
        if (file != null) {
            y40 y40Var = z60.b;
            w9 w9Var = new w9(this.mm, file, ulVar, (t10) null, (byte) 3);
            this.g = file;
            this.h = (byte) 2;
            obj = yr.e3(y40Var, w9Var, this);
            if (obj != x20Var) {
                file2 = file;
                bitmap = (Bitmap) obj;
                file = file2;
            }
            return x20Var;
        }
        this.jj.c = true;
        imageView = this.kk;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView.setImageResource(R.drawable.ic_attach_file);
            imageView.setImageTintList(ColorStateList.valueOf(((MainActivity) ulVar.a).getColor(R.color.rb_sub)));
            if (file != null) {
                ((w72) ((e42) ulVar.e).a()).d("chat_attach_fail_load", new dh1("kind", "image"), new dh1("reason", "server"));
            }
        }
        return qc2.a;
    }
}
