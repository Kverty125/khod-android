package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jg0 extends uu {
    public final ArrayDeque e;
    public final /* synthetic */ lg0 f;

    public jg0(lg0 lg0Var) {
        this.f = lg0Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.e = arrayDeque;
        File file = (File) lg0Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new hg0(file));
        } else {
            this.c = (byte) 2;
        }
    }

    @Override // defpackage.uu
    public final void a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.e;
            kg0 kg0Var = (kg0) arrayDeque.peek();
            if (kg0Var == null) {
                file = null;
                break;
            }
            File fileA = kg0Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(kg0Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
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

    public final fg0 b(File file) {
        int iOrdinal = ((mg0) this.f.c).ordinal();
        if (iOrdinal == 0) {
            return new ig0(file);
        }
        if (iOrdinal == 1) {
            return new gg0(file);
        }
        e40.oo();
        return null;
    }
}
