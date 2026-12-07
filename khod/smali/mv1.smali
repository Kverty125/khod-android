.class public abstract Lmv1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lwh1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwh1;

    .line 2
    .line 3
    new-instance v1, Ljv1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ljv1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljv1;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v3}, Ljv1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljv1;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v3, v4}, Ljv1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljv1;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v4, v5}, Ljv1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lwh1;-><init>(Ljv1;Ljv1;Ljv1;Ljv1;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lmv1;->a:Lwh1;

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
    new-instance p1, Lyg1;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    sget-object v1, Lmv1;->a:Lwh1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Llx1;

    .line 25
    .line 26
    invoke-direct {p2, v1, p1, p0}, Llx1;-><init>(Lwh1;Lyg1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, p2}, Lwh1;->c(ZLgk0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p2, Llx1;

    .line 34
    .line 35
    invoke-direct {p2, v1, p1, v0}, Llx1;-><init>(Lwh1;Lyg1;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, p2}, Lwh1;->c(ZLgk0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
