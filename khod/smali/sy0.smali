.class public final synthetic Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Loh2;

.field public final synthetic b:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Loh2;Lcom/chess/assistant/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy0;->a:Loh2;

    .line 5
    .line 6
    iput-object p2, p0, Lsy0;->b:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsy0;->a:Loh2;

    .line 7
    .line 8
    iget-object p1, p1, Loh2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Loy0;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Loy0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Li41;->a:Li41;

    .line 20
    .line 21
    new-instance p1, Lyg1;

    .line 22
    .line 23
    const-string v0, "item"

    .line 24
    .line 25
    const-string v1, "help_keep_title"

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lyg1;

    .line 35
    .line 36
    const-string v1, "confirmed"

    .line 37
    .line 38
    invoke-direct {v0, v1, p2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {p1, v0}, [Lyg1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lsy0;->b:Lcom/chess/assistant/MainActivity;

    .line 46
    .line 47
    const-string p2, "help_confirm"

    .line 48
    .line 49
    invoke-static {p0, p2, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
