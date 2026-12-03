.class public final synthetic Lq91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lmo1;


# direct methods
.method public synthetic constructor <init>(Lmo1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq91;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lq91;->d:Lmo1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lq91;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lq91;->d:Lmo1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ll12;

    .line 11
    .line 12
    invoke-virtual {p0}, Ll12;->toggle()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Luj0;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
