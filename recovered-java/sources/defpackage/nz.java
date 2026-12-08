package defpackage;

import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nz implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                for (sk0 sk0Var : (sk0[]) obj3) {
                    int iKk = z80.kk((Comparable) sk0Var.h(obj), (Comparable) sk0Var.h(obj2));
                    if (iKk != 0) {
                        return iKk;
                    }
                }
                return 0;
            case 1:
                return ((Number) ((mk) obj3).g(obj, obj2)).intValue();
            case 2:
                return ((Number) ((c8) obj3).g(obj, obj2)).intValue();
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
                return ((Number) ((c8) obj3).g(obj, obj2)).intValue();
        }
    }
}
