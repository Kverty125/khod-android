.class public final synthetic Lps;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lq0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lvs;


# direct methods
.method public synthetic constructor <init>(Lvs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lps;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lps;->d:Lvs;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lps;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lps;->d:Lvs;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lvs;->a:Lcom/chess/assistant/MainActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lts;

    .line 28
    .line 29
    invoke-direct {v3, p1, p0, v2, v2}, Lts;-><init>(Ljava/util/List;Lvs;Ljava/lang/String;Ls10;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lvs;->a:Lcom/chess/assistant/MainActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Lts;

    .line 52
    .line 53
    const-string v4, "image/*"

    .line 54
    .line 55
    invoke-direct {v3, p1, p0, v4, v2}, Lts;-><init>(Ljava/util/List;Lvs;Ljava/lang/String;Ls10;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v3, v1}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
