.class public final Lbj0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lr0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lij0;


# direct methods
.method public synthetic constructor <init>(Lij0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbj0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbj0;->d:Lij0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbj0;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lbj0;->d:Lij0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lq0;

    .line 9
    .line 10
    iget-object v0, p0, Lij0;->a2:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfj0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lfj0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget v0, v0, Lfj0;->d:I

    .line 23
    .line 24
    iget-object p0, p0, Lij0;->c:Lq42;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lq42;->h(Ljava/lang/String;)Lvi0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget v1, p1, Lq0;->c:I

    .line 33
    .line 34
    iget-object p1, p1, Lq0;->d:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, p1}, Lvi0;->nn(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    check-cast p1, Lq0;

    .line 41
    .line 42
    iget-object v0, p0, Lij0;->a2:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lfj0;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lfj0;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, v0, Lfj0;->d:I

    .line 55
    .line 56
    iget-object p0, p0, Lij0;->c:Lq42;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lq42;->h(Ljava/lang/String;)Lvi0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget v1, p1, Lq0;->c:I

    .line 65
    .line 66
    iget-object p1, p1, Lq0;->d:Landroid/content/Intent;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1, p1}, Lvi0;->nn(IILandroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    new-array v2, v1, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, [Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    new-array p1, p1, [I

    .line 101
    .line 102
    move v2, v1

    .line 103
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v2, v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v3, -0x1

    .line 124
    :goto_1
    aput v3, p1, v2

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object p1, p0, Lij0;->a2:Ljava/util/ArrayDeque;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lfj0;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p1, Lfj0;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p0, p0, Lij0;->c:Lq42;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lq42;->h(Ljava/lang/String;)Lvi0;

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
