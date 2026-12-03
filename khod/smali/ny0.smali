.class public final synthetic Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lny0;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lny0;->b:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lny0;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lny0;->b:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    invoke-static {p0, p2}, Lfn0;->j(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lfn0;->is(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p0}, Lfn0;->ll(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lq31;->a:Lq31;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const-string p1, "on"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string p1, "off"

    .line 33
    .line 34
    :goto_1
    new-instance p2, Lnf1;

    .line 35
    .line 36
    const-string v0, "action"

    .line 37
    .line 38
    invoke-direct {p2, v0, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {p2}, [Lnf1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "reminder"

    .line 46
    .line 47
    invoke-static {p0, p2, p1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
