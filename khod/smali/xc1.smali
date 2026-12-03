.class public final Lxc1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxc1;->h:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnv1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lgd1;
    .locals 9

    .line 1
    iget-object v3, p0, Lxc1;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p5, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    iput-object p5, p0, Lxc1;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput v4, p0, Lxc1;->g:I

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    iget-object v6, p0, Lxc1;->h:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v6, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    iget v6, p0, Lxc1;->g:I

    .line 27
    .line 28
    if-ge v6, v3, :cond_1

    .line 29
    .line 30
    move-object v6, p5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v6, v5

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    iget v7, p0, Lxc1;->g:I

    .line 37
    .line 38
    add-int/2addr v7, v2

    .line 39
    iput v7, p0, Lxc1;->g:I

    .line 40
    .line 41
    :cond_2
    iget-object v7, p0, Lxc1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    iput-object p1, p0, Lxc1;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput v4, p0, Lxc1;->d:I

    .line 52
    .line 53
    :cond_3
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v7, p0, Lxc1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    iget v7, p0, Lxc1;->d:I

    .line 64
    .line 65
    if-ge v7, v3, :cond_4

    .line 66
    .line 67
    move v7, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v7, v2

    .line 70
    move v2, v4

    .line 71
    :goto_1
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget v8, p0, Lxc1;->d:I

    .line 74
    .line 75
    add-int/2addr v8, v7

    .line 76
    iput v8, p0, Lxc1;->d:I

    .line 77
    .line 78
    :cond_5
    iget-boolean v8, p0, Lxc1;->b:Z

    .line 79
    .line 80
    if-nez v8, :cond_6

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    if-eqz p3, :cond_6

    .line 85
    .line 86
    iget v8, p0, Lxc1;->e:I

    .line 87
    .line 88
    if-ge v8, v3, :cond_6

    .line 89
    .line 90
    move v4, v7

    .line 91
    :cond_6
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget v3, p0, Lxc1;->e:I

    .line 94
    .line 95
    add-int/2addr v3, v7

    .line 96
    iput v3, p0, Lxc1;->e:I

    .line 97
    .line 98
    :cond_7
    new-instance v0, Lgd1;

    .line 99
    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    move-object v3, p2

    .line 103
    move-object v4, p3

    .line 104
    :goto_2
    move-object v1, p1

    .line 105
    move-object v5, p4

    .line 106
    goto :goto_3

    .line 107
    :cond_8
    move-object v3, v5

    .line 108
    move-object v4, v3

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    invoke-direct/range {v0 .. v6}, Lgd1;-><init>(Ljava/lang/String;ZLnv1;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method
