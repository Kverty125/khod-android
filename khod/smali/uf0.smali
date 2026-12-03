.class public final synthetic Luf0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/chess/assistant/play/FeedbackStudyActivity;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ILcom/chess/assistant/play/FeedbackStudyActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luf0;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Luf0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 7
    .line 8
    iput-wide p3, p0, Luf0;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luf0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Luf0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 4
    .line 5
    iget-wide v2, p0, Luf0;->e:J

    .line 6
    .line 7
    iget p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x2ee0

    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
