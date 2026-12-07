.class public final Lwm1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lul;


# instance fields
.field public final a:Lul;

.field public final b:Lyj;

.field public final c:Lyj;

.field public final d:J

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lul;Lyj;Lyj;)V
    .locals 1

    .line 1
    sget-object v0, Lvk;->jj:Lvk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwm1;->a:Lul;

    .line 7
    .line 8
    iput-object p2, p0, Lwm1;->b:Lyj;

    .line 9
    .line 10
    iput-object p3, p0, Lwm1;->c:Lyj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvk;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lwm1;->d:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a([B[CZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwm1;->a:Lul;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lul;->a([B[CZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lwm1;->a:Lul;

    .line 2
    .line 3
    invoke-interface {p0}, Lul;->c()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final read([B)[C
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwm1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lvk;->jj:Lvk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvk;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lwm1;->d:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xdbba0

    .line 23
    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    iget-object v2, p0, Lwm1;->c:Lyj;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iput-boolean v3, p0, Lwm1;->g:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Lyj;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v0, p0, Lwm1;->a:Lul;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lul;->read([B)[C

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x4

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget v1, p0, Lwm1;->e:I

    .line 48
    .line 49
    add-int/2addr v1, v3

    .line 50
    iput v1, p0, Lwm1;->e:I

    .line 51
    .line 52
    if-lt v1, v0, :cond_3

    .line 53
    .line 54
    iput-boolean v3, p0, Lwm1;->g:Z

    .line 55
    .line 56
    iget-object p0, p0, Lwm1;->b:Lyj;

    .line 57
    .line 58
    invoke-virtual {p0}, Lyj;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    iget v1, p0, Lwm1;->f:I

    .line 63
    .line 64
    add-int/2addr v1, v3

    .line 65
    iput v1, p0, Lwm1;->f:I

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    if-lt v1, v4, :cond_3

    .line 70
    .line 71
    iget v1, p0, Lwm1;->e:I

    .line 72
    .line 73
    if-ge v1, v0, :cond_3

    .line 74
    .line 75
    iput-boolean v3, p0, Lwm1;->g:Z

    .line 76
    .line 77
    invoke-virtual {v2}, Lyj;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object p1
.end method
