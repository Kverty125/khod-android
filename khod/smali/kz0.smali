.class public final synthetic Lkz0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lhd1;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/MainActivity;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz0;->c:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput p2, p0, Lkz0;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Lxg2;)Lxg2;
    .locals 8

    .line 1
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lxg2;->a:Lug2;

    .line 7
    .line 8
    const/16 v0, 0x287

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lug2;->f(I)Llq0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p1, Llq0;->c:I

    .line 18
    .line 19
    iget v1, p1, Llq0;->a:I

    .line 20
    .line 21
    iget v2, p1, Llq0;->d:I

    .line 22
    .line 23
    iget-object v3, p0, Lkz0;->c:Lcom/chess/assistant/MainActivity;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v6, "binding"

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v4, v4, Lk0;->ll:Landroidx/core/widget/NestedScrollView;

    .line 33
    .line 34
    iget p1, p1, Llq0;->b:I

    .line 35
    .line 36
    iget v7, v3, Lcom/chess/assistant/MainActivity;->on:I

    .line 37
    .line 38
    add-int/2addr v7, v2

    .line 39
    invoke-virtual {v4, v1, p1, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 47
    .line 48
    iget v4, v3, Lcom/chess/assistant/MainActivity;->on:I

    .line 49
    .line 50
    add-int/2addr v4, v2

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1, v1, v6, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v3, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget p0, p0, Lkz0;->d:I

    .line 63
    .line 64
    add-int/2addr p0, v2

    .line 65
    iget v0, v3, Lcom/chess/assistant/MainActivity;->on:I

    .line 66
    .line 67
    add-int/2addr p0, v0

    .line 68
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/chess/assistant/MainActivity;->H(Lcom/chess/assistant/MainActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/chess/assistant/MainActivity;->G(Lcom/chess/assistant/MainActivity;)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_0
    const-string p0, "sheetBehavior"

    .line 79
    .line 80
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v5

    .line 84
    :cond_1
    invoke-static {v6}, Lyq0;->d2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v5

    .line 88
    :cond_2
    invoke-static {v6}, Lyq0;->d2(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v5
.end method
