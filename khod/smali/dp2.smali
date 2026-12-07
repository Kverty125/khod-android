.class public final Ldp2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lqm2;


# instance fields
.field public final synthetic c:B

.field public final d:Ly61;


# direct methods
.method public synthetic constructor <init>(Ly61;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldp2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp2;->d:Ly61;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ii()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldp2;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Ldp2;->d:Ly61;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly61;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx30;

    .line 11
    .line 12
    iget-object p0, p0, Lx30;->a:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Lvt2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lvt2;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object p0, p0, Ly61;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lx30;

    .line 23
    .line 24
    iget-object p0, p0, Lx30;->a:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v0, Lxn2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lxn2;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
