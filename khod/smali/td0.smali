.class public final synthetic Ltd0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lmo1;

.field public final synthetic e:Lfe0;


# direct methods
.method public synthetic constructor <init>(Lmo1;Lfe0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltd0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd0;->d:Lmo1;

    .line 4
    .line 5
    iput-object p2, p0, Ltd0;->e:Lfe0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltd0;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Ltd0;->e:Lfe0;

    .line 6
    .line 7
    iget-object p0, p0, Ltd0;->d:Lmo1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqi;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v2, Lfe0;->a:Ll31;

    .line 22
    .line 23
    iget-object p0, p0, Ll31;->ii:La91;

    .line 24
    .line 25
    invoke-virtual {p0}, La91;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lqi;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2}, Lfe0;->jj()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lqi;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p0, v2, Lfe0;->a:Ll31;

    .line 52
    .line 53
    iget-object p0, p0, Ll31;->ii:La91;

    .line 54
    .line 55
    invoke-virtual {p0}, La91;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_2
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lqi;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2}, Lfe0;->b()V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    iput-object p0, v2, Lfe0;->uu:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p0, v2, Lfe0;->vv:Lhl1;

    .line 75
    .line 76
    iput-object p0, v2, Lfe0;->ww:Lzq;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, v2, Lfe0;->c3:Z

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput v0, v2, Lfe0;->c2:I

    .line 83
    .line 84
    iput v0, v2, Lfe0;->c0:I

    .line 85
    .line 86
    sget-object v0, Lza0;->c:Lza0;

    .line 87
    .line 88
    iput-object v0, v2, Lfe0;->b3:Ljava/util/List;

    .line 89
    .line 90
    iput-object p0, v2, Lfe0;->c1:Lc31;

    .line 91
    .line 92
    iget-object v0, v2, Lfe0;->a:Ll31;

    .line 93
    .line 94
    iget-object v0, v0, Ll31;->c:Lnt0;

    .line 95
    .line 96
    new-instance v3, Lee;

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-direct {v3, v2, p0, v4}, Lee;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p0, v3, v4}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
