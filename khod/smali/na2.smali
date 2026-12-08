.class public final synthetic Lna2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Loa2;


# direct methods
.method public synthetic constructor <init>(Loa2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lna2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lna2;->d:Loa2;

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
    iget-byte v0, p0, Lna2;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object p0, p0, Lna2;->d:Loa2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Loa2;->a:Li41;

    .line 11
    .line 12
    iget-object p0, p0, Li41;->f:Lga1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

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
    invoke-virtual {p0}, Loa2;->e()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Loa2;->c()V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_2
    iget-object v0, p0, Loa2;->f:Lma2;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Loa2;->jj:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean p0, p0, Loa2;->h:Z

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
    new-instance v0, Lfi;

    .line 50
    .line 51
    iget-object v1, p0, Loa2;->a:Li41;

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    iget-object v1, v2, Li41;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v2, v2, Li41;->b:Le61;

    .line 57
    .line 58
    new-instance v3, Lna2;

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v3, p0, v4}, Lna2;-><init>(Loa2;B)V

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
    invoke-direct/range {v0 .. v5}, Lfi;-><init>(Landroid/content/Context;Le61;Lhk0;ZLsk0;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance v0, Lra2;

    .line 77
    .line 78
    iget-object p0, p0, Loa2;->a:Li41;

    .line 79
    .line 80
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lra2;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_5
    iget-object p0, p0, Loa2;->a:Li41;

    .line 87
    .line 88
    iget-object p0, p0, Li41;->ii:Lga1;

    .line 89
    .line 90
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_6
    iget-object p0, p0, Loa2;->a:Li41;

    .line 95
    .line 96
    iget-object p0, p0, Li41;->jj:Lga1;

    .line 97
    .line 98
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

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
