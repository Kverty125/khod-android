.class public final synthetic Lmx;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/classroom/ClassroomActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lex;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/classroom/ClassroomActivity;Lex;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmx;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lmx;->f:Lex;

    .line 10
    .line 11
    iput-object p3, p0, Lmx;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;Lex;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lmx;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    iput-object p2, p0, Lmx;->e:Ljava/lang/String;

    iput-object p3, p0, Lmx;->f:Lex;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lmx;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Lmx;->f:Lex;

    .line 6
    .line 7
    iget-object v3, p0, Lmx;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lmx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:Lk62;

    .line 17
    .line 18
    iget-object v2, v2, Lex;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-static {v0, v3, v2, v4, v5}, Lk62;->g(Lk62;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lk62;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(Lk62;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V
    :try_end_0
    .catch Lms1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const v0, 0x7f12020f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v0

    .line 41
    iget-object v0, v0, Lms1;->c:Lns1;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lns1;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 52
    .line 53
    iget-object v0, v2, Lex;->b:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Lnx;

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v2, p0, v3, v4}, Lnx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->a0(Lgk0;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
