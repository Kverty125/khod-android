.class public final Ltx1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:I

.field public b:Lsb1;

.field public c:[[I

.field public d:[Lsb1;


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11

    .line 1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eq v2, v1, :cond_b

    .line 12
    .line 13
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v2, v4, :cond_b

    .line 21
    .line 22
    :cond_1
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    if-gt v3, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "item"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    sget-object v5, Lmm1;->uu:[I

    .line 45
    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, p3, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p4, p3, v5, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    new-instance v6, Lsx1;

    .line 69
    .line 70
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v5, v7}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    invoke-direct {v6, v4, v5}, Lsx1;-><init>(IF)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v4, 0x6

    .line 90
    if-ne v6, v4, :cond_4

    .line 91
    .line 92
    new-instance v6, Lsx1;

    .line 93
    .line 94
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v5, v4, v4}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v6, v1, v4}, Lsx1;-><init>(IF)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v6, 0x0

    .line 105
    :goto_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    new-array v4, v2, [I

    .line 113
    .line 114
    move v5, v3

    .line 115
    move v7, v5

    .line 116
    :goto_3
    if-ge v5, v2, :cond_7

    .line 117
    .line 118
    invoke-interface {p3, v5}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const v9, 0x7f0405a3

    .line 123
    .line 124
    .line 125
    if-eq v8, v9, :cond_6

    .line 126
    .line 127
    add-int/lit8 v9, v7, 0x1

    .line 128
    .line 129
    invoke-interface {p3, v5, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    neg-int v8, v8

    .line 136
    :cond_5
    aput v8, v4, v7

    .line 137
    .line 138
    move v7, v9

    .line 139
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {v4, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Lsb1;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v6, v4, Lsb1;->c:Ljava/lang/Object;

    .line 152
    .line 153
    iget v5, p0, Ltx1;->a:I

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    array-length v6, v2

    .line 158
    if-nez v6, :cond_9

    .line 159
    .line 160
    :cond_8
    iput-object v4, p0, Ltx1;->b:Lsb1;

    .line 161
    .line 162
    :cond_9
    iget-object v6, p0, Ltx1;->c:[[I

    .line 163
    .line 164
    array-length v7, v6

    .line 165
    if-lt v5, v7, :cond_a

    .line 166
    .line 167
    add-int/lit8 v7, v5, 0xa

    .line 168
    .line 169
    new-array v8, v7, [[I

    .line 170
    .line 171
    invoke-static {v6, v3, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    iput-object v8, p0, Ltx1;->c:[[I

    .line 175
    .line 176
    new-array v6, v7, [Lsb1;

    .line 177
    .line 178
    iget-object v7, p0, Ltx1;->d:[Lsb1;

    .line 179
    .line 180
    invoke-static {v7, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    iput-object v6, p0, Ltx1;->d:[Lsb1;

    .line 184
    .line 185
    :cond_a
    iget-object v3, p0, Ltx1;->c:[[I

    .line 186
    .line 187
    iget v5, p0, Ltx1;->a:I

    .line 188
    .line 189
    aput-object v2, v3, v5

    .line 190
    .line 191
    iget-object v2, p0, Ltx1;->d:[Lsb1;

    .line 192
    .line 193
    aput-object v4, v2, v5

    .line 194
    .line 195
    add-int/2addr v5, v1

    .line 196
    iput v5, p0, Ltx1;->a:I

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    return-void
.end method
