.class public final synthetic Lzn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lhf1;


# direct methods
.method public synthetic constructor <init>(Lhf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzn;->d:Lhf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzn;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lzn;->d:Lhf1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhf1;->v:Lag;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj01;

    .line 17
    .line 18
    iget-wide v3, v0, Lj01;->a:J

    .line 19
    .line 20
    const-wide/high16 v5, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v7, v3, v5

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    iput-wide v5, v0, Lj01;->a:J

    .line 31
    .line 32
    sget-object v0, Lza0;->c:Lza0;

    .line 33
    .line 34
    iput-object v0, p0, Lhf1;->l:Ljava/util/List;

    .line 35
    .line 36
    iput-object v0, p0, Lhf1;->n:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lhf1;->p:Ljava/util/List;

    .line 39
    .line 40
    iput-object v0, p0, Lhf1;->q:Ljava/util/List;

    .line 41
    .line 42
    iput-object v0, p0, Lhf1;->t:Ljava/util/List;

    .line 43
    .line 44
    iput-object v0, p0, Lhf1;->u:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lhf1;->d0:I

    .line 54
    .line 55
    iput v0, p0, Lhf1;->d1:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
