.class public final synthetic Lak;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lnk;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lnk;Ljava/lang/String;[BB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lak;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lak;->d:Lnk;

    .line 4
    .line 5
    iput-object p2, p0, Lak;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lak;->f:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lak;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Lak;->f:[B

    .line 6
    .line 7
    iget-object v3, p0, Lak;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lak;->d:Lnk;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lak;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, p0, v3, v2, v4}, Lak;-><init>(Lnk;Ljava/lang/String;[BB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lnk;->c1(Luj0;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object p0, p0, Lnk;->b:Lnl;

    .line 25
    .line 26
    invoke-interface {p0, v3, v2}, Lnl;->c(Ljava/lang/String;[B)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
