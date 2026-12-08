.class public final synthetic Lof1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lm4;

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Leq1;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lof1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lof1;->h:Lm4;

    .line 8
    .line 9
    iput-object p2, p0, Lof1;->jj:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lof1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lof1;->d:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object p5, p0, Lof1;->f:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object p6, p0, Lof1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lof1;->ii:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/study/StudyActivity;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/Integer;Lve0;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lof1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof1;->h:Lm4;

    iput-object p2, p0, Lof1;->e:Ljava/lang/String;

    iput-object p3, p0, Lof1;->jj:Ljava/lang/Object;

    iput-object p4, p0, Lof1;->d:Ljava/io/Serializable;

    iput-object p5, p0, Lof1;->f:Ljava/io/Serializable;

    iput-object p6, p0, Lof1;->g:Ljava/lang/Object;

    iput-object p7, p0, Lof1;->ii:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/util/HashSet;Leq1;Lcom/chess/assistant/MainActivity;Landroid/widget/ImageView;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lof1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof1;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lof1;->e:Ljava/lang/String;

    iput-object p3, p0, Lof1;->jj:Ljava/lang/Object;

    iput-object p4, p0, Lof1;->f:Ljava/io/Serializable;

    iput-object p5, p0, Lof1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lof1;->h:Lm4;

    iput-object p7, p0, Lof1;->ii:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lof1;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lof1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lof1;->ii:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lof1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lof1;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, p0, Lof1;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, p0, Lof1;->jj:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lof1;->h:Lm4;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lcom/chess/assistant/study/StudyActivity;

    .line 21
    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v5, Lbe0;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    check-cast v3, Lve0;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object p0, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/chess/assistant/study/StudyActivity;->xx()Lde0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v7}, Lcom/chess/assistant/study/StudyActivity;->xx()Lde0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lde0;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v7}, Lcom/chess/assistant/study/StudyActivity;->zz()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v0, v8}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v6, v5, v4}, Lde0;->c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v7}, Lcom/chess/assistant/study/StudyActivity;->xx()Lde0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3, v4, v5, v2}, Lde0;->b(Ljava/util/ArrayList;Lve0;JLjava/lang/String;)Lae0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Lub1;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-direct {v0, p0, v7, v1}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    check-cast v5, Ljava/util/HashMap;

    .line 88
    .line 89
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    check-cast v4, Ljava/util/HashSet;

    .line 92
    .line 93
    check-cast v3, Leq1;

    .line 94
    .line 95
    check-cast v7, Lcom/chess/assistant/MainActivity;

    .line 96
    .line 97
    check-cast v2, Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-boolean p0, v3, Leq1;->c:Z

    .line 106
    .line 107
    if-nez p0, :cond_0

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_0

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void

    .line 135
    :pswitch_1
    move-object v13, v7

    .line 136
    check-cast v13, Lcom/chess/assistant/MainActivity;

    .line 137
    .line 138
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 139
    .line 140
    iget-object v9, p0, Lof1;->e:Ljava/lang/String;

    .line 141
    .line 142
    move-object v8, v5

    .line 143
    check-cast v8, Ljava/util/HashMap;

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    check-cast v11, Ljava/util/HashSet;

    .line 147
    .line 148
    move-object v12, v3

    .line 149
    check-cast v12, Leq1;

    .line 150
    .line 151
    move-object v14, v2

    .line 152
    check-cast v14, Landroid/widget/ImageView;

    .line 153
    .line 154
    :try_start_0
    invoke-virtual {v6, v9}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    new-instance v0, Lur1;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object p0, v0

    .line 167
    :goto_0
    nop

    .line 168
    instance-of v0, p0, Lur1;

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    :cond_1
    move-object v10, p0

    .line 174
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    new-instance v7, Lof1;

    .line 177
    .line 178
    invoke-direct/range {v7 .. v14}, Lof1;-><init>(Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/util/HashSet;Leq1;Lcom/chess/assistant/MainActivity;Landroid/widget/ImageView;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
