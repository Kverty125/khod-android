.class public Lqr0;
.super Lxr0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxr0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lxr0;->c1(Lxr0;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Ll9;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v3, Lxr0;->c:J

    .line 12
    .line 13
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbx;

    .line 18
    .line 19
    instance-of v5, v2, Lcx;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v2, Lcx;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Ltr0;->ll()Lxr0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_1
    invoke-virtual {v2}, Lxr0;->a3()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    sget-object v6, Ll9;->a:Lsun/misc/Unsafe;

    .line 41
    .line 42
    invoke-virtual {v6, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lbx;

    .line 47
    .line 48
    instance-of v6, v2, Lcx;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    check-cast v2, Lcx;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    :goto_2
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Ltr0;->ll()Lxr0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v0, v5

    .line 64
    :cond_3
    iput-boolean v0, p0, Lqr0;->e:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqr0;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
