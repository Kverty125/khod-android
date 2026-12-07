.class public final Ls90;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:I

.field public final b:B

.field public final c:J

.field public final d:Lku1;

.field public e:Z


# direct methods
.method public constructor <init>(IIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls90;->a:I

    .line 5
    .line 6
    iput-byte p2, p0, Ls90;->b:B

    .line 7
    .line 8
    iput-wide p3, p0, Ls90;->c:J

    .line 9
    .line 10
    new-instance p1, Lku1;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p2, p5}, Lku1;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls90;->d:Lku1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls90;->d:Lku1;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p5}, Lku1;->a(IILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p0, Ls90;->e:Z

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget p2, p0, Ls90;->a:I

    .line 17
    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    iget-byte p2, p0, Ls90;->b:B

    .line 21
    .line 22
    if-lt p1, p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Ls90;->c:J

    .line 25
    .line 26
    cmp-long p1, p3, p1

    .line 27
    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lku1;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ls90;->e:Z

    .line 38
    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method
