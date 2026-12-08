.class public abstract Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lbi1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbi1;

    .line 2
    .line 3
    new-instance v1, Lqv1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lqv1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lqv1;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v3}, Lqv1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lqv1;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v3, v4}, Lqv1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lqv1;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v4, v5}, Lqv1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lbi1;-><init>(Lqv1;Lqv1;Lqv1;Lqv1;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ltv1;->a:Lbi1;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ldh1;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    sget-object v1, Ltv1;->a:Lbi1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lrx1;

    .line 25
    .line 26
    invoke-direct {p2, v1, p1, p0}, Lrx1;-><init>(Lbi1;Ldh1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, p2}, Lbi1;->c(ZLhk0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p2, Lrx1;

    .line 34
    .line 35
    invoke-direct {p2, v1, p1, v0}, Lrx1;-><init>(Lbi1;Ldh1;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, p2}, Lbi1;->c(ZLhk0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
