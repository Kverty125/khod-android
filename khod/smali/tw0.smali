.class public final synthetic Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lbx0;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltw0;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Ltw0;->d:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Ltw0;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgc0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Double;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Ljava/lang/Double;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, La22;->a:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v2, p1, Lgc0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lgc0;->ii:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p0, Ltw0;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2, p1}, La22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt41;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3, p1}, La22;->a(Ljava/lang/String;Ljava/util/List;)Lqu0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean v5, p0, Ltw0;->d:Z

    .line 35
    .line 36
    invoke-static {v3, v2, v4, p1, v5}, La22;->e(Ljava/lang/String;Ljava/lang/String;Lt41;Lqu0;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-double v2, p2, v0

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmpg-double p2, p2, v4

    .line 45
    .line 46
    if-ltz p2, :cond_0

    .line 47
    .line 48
    const-wide/high16 p2, -0x3fa7000000000000L    # -100.0

    .line 49
    .line 50
    cmpl-double p2, v0, p2

    .line 51
    .line 52
    if-ltz p2, :cond_4

    .line 53
    .line 54
    :cond_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-wide/high16 p1, 0x405e000000000000L    # 120.0

    .line 57
    .line 58
    iget-boolean p0, p0, Ltw0;->e:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    .line 63
    .line 64
    cmpl-double p0, v0, v4

    .line 65
    .line 66
    if-gez p0, :cond_3

    .line 67
    .line 68
    cmpg-double p0, v2, p1

    .line 69
    .line 70
    if-gtz p0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    cmpg-double p0, v2, p1

    .line 74
    .line 75
    if-gtz p0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    .line 79
    .line 80
    cmpg-double p0, v2, p0

    .line 81
    .line 82
    if-gtz p0, :cond_4

    .line 83
    .line 84
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 p0, 0x0

    .line 87
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
