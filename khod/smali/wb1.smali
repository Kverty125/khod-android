.class public final synthetic Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgd1;

.field public final synthetic e:Lwl0;


# direct methods
.method public synthetic constructor <init>(Lgd1;Lwl0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwb1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwb1;->d:Lgd1;

    .line 4
    .line 5
    iput-object p2, p0, Lwb1;->e:Lwl0;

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
    iget-byte v0, p0, Lwb1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lqc2;->a:Lqc2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lwb1;->e:Lwl0;

    .line 8
    .line 9
    iget-object p0, p0, Lwb1;->d:Lgd1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgd1;->ss:Lj61;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v4, v4, Lwl0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lj61;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgd1;->me:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgd1;->c0()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v5, "last"

    .line 33
    .line 34
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lgd1;->c0()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lgd1;->z()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgd1;->a:Lm4;

    .line 63
    .line 64
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v4, Lfd1;

    .line 69
    .line 70
    invoke-direct {v4, p0, v3, v1}, Lfd1;-><init>(Lgd1;Lt10;B)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    invoke-static {v0, v3, v4, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_1
    const-string p0, "store"

    .line 79
    .line 80
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :pswitch_0
    invoke-virtual {p0}, Lgd1;->q()V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Lgd1;->go:Z

    .line 88
    .line 89
    invoke-virtual {p0, v4, v1, v3, v3}, Lgd1;->d3(Lwl0;ZLnw0;Ls61;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lbi;->kk:Lbi;

    .line 93
    .line 94
    iput-object v0, p0, Lgd1;->W:Lbi;

    .line 95
    .line 96
    iput-object v3, p0, Lgd1;->X:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v4, Lwl0;->e:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lgd1;->w(I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    invoke-virtual {p0}, Lgd1;->b0()Lse0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lse0;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Lgd1;->b0()Lse0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lse0;->f()V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Lgd1;->c2()Loa2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-boolean v0, v0, Loa2;->g:Z

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Lgd1;->c2()Loa2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Loa2;->b()V

    .line 138
    .line 139
    .line 140
    :cond_3
    iput-object v3, p0, Lgd1;->Y:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v3, p0, Lgd1;->W:Lbi;

    .line 143
    .line 144
    iput-object v3, p0, Lgd1;->X:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-virtual {p0, v4, v0, v3, v3}, Lgd1;->d3(Lwl0;ZLnw0;Ls61;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
