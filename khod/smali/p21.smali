.class public final Lp21;
.super Lxu0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ld21;


# static fields
.field public static final b1:Ljava/lang/reflect/Method;


# instance fields
.field public b0:Lag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/widget/PopupWindow;

    .line 8
    .line 9
    const-string v1, "setTouchModal"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lp21;->b1:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Le90;
    .locals 1

    .line 1
    new-instance v0, Lo21;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lo21;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lo21;->setHoverListener(Ld21;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final ii(Lb21;Le21;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp21;->b0:Lag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lag;->ii(Lb21;Le21;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final jj(Lb21;Le21;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp21;->b0:Lag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lag;->jj(Lb21;Le21;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
