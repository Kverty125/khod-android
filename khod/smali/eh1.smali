.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lfh1;

.field public final synthetic e:Lsn;


# direct methods
.method public synthetic constructor <init>(Lfh1;Lsn;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leh1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Leh1;->d:Lfh1;

    .line 4
    .line 5
    iput-object p2, p0, Leh1;->e:Lsn;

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
    iget-byte v0, p0, Leh1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Leh1;->e:Lsn;

    .line 6
    .line 7
    iget-object p0, p0, Leh1;->d:Lfh1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfh1;->c()V

    .line 13
    .line 14
    .line 15
    const-string p0, "black"

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lsn;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lfh1;->c()V

    .line 22
    .line 23
    .line 24
    const-string p0, "white"

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lsn;->h(Ljava/lang/Object;)Ljava/lang/Object;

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
