.class public final Llt0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Double;

.field public c:Ljava/lang/Double;

.field public d:I

.field public e:J

.field public f:Ljava/lang/Boolean;

.field public g:I


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;J)Ljava/lang/Boolean;
    .locals 11

    .line 1
    move-object v0, p4

    .line 2
    iget-object v1, p0, Llt0;->b:Ljava/lang/Double;

    .line 3
    .line 4
    iget-object v2, p0, Llt0;->c:Ljava/lang/Double;

    .line 5
    .line 6
    iget-object v3, p0, Llt0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v1, p0, Llt0;->e:J

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_9

    .line 21
    .line 22
    if-eqz v2, :cond_9

    .line 23
    .line 24
    if-eqz p3, :cond_9

    .line 25
    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    add-double/2addr v5, v7

    .line 42
    cmpl-double v3, v3, v5

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-gtz v3, :cond_8

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    add-double/2addr v9, v7

    .line 56
    cmpl-double v3, v5, v9

    .line 57
    .line 58
    if-gtz v3, :cond_8

    .line 59
    .line 60
    iget-wide v5, p0, Llt0;->e:J

    .line 61
    .line 62
    cmp-long v3, p5, v5

    .line 63
    .line 64
    if-gez v3, :cond_1

    .line 65
    .line 66
    iget p2, p0, Llt0;->g:I

    .line 67
    .line 68
    add-int/2addr p2, v4

    .line 69
    iput p2, p0, Llt0;->g:I

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    sub-double/2addr v9, v7

    .line 81
    cmpg-double v1, v5, v9

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    move v1, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v1, v3

    .line 89
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    sub-double/2addr v9, v7

    .line 98
    cmpg-double v2, v5, v9

    .line 99
    .line 100
    if-gez v2, :cond_3

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v2, v3

    .line 105
    :goto_1
    if-eq v1, v2, :cond_9

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    move p2, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move p2, v3

    .line 114
    :cond_5
    :goto_2
    iget v1, p0, Llt0;->d:I

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    add-int/2addr p2, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sub-int/2addr p2, v4

    .line 129
    :goto_3
    iput p2, p0, Llt0;->d:I

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/4 v1, 0x2

    .line 136
    if-lt p2, v1, :cond_9

    .line 137
    .line 138
    iget p2, p0, Llt0;->d:I

    .line 139
    .line 140
    if-gtz p2, :cond_7

    .line 141
    .line 142
    move v4, v3

    .line 143
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Llt0;->f:Ljava/lang/Boolean;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    const-wide/16 v1, 0x5dc

    .line 151
    .line 152
    add-long v1, p5, v1

    .line 153
    .line 154
    iput-wide v1, p0, Llt0;->e:J

    .line 155
    .line 156
    iget p2, p0, Llt0;->g:I

    .line 157
    .line 158
    add-int/2addr p2, v4

    .line 159
    iput p2, p0, Llt0;->g:I

    .line 160
    .line 161
    :cond_9
    :goto_4
    iput-object p1, p0, Llt0;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p3, p0, Llt0;->b:Ljava/lang/Double;

    .line 164
    .line 165
    iput-object v0, p0, Llt0;->c:Ljava/lang/Double;

    .line 166
    .line 167
    iget-object p0, p0, Llt0;->f:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object p0
.end method
