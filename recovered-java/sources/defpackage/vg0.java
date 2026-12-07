package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vg0 extends uu {
    public final ArrayDeque e;
    public final /* synthetic */ xg0 f;

    public vg0(xg0 xg0Var) {
        this.f = xg0Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.e = arrayDeque;
        File file = (File) xg0Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new tg0(file));
        } else {
            this.c = (byte) 2;
        }
    }

    @Override // defpackage.uu
    public final void a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.e;
            wg0 wg0Var = (wg0) arrayDeque.peek();
            if (wg0Var == null) {
                file = null;
                break;
            }
            File fileA = wg0Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(wg0Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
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

    public final rg0 b(File file) {
        int iOrdinal = ((yg0) this.f.c).ordinal();
        if (iOrdinal == 0) {
            return new ug0(file);
        }
        if (iOrdinal == 1) {
            return new sg0(file);
        }
        m40.oo();
        return null;
    }
}
