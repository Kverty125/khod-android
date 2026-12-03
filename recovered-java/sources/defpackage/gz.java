package defpackage;

import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gz implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                for (fk0 fk0Var : (fk0[]) obj3) {
                    int iG = lk2.g((Comparable) fk0Var.h(obj), (Comparable) fk0Var.h(obj2));
                    if (iG != 0) {
                        return iG;
                    }
                }
                return 0;
            case 1:
                return ((Number) ((bk) obj3).g(obj, obj2)).intValue();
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
