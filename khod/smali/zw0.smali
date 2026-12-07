.class public final Lzw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbx0;

.field public final synthetic c:Z

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbx0;ZD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzw0;->b:Lbx0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzw0;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lzw0;->d:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    check-cast p2, Lgc0;

    .line 2
    .line 3
    iget-object v0, p0, Lzw0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lzw0;->b:Lbx0;

    .line 6
    .line 7
    iget-boolean v2, p0, Lzw0;->c:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p2}, Lbx0;->g2(Ljava/lang/String;Lbx0;ZLgc0;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-wide v5, p0, Lzw0;->d:D

    .line 14
    .line 15
    invoke-static {v5, v6, p2}, Lbx0;->g3(DLgc0;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v7, v9

    .line 25
    sub-double/2addr v3, v7

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p1, Lgc0;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Lbx0;->g2(Ljava/lang/String;Lbx0;ZLgc0;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v5, v6, p1}, Lbx0;->g3(DLgc0;)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    mul-double/2addr p1, v9

    .line 41
    sub-double/2addr v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method
