.class public final synthetic Lyc1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lad1;


# direct methods
.method public synthetic constructor <init>(Lad1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyc1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc1;->d:Lad1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyc1;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lyc1;->d:Lad1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldd1;

    .line 9
    .line 10
    iget-object p0, p0, Lad1;->c:Lbz1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ldd1;-><init>(Lbz1;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lad1;->b:Luj0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lad1;->g:Lqo1;

    .line 21
    .line 22
    invoke-static {p0}, Loy;->g0(Luj0;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    new-array p0, p0, [Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    return-object p0

    .line 31
    :pswitch_1
    sget-object v0, Lad1;->g:Lqo1;

    .line 32
    .line 33
    iget-object p0, p0, Lad1;->a:Luj0;

    .line 34
    .line 35
    invoke-static {p0}, Loy;->g0(Luj0;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
