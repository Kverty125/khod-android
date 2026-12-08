.class public final Lct0;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic ii:Lwl0;

.field public final synthetic jj:Lcom/chess/assistant/play/LibraryActivity;


# direct methods
.method public constructor <init>(ILwl0;Lcom/chess/assistant/play/LibraryActivity;Lt10;)V
    .locals 0

    .line 1
    iput p1, p0, Lct0;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lct0;->ii:Lwl0;

    .line 4
    .line 5
    iput-object p3, p0, Lct0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lv32;-><init>(ILt10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lct0;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lct0;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lct0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 3

    .line 1
    new-instance v0, Lct0;

    .line 2
    .line 3
    iget-object v1, p0, Lct0;->ii:Lwl0;

    .line 4
    .line 5
    iget-object v2, p0, Lct0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 6
    .line 7
    iget p0, p0, Lct0;->h:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lct0;-><init>(ILwl0;Lcom/chess/assistant/play/LibraryActivity;Lt10;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lct0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lct0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lct0;->h:I

    .line 9
    .line 10
    iget-object v0, p0, Lct0;->ii:Lwl0;

    .line 11
    .line 12
    iget-object p0, p0, Lct0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwl0;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "analysis"

    .line 27
    .line 28
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    sget v3, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->yy()Lt61;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Lt61;->c(Lwl0;)Ls61;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ls61;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget p1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->yy()Lt61;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lt61;->c(Lwl0;)Ls61;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lws0;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p0, v3}, Lws0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lws0;

    .line 73
    .line 74
    invoke-direct {v3, p0, v1}, Lws0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1, v2, v3}, Las1;->a(Lwl0;Ls61;Lsk0;Lsk0;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    new-instance p1, Lur1;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object p0, p1

    .line 89
    :goto_0
    new-instance p1, Lvr1;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method
