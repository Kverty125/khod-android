.class public final synthetic Lw92;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lx92;


# direct methods
.method public synthetic constructor <init>(Lx92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw92;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lw92;->d:Lx92;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lw92;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object p0, p0, Lw92;->d:Lx92;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx92;->a:Ld41;

    .line 11
    .line 12
    iget-object p0, p0, Ld41;->f:Lba1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lba1;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lx92;->e()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lx92;->c()V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_2
    iget-object v0, p0, Lx92;->f:Lv92;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lx92;->jj:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean p0, p0, Lx92;->h:Z

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance v0, Ldi;

    .line 50
    .line 51
    iget-object v1, p0, Lx92;->a:Ld41;

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    iget-object v1, v2, Ld41;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v2, v2, Ld41;->b:Lz51;

    .line 57
    .line 58
    new-instance v3, Lw92;

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v3, p0, v4}, Lw92;-><init>(Lx92;B)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lii;

    .line 65
    .line 66
    const/16 v4, 0x16

    .line 67
    .line 68
    invoke-direct {v5, p0, v4}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct/range {v0 .. v5}, Ldi;-><init>(Landroid/content/Context;Lz51;Lgk0;ZLrk0;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance v0, Laa2;

    .line 77
    .line 78
    iget-object p0, p0, Lx92;->a:Ld41;

    .line 79
    .line 80
    iget-object p0, p0, Ld41;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Laa2;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_5
    iget-object p0, p0, Lx92;->a:Ld41;

    .line 87
    .line 88
    iget-object p0, p0, Ld41;->ii:Lba1;

    .line 89
    .line 90
    invoke-virtual {p0}, Lba1;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_6
    iget-object p0, p0, Lx92;->a:Ld41;

    .line 95
    .line 96
    iget-object p0, p0, Ld41;->jj:Lba1;

    .line 97
    .line 98
    invoke-virtual {p0}, Lba1;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
