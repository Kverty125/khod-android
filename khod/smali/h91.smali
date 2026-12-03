.class public final synthetic Lh91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxb1;

.field public final synthetic e:Lw1;


# direct methods
.method public synthetic constructor <init>(Lxb1;Lw1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh91;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lh91;->d:Lxb1;

    .line 4
    .line 5
    iput-object p2, p0, Lh91;->e:Lw1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lh91;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lh91;->e:Lw1;

    .line 5
    .line 6
    iget-object p0, p0, Lh91;->d:Lxb1;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lxb1;->we:Lw1;

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lxb1;->we:Lw1;

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lxb1;->we:Lw1;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iput-object v0, p0, Lxb1;->we:Lw1;

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_1
    iget-object p1, p0, Lxb1;->h2:Lw1;

    .line 26
    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    iput-object v0, p0, Lxb1;->h2:Lw1;

    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
