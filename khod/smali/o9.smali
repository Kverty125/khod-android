.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/view/WindowManager;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo9;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lo9;->d:Landroid/view/WindowManager;

    .line 4
    .line 5
    iput-object p2, p0, Lo9;->e:Landroid/view/View;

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
    iget-byte v0, p0, Lo9;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Lo9;->e:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lo9;->d:Landroid/view/WindowManager;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lq9;->a:Lq9;

    .line 13
    .line 14
    invoke-static {p0, v2}, Lq9;->h(Landroid/view/WindowManager;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget-object v0, Lq9;->a:Lq9;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {p0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    invoke-static {v2}, Lq9;->g(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_1
    sget-object v0, Lq9;->a:Lq9;

    .line 28
    .line 29
    invoke-static {p0, v2}, Lq9;->h(Landroid/view/WindowManager;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    sget-object v0, Lq9;->a:Lq9;

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    invoke-static {v2}, Lq9;->g(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
