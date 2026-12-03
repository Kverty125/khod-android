.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lk0;

.field public final synthetic e:Lsu1;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk0;Lsu1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lku1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lku1;->d:Lk0;

    .line 8
    .line 9
    iput-object p2, p0, Lku1;->e:Lsu1;

    .line 10
    .line 11
    iput-object p3, p0, Lku1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lsu1;Lwm1;Lk0;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lku1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku1;->e:Lsu1;

    iput-object p2, p0, Lku1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lku1;->d:Lk0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lku1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Lku1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lku1;->e:Lsu1;

    .line 8
    .line 9
    iget-object p0, p0, Lku1;->d:Lk0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v4, v3, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lk0;->ii:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f120653

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f120652

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v9, Ll2;

    .line 50
    .line 51
    const/16 v0, 0x1b

    .line 52
    .line 53
    invoke-direct {v9, p0, v3, v0}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/16 v10, 0x30

    .line 57
    .line 58
    const/4 v7, -0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v4 .. v10}, Luq1;->rr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILfk0;Lfk0;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p0, Lk0;->h:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v1

    .line 70
    :pswitch_0
    check-cast v2, Lwm1;

    .line 71
    .line 72
    iget-object v0, v2, Lwm1;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v2, v3, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 75
    .line 76
    iget-object p0, p0, Lk0;->ii:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    const p0, 0x7f120654

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const p0, 0x7f120651

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p0}, Lsu1;->jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
