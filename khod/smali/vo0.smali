.class public final synthetic Lvo0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lbp0;


# direct methods
.method public synthetic constructor <init>(Lbp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvo0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo0;->d:Lbp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvo0;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo0;->d:Lbp0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lbp0;->c:Lqz0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lqz0;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 25
    .line 26
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-static {p0}, Lho1;->c0(Ll4;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lbp0;->c:Lqz0;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-ne p1, v2, :cond_1

    .line 43
    .line 44
    move v4, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_0
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v4, v5, :cond_4

    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    move v3, v2

    .line 56
    :cond_2
    iget-object p1, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 57
    .line 58
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->g1()Lwd2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lwd2;->uu:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const v0, 0x7f0a007c

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const v0, 0x7f0a007b

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1, v0, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->ll(IZ)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lbp0;->e:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    new-instance v0, Lwo0;

    .line 81
    .line 82
    invoke-direct {v0, p0, v2}, Lwo0;-><init>(Lbp0;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
