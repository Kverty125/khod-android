.class public final synthetic Lz12;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/StudyTreeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz12;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lz12;->d:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz12;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lz12;->d:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b2:Lfi;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfi;->c(I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "input"

    .line 26
    .line 27
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2

    .line 31
    :pswitch_0
    check-cast p1, Low0;

    .line 32
    .line 33
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Low0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 41
    .line 42
    const-string v3, "tree"

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v4, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v4}, Lvm0;->ii(Ljava/lang/String;Ljava/util/List;)Ldh1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "board"

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const p1, 0x7f120bbe

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Le61;->h()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_2
    iget-object v4, p1, Ldh1;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    check-cast v4, Lvm0;

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lcom/chess/assistant/play/StudyTreeActivity;->a1(Lvm0;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Le61;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_4
    iget-object p1, p1, Ldh1;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v1

    .line 114
    :cond_5
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_6
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1, p1}, Lyr;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_2
    check-cast p1, Ln61;

    .line 135
    .line 136
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Ln61;->g:Lo62;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    sget-object v1, Lm72;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget p1, p1, Ln61;->a:I

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    invoke-static {p0, v0, p1}, Lm72;->d(Landroid/content/Context;Lo62;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_7
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
