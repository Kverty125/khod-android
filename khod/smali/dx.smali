.class public final synthetic Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/classroom/ClassroomActivity;

.field public final synthetic e:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/classroom/ClassroomActivity;Landroid/widget/EditText;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldx;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ldx;->e:Landroid/widget/EditText;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ldx;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const v2, 0x7f12020f

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Ldx;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object p0, p0, Ldx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:Lm42;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v3}, Lm42;->d(Lm42;Ljava/lang/String;)Lm42;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(Lm42;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V
    :try_end_0
    .catch Lwq1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    invoke-virtual {p0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    iget-object v0, v0, Lwq1;->c:Lxq1;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lxq1;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:Lm42;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v0, v3, v4, v5}, Lm42;->e(Lm42;Ljava/lang/String;J)Lm42;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(Lm42;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V
    :try_end_1
    .catch Lwq1; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_2
    invoke-virtual {p0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_3
    move-exception v0

    .line 85
    iget-object v0, v0, Lwq1;->c:Lxq1;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lxq1;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
