.class public final synthetic Lck;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:Lyk;

.field public final synthetic d:Luk;

.field public final synthetic e:J

.field public final synthetic f:S

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lyk;Luk;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck;->c:Lyk;

    .line 5
    .line 6
    iput-object p2, p0, Lck;->d:Luk;

    .line 7
    .line 8
    iput-wide p3, p0, Lck;->e:J

    .line 9
    .line 10
    long-to-int p1, p5

    .line 11
    iput-short p1, p0, Lck;->f:S

    .line 12
    .line 13
    iput p7, p0, Lck;->g:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v2, p0, Lck;->c:Lyk;

    .line 2
    .line 3
    iget-object v1, p0, Lck;->d:Luk;

    .line 4
    .line 5
    iget-wide v3, p0, Lck;->e:J

    .line 6
    .line 7
    iget-short v0, p0, Lck;->f:S

    .line 8
    .line 9
    int-to-long v5, v0

    .line 10
    iget p0, p0, Lck;->g:I

    .line 11
    .line 12
    iget-object v0, v2, Lyk;->d1:Luk;

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-boolean v0, v1, Luk;->g:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, v1, Luk;->ii:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    sub-long/2addr v7, v3

    .line 29
    sub-long/2addr v7, v5

    .line 30
    const-wide/16 v3, 0x190

    .line 31
    .line 32
    cmp-long v0, v7, v3

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ge p0, v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lbl;->d:Lbl;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lbl;->c:Lbl;

    .line 43
    .line 44
    :goto_0
    sget-object v3, Lbl;->d:Lbl;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v0, v3, :cond_1

    .line 48
    .line 49
    add-int/2addr p0, v4

    .line 50
    invoke-virtual {v2, v1, p0}, Lyk;->e(Luk;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    iput-object p0, v2, Lyk;->e0:Lrk;

    .line 56
    .line 57
    iput-boolean v4, v1, Luk;->g:Z

    .line 58
    .line 59
    const-string p0, "auto"

    .line 60
    .line 61
    iput-object p0, v1, Luk;->rr:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v2, Lyk;->ss:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget v4, v1, Luk;->a:I

    .line 68
    .line 69
    new-instance v0, Ldk;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Luk;Lyk;Ljava/lang/String;IB)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lyk;->c3(Lhk0;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    sget-object p0, Lqc2;->a:Lqc2;

    .line 79
    .line 80
    return-object p0
.end method
