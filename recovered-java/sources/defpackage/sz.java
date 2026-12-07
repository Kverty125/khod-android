package defpackage;

import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ sz(ComponentActivity componentActivity, byte b) {
        this.c = b;
        this.d = componentActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        ComponentActivity componentActivity = this.d;
        switch (b) {
            case 0:
                int i = ComponentActivity.uu;
                componentActivity.invalidateOptionsMenu();
                break;
            default:
                ComponentActivity.ii(componentActivity);
                break;
        }
    }
}
