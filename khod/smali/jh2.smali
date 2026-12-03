.class public final synthetic Ljh2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Loh2;

.field public final synthetic e:Llh2;


# direct methods
.method public synthetic constructor <init>(Loh2;Llh2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljh2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ljh2;->d:Loh2;

    .line 4
    .line 5
    iput-object p2, p0, Ljh2;->e:Llh2;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ljh2;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Ljh2;->e:Llh2;

    .line 6
    .line 7
    iget-object p0, p0, Ljh2;->d:Loh2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loh2;->e:Lsg2;

    .line 13
    .line 14
    iput-object v2, p0, Lsg2;->f:Llh2;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object p0, p0, Loh2;->e:Lsg2;

    .line 18
    .line 19
    iput-object v2, p0, Lsg2;->f:Llh2;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    iget-object p0, p0, Loh2;->e:Lsg2;

    .line 23
    .line 24
    iput-object v2, p0, Lsg2;->f:Llh2;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_2
    iget-object p0, p0, Loh2;->e:Lsg2;

    .line 28
    .line 29
    iput-object v2, p0, Lsg2;->f:Llh2;

    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
