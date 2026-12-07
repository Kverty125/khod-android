.class public final synthetic Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lg00;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lg00;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbg1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbg1;->d:Lg00;

    .line 4
    .line 5
    iput-object p2, p0, Lbg1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lbg1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbg1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbg1;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lbg1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lbg1;->d:Lg00;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lgi;

    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Li41;->a:Li41;

    .line 22
    .line 23
    invoke-static {}, Li41;->e()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lhi;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object p0, p0, Lg00;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    xor-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-static {p0, v3, v2}, Lhi;->f(Landroid/content/SharedPreferences;Lgi;Z)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast v3, Lm62;

    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-boolean p1, v3, Lm62;->b:Z

    .line 49
    .line 50
    xor-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    const-string v0, "hideSuggestions"

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v2}, Lg00;->h(Ljava/lang/String;ZZ)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast v3, Lm62;

    .line 59
    .line 60
    check-cast p1, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-boolean p1, v3, Lm62;->e:Z

    .line 66
    .line 67
    xor-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    const-string v0, "analyzeMoves"

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1, v2}, Lg00;->h(Ljava/lang/String;ZZ)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    check-cast v3, Lm62;

    .line 76
    .line 77
    check-cast p1, Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lg00;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Loh2;

    .line 85
    .line 86
    iget-object v4, p0, Lg00;->c:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 90
    .line 91
    invoke-virtual {v0}, Loh2;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string v7, "autoPlay"

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    sget-object v5, Li41;->a:Li41;

    .line 100
    .line 101
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0x10

    .line 105
    .line 106
    invoke-static/range {v5 .. v10}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    const p0, 0x7f12058e

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, p0}, Loh2;->ii(Landroid/view/View;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-boolean p1, v3, Lm62;->c:Z

    .line 124
    .line 125
    xor-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    invoke-virtual {p0, v7, p1, v2}, Lg00;->h(Ljava/lang/String;ZZ)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v1

    .line 131
    :pswitch_3
    check-cast v3, Lm62;

    .line 132
    .line 133
    check-cast p1, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-boolean p1, v3, Lm62;->a:Z

    .line 139
    .line 140
    xor-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    const-string v0, "showArrows"

    .line 143
    .line 144
    invoke-virtual {p0, v0, p1, v2}, Lg00;->h(Ljava/lang/String;ZZ)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
