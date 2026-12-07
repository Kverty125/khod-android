.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:Lyp1;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Laq1;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z

.field public final synthetic ii:Lcq1;

.field public final synthetic jj:Lgk0;


# direct methods
.method public synthetic constructor <init>(Lyp1;Landroid/widget/EditText;Laq1;Landroid/widget/TextView;Landroid/content/Context;ZLcq1;Lgk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40;->c:Lyp1;

    .line 5
    .line 6
    iput-object p2, p0, Lf40;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lf40;->e:Laq1;

    .line 9
    .line 10
    iput-object p4, p0, Lf40;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lf40;->g:Landroid/content/Context;

    .line 13
    .line 14
    iput-boolean p6, p0, Lf40;->h:Z

    .line 15
    .line 16
    iput-object p7, p0, Lf40;->ii:Lcq1;

    .line 17
    .line 18
    iput-object p8, p0, Lf40;->jj:Lgk0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lf40;->g:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lf40;->c:Lyp1;

    .line 4
    .line 5
    iget-boolean v2, v1, Lyp1;->c:Z

    .line 6
    .line 7
    sget-object v3, Lzb2;->a:Lzb2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v3

    .line 12
    :cond_0
    iget-object v2, p0, Lf40;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v4

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    :cond_2
    invoke-static {v2}, Lz90;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, p0, Lf40;->e:Laq1;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget v0, v6, Laq1;->c:I

    .line 42
    .line 43
    add-int/2addr v0, v7

    .line 44
    iput v0, v6, Laq1;->c:I

    .line 45
    .line 46
    iget-object p0, p0, Lf40;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_3
    iput-boolean v7, v1, Lyp1;->c:Z

    .line 53
    .line 54
    const-string v1, "ok"

    .line 55
    .line 56
    iget v6, v6, Laq1;->c:I

    .line 57
    .line 58
    iget-boolean v7, p0, Lf40;->h:Z

    .line 59
    .line 60
    invoke-static {v6, v1, v7}, Lz90;->u(ILjava/lang/String;Z)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :try_start_0
    sget-object v6, Lg72;->ii:Lgt1;

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "ui_action"

    .line 71
    .line 72
    new-array v8, v5, [Lyg1;

    .line 73
    .line 74
    invoke-interface {v1, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, [Lyg1;

    .line 79
    .line 80
    array-length v8, v1

    .line 81
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, [Lyg1;

    .line 86
    .line 87
    invoke-virtual {v6, v7, v1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :catchall_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v6, "challenges"

    .line 95
    .line 96
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v6, "nick"

    .line 105
    .line 106
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v5}, La70;->e(Landroid/content/Context;Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, La70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    invoke-static {v0, v2}, La70;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lf40;->ii:Lcq1;

    .line 126
    .line 127
    iget-object v0, v0, Lcq1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    check-cast v0, Lwi;

    .line 132
    .line 133
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lf40;->jj:Lgk0;

    .line 137
    .line 138
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_5
    const-string p0, "sheet"

    .line 143
    .line 144
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v4
.end method
