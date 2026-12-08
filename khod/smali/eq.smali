.class public final synthetic Leq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Leq1;


# direct methods
.method public synthetic constructor <init>(Leq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leq;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Leq;->d:Leq1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leq;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Leq;->d:Leq1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Leq1;->c:Z

    .line 12
    .line 13
    sget-object p0, Lqc2;->a:Lqc2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Leq1;->c:Z

    .line 19
    .line 20
    sget-object p0, Lqc2;->a:Lqc2;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
