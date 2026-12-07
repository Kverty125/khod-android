package defpackage;

import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mz implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                for (rk0 rk0Var : (rk0[]) obj3) {
                    int iKk = y80.kk((Comparable) rk0Var.h(obj), (Comparable) rk0Var.h(obj2));
                    if (iKk != 0) {
                        return iKk;
                    }
                }
                return 0;
            case 1:
                return ((Number) ((jk) obj3).g(obj, obj2)).intValue();
            case 2:
                return ((Number) ((a8) obj3).g(obj, obj2)).intValue();
            case 3:
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj3;
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                int iCompareTo = Boolean.valueOf(materialButton.ww).compareTo(Boolean.valueOf(materialButton2.ww));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 == 0 ? Integer.compare(materialButtonToggleGroup.indexOfChild(materialButton), materialButtonToggleGroup.indexOfChild(materialButton2)) : iCompareTo2;
            default:
                return ((Number) ((a8) obj3).g(obj, obj2)).intValue();
        }
    }
}
