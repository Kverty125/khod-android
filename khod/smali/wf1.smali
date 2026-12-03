.class public final Lwf1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvf1;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:C

.field public final h:Ljava/lang/String;

.field public final ii:I

.field public final jj:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lwf1;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Lwf1;->b:Lvf1;

    .line 46
    iput-object p3, p0, Lwf1;->c:Ljava/lang/String;

    .line 47
    iput-object p4, p0, Lwf1;->d:[B

    .line 48
    iput-object p5, p0, Lwf1;->e:Ljava/lang/String;

    .line 49
    iput-object p6, p0, Lwf1;->f:Ljava/lang/String;

    .line 50
    iput-char p7, p0, Lwf1;->g:C

    .line 51
    iput-object p8, p0, Lwf1;->h:Ljava/lang/String;

    .line 52
    iput p9, p0, Lwf1;->ii:I

    .line 53
    iput-wide p10, p0, Lwf1;->jj:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p12, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p12, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p12, 0x20

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p6, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p12, 0x40

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/16 p7, 0x2e

    .line 22
    .line 23
    :cond_3
    and-int/lit16 v0, p12, 0x80

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    move-object p8, v1

    .line 28
    :cond_4
    and-int/lit16 v0, p12, 0x100

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    const/4 p9, 0x0

    .line 33
    :cond_5
    and-int/lit16 p12, p12, 0x200

    .line 34
    .line 35
    if-eqz p12, :cond_6

    .line 36
    .line 37
    const-wide/16 p10, 0x0

    .line 38
    .line 39
    :cond_6
    invoke-direct/range {p0 .. p11}, Lwf1;-><init>(Ljava/lang/String;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static a(Lwf1;IJI)Lwf1;
    .locals 12

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lwf1;->ii:I

    .line 6
    .line 7
    :cond_0
    move v9, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lwf1;->jj:J

    .line 13
    .line 14
    move-wide v10, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v10, p2

    .line 17
    :goto_0
    new-instance v0, Lwf1;

    .line 18
    .line 19
    iget-object v1, p0, Lwf1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lwf1;->b:Lvf1;

    .line 22
    .line 23
    iget-object v3, p0, Lwf1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lwf1;->d:[B

    .line 26
    .line 27
    iget-object v5, p0, Lwf1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lwf1;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-char v7, p0, Lwf1;->g:C

    .line 32
    .line 33
    iget-object v8, p0, Lwf1;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v11}, Lwf1;-><init>(Ljava/lang/String;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwf1;->b:Lvf1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "kind"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "pkg"

    .line 19
    .line 20
    iget-object v2, p0, Lwf1;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "attempts"

    .line 27
    .line 28
    iget v2, p0, Lwf1;->ii:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "notBefore"

    .line 35
    .line 36
    iget-wide v2, p0, Lwf1;->jj:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lwf1;->d:[B

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    array-length v3, v1

    .line 52
    shl-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    array-length v3, v1

    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_0
    if-ge v4, v3, :cond_0

    .line 60
    .line 61
    aget-byte v5, v1, v4

    .line 62
    .line 63
    and-int/lit16 v6, v5, 0xff

    .line 64
    .line 65
    ushr-int/lit8 v6, v6, 0x4

    .line 66
    .line 67
    const-string v7, "0123456789abcdef"

    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    and-int/lit8 v5, v5, 0xf

    .line 77
    .line 78
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "bytes"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v1, p0, Lwf1;->e:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    const-string v2, "parent"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v1, p0, Lwf1;->f:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-string v2, "id"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_3
    const/16 v1, 0x2e

    .line 116
    .line 117
    iget-char v2, p0, Lwf1;->g:C

    .line 118
    .line 119
    if-eq v2, v1, :cond_4

    .line 120
    .line 121
    const-string v1, "cls"

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p0, p0, Lwf1;->h:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    const-string v1, "result"

    .line 135
    .line 136
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    return-object p0
.end method
