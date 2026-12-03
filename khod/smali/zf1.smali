.class public final synthetic Lzf1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Luj0;

.field public final synthetic e:Lio1;

.field public final synthetic f:Lqi;


# direct methods
.method public synthetic constructor <init>(Luj0;Lio1;Lqi;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzf1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf1;->d:Luj0;

    .line 4
    .line 5
    iput-object p2, p0, Lzf1;->e:Lio1;

    .line 6
    .line 7
    iput-object p3, p0, Lzf1;->f:Lqi;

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
    iget-byte v0, p0, Lzf1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lzf1;->f:Lqi;

    .line 7
    .line 8
    iget-object v4, p0, Lzf1;->e:Lio1;

    .line 9
    .line 10
    iget-object p0, p0, Lzf1;->d:Luj0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v4, Lio1;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, v4, Lio1;->c:Z

    .line 20
    .line 21
    invoke-virtual {v3}, Lo5;->dismiss()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    iget-boolean v0, v4, Lio1;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-boolean v2, v4, Lio1;->c:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lo5;->dismiss()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
