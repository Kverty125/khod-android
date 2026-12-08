.class public final Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:D

.field public final b:Z

.field public final c:D

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(DZDIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfq0;->a:D

    .line 5
    .line 6
    iput-boolean p3, p0, Lfq0;->b:Z

    .line 7
    .line 8
    iput-wide p4, p0, Lfq0;->c:D

    .line 9
    .line 10
    iput p6, p0, Lfq0;->d:I

    .line 11
    .line 12
    iput-boolean p7, p0, Lfq0;->e:Z

    .line 13
    .line 14
    iput-object p8, p0, Lfq0;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfq0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfq0;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lfq0;->c:D

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpl-double v0, v0, v2

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lfq0;->d:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-lt p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
