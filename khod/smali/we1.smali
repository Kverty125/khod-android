.class public final synthetic Lwe1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Lse1;

.field public final synthetic d:Lcw1;

.field public final synthetic e:Liq1;

.field public final synthetic f:Liq1;

.field public final synthetic g:Lcw1;

.field public final synthetic h:Landroid/content/SharedPreferences;

.field public final synthetic ii:Lcw1;


# direct methods
.method public synthetic constructor <init>(Lse1;Lcw1;Liq1;Liq1;Lcw1;Landroid/content/SharedPreferences;Lcw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe1;->c:Lse1;

    .line 5
    .line 6
    iput-object p2, p0, Lwe1;->d:Lcw1;

    .line 7
    .line 8
    iput-object p3, p0, Lwe1;->e:Liq1;

    .line 9
    .line 10
    iput-object p4, p0, Lwe1;->f:Liq1;

    .line 11
    .line 12
    iput-object p5, p0, Lwe1;->g:Lcw1;

    .line 13
    .line 14
    iput-object p6, p0, Lwe1;->h:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iput-object p7, p0, Lwe1;->ii:Lcw1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwe1;->c:Lse1;

    .line 2
    .line 3
    iget-object v0, v0, Lse1;->a:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object v1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    sget-object v2, Lue1;->a:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    iget-object v2, p0, Lwe1;->d:Lcw1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcw1;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v2}, Lue1;->a(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lwe1;->e:Liq1;

    .line 36
    .line 37
    iget-object p1, p1, Liq1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    check-cast p1, Lso1;

    .line 42
    .line 43
    iget-object p1, p1, Lso1;->d:Lz32;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Lz32;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lwe1;->f:Liq1;

    .line 52
    .line 53
    iget-object p1, p1, Liq1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lyi;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lp5;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lwe1;->g:Lcw1;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcw1;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const-string p0, "row"

    .line 69
    .line 70
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0

    .line 75
    :cond_3
    iget-object v2, p0, Lwe1;->h:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    invoke-static {v2}, Lue1;->b(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eq v3, p1, :cond_5

    .line 86
    .line 87
    sget-object v3, Ln41;->a:Ln41;

    .line 88
    .line 89
    invoke-static {}, Ln41;->e()V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lue1;->b(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-interface {v4, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v9, 0x3e

    .line 115
    .line 116
    const-string v5, ","

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v4 .. v9}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lue1;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/16 v7, 0x3e

    .line 129
    .line 130
    const-string v3, ","

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v2 .. v7}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "openingFollow"

    .line 139
    .line 140
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lwe1;->ii:Lcw1;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcw1;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_5
    return-object v1
.end method
