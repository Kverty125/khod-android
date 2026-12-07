.class public final Lyz0;
.super Lid1;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyz0;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz0;->e:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lid1;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyz0;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sheetBehavior"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object p0, p0, Lyz0;->e:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/chess/assistant/MainActivity;->C:Lbd1;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lbd1;->rr:Lvl0;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lbd1;->f1()Lzh;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lzh;->e:Lzh;

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lbd1;->d2()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lwd2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lwd2;->uu:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v1, Lfl0;->e:Lfl0;

    .line 67
    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    const p0, 0x7f0a007c

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const p0, 0x7f0a007b

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->ll(IZ)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :cond_4
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
