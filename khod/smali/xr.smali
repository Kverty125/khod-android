.class public final Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lx40;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxr;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ltt0;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lxr;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lxr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lls;

    .line 9
    .line 10
    iget-object p1, p0, Lls;->jj:Lz0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lz0;->h0()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lls;->kk:Lz0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz0;->h0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lil;

    .line 22
    .line 23
    iget-object p0, p0, Lil;->ii:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lz0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lz0;->h0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
