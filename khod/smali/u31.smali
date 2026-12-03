.class public final Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/util/EnumMap;

.field public final b:Lnv1;

.field public final c:Lyw1;

.field public final d:Lyw1;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Lt31;

.field public final h:Lt31;

.field public ii:Lfg1;

.field public jj:Lyw1;

.field public final kk:Lfg1;

.field public final ll:J


# direct methods
.method public constructor <init>(Lvg;Lt31;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lnv1;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu31;->a:Ljava/util/EnumMap;

    .line 12
    .line 13
    iget-wide v1, p1, Lvg;->rr:J

    .line 14
    .line 15
    iput-wide v1, p0, Lu31;->ll:J

    .line 16
    .line 17
    iget-object v1, p1, Lvg;->jj:Lnv1;

    .line 18
    .line 19
    iput-object v1, p0, Lu31;->b:Lnv1;

    .line 20
    .line 21
    iget-object v1, p1, Lvg;->kk:Lyw1;

    .line 22
    .line 23
    iput-object v1, p0, Lu31;->c:Lyw1;

    .line 24
    .line 25
    iget-object v1, p1, Lvg;->ll:Lyw1;

    .line 26
    .line 27
    iput-object v1, p0, Lu31;->d:Lyw1;

    .line 28
    .line 29
    iget-object v1, p1, Lvg;->mm:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object v1, p0, Lu31;->e:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v1, p1, Lvg;->nn:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object v1, p0, Lu31;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-object p2, p0, Lu31;->g:Lt31;

    .line 38
    .line 39
    sget-object v1, Lnv1;->c:Lnv1;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lvg;->f(Lnv1;)Lwq;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lnv1;->d:Lnv1;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lvg;->f(Lnv1;)Lwq;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lt31;->b:Lyw1;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lu31;->ii:Lfg1;

    .line 64
    .line 65
    iget-object v0, p2, Lt31;->b:Lyw1;

    .line 66
    .line 67
    iput-object v0, p0, Lu31;->jj:Lyw1;

    .line 68
    .line 69
    iget-object v0, p2, Lt31;->a:Lyw1;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lu31;->kk:Lfg1;

    .line 76
    .line 77
    iget-object v0, p1, Lvg;->oo:Lxk0;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lxk0;->b(Lt31;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lu31;->kk:Lfg1;

    .line 86
    .line 87
    iget-object v2, p1, Lvg;->jj:Lnv1;

    .line 88
    .line 89
    sget-object v3, Lng1;->ii:Lng1;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v1, v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lxk0;->c(Lt31;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_0

    .line 102
    .line 103
    sget-object p2, Lwq;->c:Lwq;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object p2, Lwq;->d:Lwq;

    .line 107
    .line 108
    :goto_0
    iget-object p1, p1, Lvg;->jj:Lnv1;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lxk0;->a(Lnv1;Lwq;)Lt31;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lu31;->h:Lt31;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    const/4 p1, 0x0

    .line 118
    iput-object p1, p0, Lu31;->h:Lt31;

    .line 119
    .line 120
    return-void
.end method
