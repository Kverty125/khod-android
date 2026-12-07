.class public final synthetic Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpy0;->c:B

    iput-object p1, p0, Lpy0;->e:Lcom/chess/assistant/MainActivity;

    iput-object p2, p0, Lpy0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/chess/assistant/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpy0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpy0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lpy0;->e:Lcom/chess/assistant/MainActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lpy0;->c:B

    .line 2
    .line 3
    iget-object p2, p0, Lpy0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lpy0;->e:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/chess/assistant/MainActivity;->h3(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/chess/assistant/MainActivity;->h3(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const-string p2, "button"

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p2}, Lcom/chess/assistant/MainActivity;->h3(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    const-string p1, "limit"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->so(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_3
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/chess/assistant/MainActivity;->p:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/chess/assistant/MainActivity;->p:Z

    .line 54
    .line 55
    invoke-static {p0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lb01;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, p2, v1}, Lb01;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ls10;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {p1, v1, v0, p0}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
