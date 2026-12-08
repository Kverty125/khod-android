.class public final synthetic Lbo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:[F

.field public final synthetic ii:F


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z[FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lbo;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lbo;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lbo;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbo;->g:Z

    .line 13
    .line 14
    iput-object p6, p0, Lbo;->h:[F

    .line 15
    .line 16
    iput p7, p0, Lbo;->ii:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbo;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Lbo;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lbo;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v9, v0, Lbo;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v10, v0, Lbo;->g:Z

    .line 12
    .line 13
    iget-object v11, v0, Lbo;->h:[F

    .line 14
    .line 15
    iget v15, v0, Lbo;->ii:F

    .line 16
    .line 17
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v4, v0}, Lxg1;->setStyle(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v3}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v2}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v3}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->kk(Lcom/chess/assistant/CaptureService;)Lyf1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Ld22;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->h1()Lo80;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Ld22;->a(Lo80;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Ld22;->c(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3, v0}, Lyf1;->g(IZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_0
    move v12, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget v0, Ld22;->c:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x1b00

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v4 .. v17}, Lxg1;->a0(Lxg1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 106
    .line 107
    .line 108
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->V:Z

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Lxg1;->setSuppressArrow(Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
