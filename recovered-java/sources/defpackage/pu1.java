package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pu1 extends LinkedHashMap {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu1(d71 d71Var) {
        super(16, 0.75f, true);
        this.c = (byte) 0;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.c) {
            case 1:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.c) {
            case 0:
                if (obj instanceof sb0) {
                    return super.containsValue((sb0) obj);
                }
                return false;
            case 1:
                if (obj instanceof List) {
                    return super.containsValue((List) obj);
                }
                return false;
            default:
                if (obj instanceof List) {
                    return super.containsValue((List) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        switch (this.c) {
            case 1:
                if (obj instanceof String) {
                    return (List) super.get((String) obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return (List) super.get((String) obj);
                }
                return null;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.c) {
            case 1:
                return obj instanceof String ? (List) super.getOrDefault((String) obj, (List) obj2) : obj2;
            case 2:
                return obj instanceof String ? (List) super.getOrDefault((String) obj, (List) obj2) : obj2;
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.c) {
            case 0:
                if (obj == null || !(obj2 instanceof sb0)) {
                    return false;
                }
                return super.remove(obj, (sb0) obj2);
            case 1:
                if ((obj instanceof String) && (obj2 instanceof List)) {
                    return super.remove((String) obj, (List) obj2);
                }
                return false;
            default:
                if ((obj instanceof String) && (obj2 instanceof List)) {
                    return super.remove((String) obj, (List) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.c) {
            case 0:
                return super.size() > 8;
            case 1:
                entry.getClass();
                return super.size() > 16;
            default:
                entry.getClass();
                return super.size() > 16;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pu1(int i, float f, boolean z, byte b) {
        super(i, f, z);
        this.c = b;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        switch (this.c) {
            case 1:
                if (obj instanceof String) {
                    return (List) super.remove((String) obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return (List) super.remove((String) obj);
                }
                return null;
            default:
                return super.remove(obj);
        }
    }
}
