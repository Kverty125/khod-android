package defpackage;

import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ tz(ComponentActivity componentActivity, byte b) {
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
