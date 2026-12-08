.class public final synthetic Lm8;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lo8;

.field public final synthetic e:Lrv0;


# direct methods
.method public synthetic constructor <init>(Lo8;Lrv0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lm8;->d:Lo8;

    .line 4
    .line 5
    iput-object p2, p0, Lm8;->e:Lrv0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lm8;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lm8;->e:Lrv0;

    .line 4
    .line 5
    iget-object p0, p0, Lm8;->d:Lo8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lo8;->c:Lcg;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcg;->ss(Lrv0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lo8;->c:Lcg;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcg;->ss(Lrv0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
