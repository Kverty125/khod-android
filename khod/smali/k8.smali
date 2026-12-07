.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lm8;

.field public final synthetic e:Lov0;


# direct methods
.method public synthetic constructor <init>(Lm8;Lov0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lk8;->d:Lm8;

    .line 4
    .line 5
    iput-object p2, p0, Lk8;->e:Lov0;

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
    iget-byte p1, p0, Lk8;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lk8;->e:Lov0;

    .line 4
    .line 5
    iget-object p0, p0, Lk8;->d:Lm8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm8;->c:Lag;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lag;->ss(Lov0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lm8;->c:Lag;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lag;->ss(Lov0;)V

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
