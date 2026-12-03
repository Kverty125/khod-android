.class public final Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:[[F

.field public final d:[[F

.field public final e:[[F

.field public final f:[[F

.field public final g:[[F

.field public final h:[[F

.field public final ii:[[F

.field public final jj:[[F

.field public final kk:[F

.field public final ll:[F


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo80;->a:F

    .line 5
    .line 6
    iput p2, p0, Lo80;->b:I

    .line 7
    .line 8
    new-array p1, p2, [[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x30

    .line 13
    .line 14
    if-ge v1, p2, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    aput-object v2, p1, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lo80;->c:[[F

    .line 24
    .line 25
    iget p1, p0, Lo80;->b:I

    .line 26
    .line 27
    new-array p2, p1, [[F

    .line 28
    .line 29
    move v1, v0

    .line 30
    :goto_1
    if-ge v1, p1, :cond_1

    .line 31
    .line 32
    new-array v3, v2, [F

    .line 33
    .line 34
    aput-object v3, p2, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p2, p0, Lo80;->d:[[F

    .line 40
    .line 41
    iget p1, p0, Lo80;->b:I

    .line 42
    .line 43
    new-array p2, p1, [[F

    .line 44
    .line 45
    move v1, v0

    .line 46
    :goto_2
    if-ge v1, p1, :cond_2

    .line 47
    .line 48
    new-array v3, v2, [F

    .line 49
    .line 50
    aput-object v3, p2, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iput-object p2, p0, Lo80;->e:[[F

    .line 56
    .line 57
    iget p1, p0, Lo80;->b:I

    .line 58
    .line 59
    new-array p2, p1, [[F

    .line 60
    .line 61
    move v1, v0

    .line 62
    :goto_3
    const/16 v2, 0x10

    .line 63
    .line 64
    if-ge v1, p1, :cond_3

    .line 65
    .line 66
    new-array v2, v2, [F

    .line 67
    .line 68
    aput-object v2, p2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iput-object p2, p0, Lo80;->f:[[F

    .line 74
    .line 75
    iget p1, p0, Lo80;->b:I

    .line 76
    .line 77
    new-array p2, p1, [[F

    .line 78
    .line 79
    move v1, v0

    .line 80
    :goto_4
    if-ge v1, p1, :cond_4

    .line 81
    .line 82
    new-array v3, v2, [F

    .line 83
    .line 84
    aput-object v3, p2, v1

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    iput-object p2, p0, Lo80;->g:[[F

    .line 90
    .line 91
    iget p1, p0, Lo80;->b:I

    .line 92
    .line 93
    new-array p2, p1, [[F

    .line 94
    .line 95
    move v1, v0

    .line 96
    :goto_5
    if-ge v1, p1, :cond_5

    .line 97
    .line 98
    new-array v3, v2, [F

    .line 99
    .line 100
    aput-object v3, p2, v1

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    iput-object p2, p0, Lo80;->h:[[F

    .line 106
    .line 107
    iget p1, p0, Lo80;->b:I

    .line 108
    .line 109
    new-array p2, p1, [[F

    .line 110
    .line 111
    move v1, v0

    .line 112
    :goto_6
    const/4 v2, 0x3

    .line 113
    if-ge v1, p1, :cond_6

    .line 114
    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    aput-object v2, p2, v1

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    iput-object p2, p0, Lo80;->ii:[[F

    .line 123
    .line 124
    iget p1, p0, Lo80;->b:I

    .line 125
    .line 126
    new-array p2, p1, [[F

    .line 127
    .line 128
    :goto_7
    if-ge v0, p1, :cond_7

    .line 129
    .line 130
    new-array v1, v2, [F

    .line 131
    .line 132
    aput-object v1, p2, v0

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    iput-object p2, p0, Lo80;->jj:[[F

    .line 138
    .line 139
    iget p1, p0, Lo80;->b:I

    .line 140
    .line 141
    new-array p1, p1, [F

    .line 142
    .line 143
    iput-object p1, p0, Lo80;->kk:[F

    .line 144
    .line 145
    const/4 p1, 0x2

    .line 146
    new-array p1, p1, [F

    .line 147
    .line 148
    iput-object p1, p0, Lo80;->ll:[F

    .line 149
    .line 150
    return-void
.end method
