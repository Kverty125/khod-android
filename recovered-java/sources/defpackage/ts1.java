package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ts1 extends LinkedHashMap {
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts1(sb1 sb1Var) {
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
                if (obj instanceof ib0) {
                    return super.containsValue((ib0) obj);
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
                if (obj == null || !(obj2 instanceof ib0)) {
                    return false;
                }
                return super.remove(obj, (ib0) obj2);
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
    public /* synthetic */ ts1(int i, float f, boolean z, byte b) {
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
