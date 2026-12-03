.class public final synthetic Lr52;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ls52;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls52;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr52;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lr52;->d:Ls52;

    .line 4
    .line 5
    iput-object p2, p0, Lr52;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lr52;->c:B

    .line 2
    .line 3
    sget-object v1, Lza0;->c:Lza0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lr52;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lr52;->d:Ls52;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    check-cast p1, Ld00;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ld00;->d:Ld00;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v4, v2, v3}, Ls52;->e(IILjava/lang/String;)Lxs1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lxs1;

    .line 29
    .line 30
    iget-object p0, p0, Ls52;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, p0, v4, v4, v1}, Lxs1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    move-object p0, p1

    .line 36
    :goto_0
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ls52;->b:Lf4;

    .line 41
    .line 42
    invoke-virtual {p1}, Lf4;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v2, v4, v3}, Ls52;->e(IILjava/lang/String;)Lxs1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Lxs1;

    .line 54
    .line 55
    iget-object p0, p0, Ls52;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, p0, v4, v4, v1}, Lxs1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    :goto_1
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
