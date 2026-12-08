.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lh00;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lh00;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldg1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg1;->d:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldg1;->e:Lh00;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ldg1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldg1;->d:[Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Ldg1;->e:Lh00;

    .line 9
    .line 10
    sget-object v1, Lu22;->a:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v1, p0, Lh00;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lu22;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Lh00;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lii2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lii2;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 34
    .line 35
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->y()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, v2, p0}, Lu22;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const-string v1, "default"

    .line 54
    .line 55
    :cond_0
    sget-object v2, Lsi1;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ltz v2, :cond_1

    .line 62
    .line 63
    array-length v3, v0

    .line 64
    if-ge v2, v3, :cond_1

    .line 65
    .line 66
    aget-object v1, v0, v2

    .line 67
    .line 68
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x1

    .line 73
    if-le v0, v2, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    sub-int/2addr p0, v2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " +"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    return-object v1

    .line 101
    :pswitch_0
    iget-object v0, p0, Ldg1;->d:[Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Ldg1;->e:Lh00;

    .line 104
    .line 105
    iget-object p0, p0, Lh00;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/content/SharedPreferences;

    .line 108
    .line 109
    const-string v1, "playedAs"

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object v1, Lyi1;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {p0}, Lyi1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ltz v1, :cond_3

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    if-ge v1, v2, :cond_3

    .line 130
    .line 131
    aget-object p0, v0, v1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {p0}, Lyi1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_0
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
