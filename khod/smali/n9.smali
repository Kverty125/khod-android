.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/view/WindowManager;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln9;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9;->d:Landroid/view/WindowManager;

    .line 4
    .line 5
    iput-object p2, p0, Ln9;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Ln9;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ln9;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Ln9;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Ln9;->e:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Ln9;->d:Landroid/view/WindowManager;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lq9;->a:Lq9;

    .line 15
    .line 16
    invoke-static {p0, v3, v2}, Lq9;->b(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v0, Lq9;->a:Lq9;

    .line 21
    .line 22
    invoke-static {p0, v3, v2}, Lq9;->b(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
