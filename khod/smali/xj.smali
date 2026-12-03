.class public final synthetic Lxj;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljk;

.field public final synthetic e:Llk;

.field public final synthetic f:Lnk;

.field public final synthetic g:Lsl;


# direct methods
.method public synthetic constructor <init>(Ljk;Llk;Lnk;Lsl;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxj;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj;->d:Ljk;

    .line 4
    .line 5
    iput-object p2, p0, Lxj;->e:Llk;

    .line 6
    .line 7
    iput-object p3, p0, Lxj;->f:Lnk;

    .line 8
    .line 9
    iput-object p4, p0, Lxj;->g:Lsl;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxj;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxj;->g:Lsl;

    .line 7
    .line 8
    iget-object v4, p0, Lxj;->f:Lnk;

    .line 9
    .line 10
    iget-object v5, p0, Lxj;->e:Llk;

    .line 11
    .line 12
    iget-object p0, p0, Lxj;->d:Ljk;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Ljk;->f:Z

    .line 18
    .line 19
    iput-object v5, p0, Ljk;->e:Llk;

    .line 20
    .line 21
    invoke-virtual {v4, p0, v3}, Lnk;->d(Ljk;Lsl;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iput-boolean v2, p0, Ljk;->f:Z

    .line 26
    .line 27
    iput-object v5, p0, Ljk;->e:Llk;

    .line 28
    .line 29
    invoke-virtual {v4, p0, v3}, Lnk;->d(Ljk;Lsl;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
