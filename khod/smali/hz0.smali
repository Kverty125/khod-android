.class public final synthetic Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyp1;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhz0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhz0;->d:Lyp1;

    .line 4
    .line 5
    iput-object p2, p0, Lhz0;->e:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhz0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzb2;->a:Lzb2;

    .line 5
    .line 6
    iget-object v3, p0, Lhz0;->e:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lhz0;->d:Lyp1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v3, v1}, Lcom/chess/assistant/MainActivity;->Y(Lyp1;Lcom/chess/assistant/MainActivity;Z)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-static {p0, v3, v1}, Lcom/chess/assistant/MainActivity;->Y(Lyp1;Lcom/chess/assistant/MainActivity;Z)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_1
    const/4 v0, 0x1

    .line 22
    invoke-static {p0, v3, v0}, Lcom/chess/assistant/MainActivity;->Y(Lyp1;Lcom/chess/assistant/MainActivity;Z)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
