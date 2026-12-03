.class public final Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final g:Lqo1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmi1;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo1;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_.:@+-]*"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lli1;->g:Lqo1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmi1;JJII)V
    .locals 1

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 p3, -0x80000000

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 v0, p8, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/32 p5, 0x7fffffff

    .line 13
    .line 14
    .line 15
    :cond_1
    and-int/lit8 v0, p8, 0x10

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 p7, 0x40

    .line 20
    .line 21
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 22
    .line 23
    if-eqz p8, :cond_3

    .line 24
    .line 25
    const/4 p8, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 p8, 0x1

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lli1;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lli1;->b:Lmi1;

    .line 37
    .line 38
    iput-wide p3, p0, Lli1;->c:J

    .line 39
    .line 40
    iput-wide p5, p0, Lli1;->d:J

    .line 41
    .line 42
    iput p7, p0, Lli1;->e:I

    .line 43
    .line 44
    iput-boolean p8, p0, Lli1;->f:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lli1;->b:Lmi1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v0, v3, :cond_4

    .line 15
    .line 16
    instance-of v0, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_b

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget p0, p0, Lli1;->e:I

    .line 31
    .line 32
    if-gt v0, p0, :cond_b

    .line 33
    .line 34
    const/16 v0, 0x40

    .line 35
    .line 36
    if-gt p0, v0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lli1;->g:Lqo1;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    move v0, p0

    .line 47
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v0, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    if-ge v3, v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    if-eq v3, v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    if-eq v3, v4, :cond_2

    .line 68
    .line 69
    move v2, p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_2
    if-eqz v2, :cond_b

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    invoke-static {}, Le40;->oo()V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_5
    instance-of v0, p1, Ljava/lang/Number;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move-object p1, v1

    .line 89
    :goto_3
    if-eqz p1, :cond_b

    .line 90
    .line 91
    instance-of v0, p1, Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    instance-of v0, p1, Ljava/lang/Long;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    instance-of v0, p1, Ljava/lang/Short;

    .line 100
    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_7
    if-eqz p1, :cond_b

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-wide v4, p0, Lli1;->d:J

    .line 115
    .line 116
    cmp-long v0, v2, v4

    .line 117
    .line 118
    if-gtz v0, :cond_8

    .line 119
    .line 120
    iget-wide v4, p0, Lli1;->c:J

    .line 121
    .line 122
    cmp-long p0, v4, v2

    .line 123
    .line 124
    if-lez p0, :cond_9

    .line 125
    .line 126
    :cond_8
    move-object p1, v1

    .line 127
    :cond_9
    if-eqz p1, :cond_b

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    long-to-int p0, p0

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_a
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz p0, :cond_b

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_b
    return-object v1
.end method
