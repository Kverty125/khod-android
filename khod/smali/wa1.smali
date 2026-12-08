.class public final synthetic Lwa1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Liq1;


# direct methods
.method public synthetic constructor <init>(Liq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwa1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwa1;->d:Liq1;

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
    iget-byte p1, p0, Lwa1;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lwa1;->d:Liq1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lz32;

    .line 11
    .line 12
    invoke-virtual {p0}, Lz32;->toggle()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lhk0;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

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
