.class public final synthetic Lxn;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput-object p2, p0, Lxn;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lxn;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxn;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxn;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iget-object v1, p0, Lxn;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lxn;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->C5:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lxg1;->setTacticalMarks(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lxn;->d:Lcom/chess/assistant/CaptureService;

    .line 37
    .line 38
    iget-object v1, p0, Lxn;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lxn;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-boolean v2, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->z5:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lxg1;->setThreatMarks(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
