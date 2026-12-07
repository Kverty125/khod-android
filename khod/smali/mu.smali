.class public final synthetic Lmu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/Character;

.field public final synthetic d:Lrk0;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Lpa;

.field public final synthetic jj:Lyo;

.field public final synthetic kk:Lgk0;

.field public final synthetic ll:Lyo;

.field public final synthetic mm:Lgk0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Character;Lrk0;Lcom/chess/assistant/ChessAccessibilityService;IILjava/lang/String;Lpa;Lyo;Lgk0;Lyo;Lgk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu;->c:Ljava/lang/Character;

    .line 5
    .line 6
    iput-object p2, p0, Lmu;->d:Lrk0;

    .line 7
    .line 8
    iput-object p3, p0, Lmu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput p4, p0, Lmu;->f:I

    .line 11
    .line 12
    iput p5, p0, Lmu;->g:I

    .line 13
    .line 14
    iput-object p6, p0, Lmu;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lmu;->ii:Lpa;

    .line 17
    .line 18
    iput-object p8, p0, Lmu;->jj:Lyo;

    .line 19
    .line 20
    iput-object p9, p0, Lmu;->kk:Lgk0;

    .line 21
    .line 22
    iput-object p10, p0, Lmu;->ll:Lyo;

    .line 23
    .line 24
    iput-object p11, p0, Lmu;->mm:Lgk0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v4, p0, Lmu;->c:Ljava/lang/Character;

    .line 2
    .line 3
    iget-object v6, p0, Lmu;->d:Lrk0;

    .line 4
    .line 5
    iget-object v0, p0, Lmu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 6
    .line 7
    iget v1, p0, Lmu;->f:I

    .line 8
    .line 9
    iget v2, p0, Lmu;->g:I

    .line 10
    .line 11
    iget-object v3, p0, Lmu;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v12, p0, Lmu;->ii:Lpa;

    .line 14
    .line 15
    iget-object v8, p0, Lmu;->jj:Lyo;

    .line 16
    .line 17
    iget-object v9, p0, Lmu;->kk:Lgk0;

    .line 18
    .line 19
    iget-object v10, p0, Lmu;->ll:Lyo;

    .line 20
    .line 21
    iget-object v11, p0, Lmu;->mm:Lgk0;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    :goto_0
    move v13, p0

    .line 27
    move-object v7, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-static/range {v7 .. v13}, Lks1;->to(Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Lyo;Lgk0;Lpa;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    move-object v0, v7

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v6, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/chess/assistant/ChessAccessibilityService;->qq(IILjava/lang/String;Ljava/lang/Character;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Loa;->uu:Loa;

    .line 54
    .line 55
    invoke-virtual {v12, p0}, Lpa;->b(Loa;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v6, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance p0, Lxt;

    .line 65
    .line 66
    invoke-direct {p0, v3, v4, v6}, Lxt;-><init>(Ljava/lang/String;Ljava/lang/Character;Lrk0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v12, v1, v2, p0}, Lks1;->j2(Lcom/chess/assistant/ChessAccessibilityService;Lpa;IILrk0;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
