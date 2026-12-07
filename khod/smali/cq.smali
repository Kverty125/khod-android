.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyp1;


# direct methods
.method public synthetic constructor <init>(Lyp1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcq;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq;->d:Lyp1;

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
    iget-byte v0, p0, Lcq;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcq;->d:Lyp1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lyp1;->c:Z

    .line 12
    .line 13
    sget-object p0, Lzb2;->a:Lzb2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lyp1;->c:Z

    .line 19
    .line 20
    sget-object p0, Lzb2;->a:Lzb2;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
