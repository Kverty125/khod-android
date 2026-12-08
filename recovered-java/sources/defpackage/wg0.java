package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wg0 extends uu {
    public final ArrayDeque e;
    public final /* synthetic */ yg0 f;

    public wg0(yg0 yg0Var) {
        this.f = yg0Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.e = arrayDeque;
        File file = (File) yg0Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new ug0(file));
        } else {
            this.c = (byte) 2;
        }
    }

    @Override // defpackage.uu
    public final void a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.e;
            xg0 xg0Var = (xg0) arrayDeque.peek();
            if (xg0Var == null) {
                file = null;
                break;
            }
            File fileA = xg0Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(xg0Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(b(fileA));
            }
        }
        if (file == null) {
            this.c = (byte) 2;
        } else {
            this.d = file;
            this.c = (byte) 1;
        }
    }

    public final sg0 b(File file) {
        int iOrdinal = ((zg0) this.f.c).ordinal();
        if (iOrdinal == 0) {
            return new vg0(file);
        }
        if (iOrdinal == 1) {
            return new tg0(file);
        }
        n40.oo();
        return null;
    }
}
