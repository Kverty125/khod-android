.class public final synthetic Lq52;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ls52;


# direct methods
.method public synthetic constructor <init>(Ls52;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq52;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lq52;->d:Ls52;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lq52;->c:B

    .line 2
    .line 3
    sget-object v1, Lza0;->c:Lza0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lq52;->d:Ls52;

    .line 7
    .line 8
    check-cast p1, Ld00;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lxs1;

    .line 17
    .line 18
    iget-object p0, p0, Ls52;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2, v2, v1}, Lxs1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lxs1;

    .line 28
    .line 29
    iget-object p0, p0, Ls52;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, p0, v2, v2, v1}, Lxs1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lxs1;

    .line 39
    .line 40
    iget-object p0, p0, Ls52;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, p0, v2, v2, v1}, Lxs1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lxs1;

    .line 50
    .line 51
    iget-object p0, p0, Ls52;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p1, p0, v2, v2, v1}, Lxs1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
