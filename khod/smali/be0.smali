.class public final Lbe0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbe0;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe0;->h:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbe0;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    check-cast p1, Ln20;

    .line 6
    .line 7
    check-cast p2, Lm10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lbe0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbe0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbe0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbe0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbe0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbe0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 1

    .line 1
    iget-byte p2, p0, Lbe0;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lbe0;->h:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lbe0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Landroid/content/Context;Lm10;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbe0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Landroid/content/Context;Lm10;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbe0;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lbe0;->h:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lbb2;->vv:Lap1;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v2}, Lap1;->nn(Landroid/content/Context;Ljava/lang/String;)Lbb2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lbb2;->e:Lxg1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxg1;->c()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lbb2;->vv:Lap1;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v2}, Lap1;->nn(Landroid/content/Context;Ljava/lang/String;)Lbb2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lbb2;->e:Lxg1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxg1;->c()V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
