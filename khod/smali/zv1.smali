.class public final synthetic Lzv1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lio1;

.field public final synthetic e:Lqi;

.field public final synthetic f:Ll2;


# direct methods
.method public synthetic constructor <init>(Lio1;Lqi;Ll2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzv1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv1;->d:Lio1;

    .line 4
    .line 5
    iput-object p2, p0, Lzv1;->e:Lqi;

    .line 6
    .line 7
    iput-object p3, p0, Lzv1;->f:Ll2;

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
    iget-byte v0, p0, Lzv1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lzv1;->f:Ll2;

    .line 7
    .line 8
    iget-object v4, p0, Lzv1;->e:Lqi;

    .line 9
    .line 10
    iget-object p0, p0, Lzv1;->d:Lio1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lio1;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lio1;->c:Z

    .line 20
    .line 21
    invoke-virtual {v4}, Lo5;->dismiss()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Ll2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    iget-boolean v0, p0, Lio1;->c:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Lio1;->c:Z

    .line 35
    .line 36
    invoke-virtual {v4}, Lo5;->dismiss()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ll2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
