.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Llg1;

.field public final synthetic e:Lnf1;


# direct methods
.method public synthetic constructor <init>(Llg1;Lnf1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luv1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Luv1;->d:Llg1;

    .line 4
    .line 5
    iput-object p2, p0, Luv1;->e:Lnf1;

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
    iget-byte v0, p0, Luv1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Luv1;->e:Lnf1;

    .line 6
    .line 7
    iget-object p0, p0, Luv1;->d:Llg1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Llg1;->ll:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lii;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Llg1;->ll:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lii;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
