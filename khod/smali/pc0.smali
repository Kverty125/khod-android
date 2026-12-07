.class public final synthetic Lpc0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(BLandroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpc0;->c:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lpc0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lpc0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lpc0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lpc0;->c:Landroid/view/View;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v1}, Ljk2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_0
    check-cast v1, Lgk0;

    .line 20
    .line 21
    invoke-interface {v1}, Lgk0;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljk2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :pswitch_1
    check-cast p0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v1}, Ljk2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :pswitch_2
    check-cast p0, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, v1}, Ljk2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
