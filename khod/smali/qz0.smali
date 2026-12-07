.class public final Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ljm1;->a:Lgq1;

    .line 2
    .line 3
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-static {p0}, Ljm1;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Lcom/chess/assistant/MainActivity;->d1(Lcom/chess/assistant/MainActivity;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->R()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x30

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->e2()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
