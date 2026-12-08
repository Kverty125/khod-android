.class public final Lq30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final qq:Lq30;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final ii:B

.field public final jj:D

.field public final kk:B

.field public final ll:D

.field public final mm:B

.field public final nn:D

.field public final oo:D

.field public final pp:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq30;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lq30;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lq30;

    .line 10
    .line 11
    const/16 v1, 0x7fff

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lq30;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq30;->qq:Lq30;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(DDDDDDDDIDIDIDDLjava/lang/Integer;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-wide p1, p0, Lq30;->a:D

    .line 79
    iput-wide p3, p0, Lq30;->b:D

    .line 80
    iput-wide p5, p0, Lq30;->c:D

    .line 81
    iput-wide p7, p0, Lq30;->d:D

    .line 82
    iput-wide p9, p0, Lq30;->e:D

    .line 83
    iput-wide p11, p0, Lq30;->f:D

    .line 84
    iput-wide p13, p0, Lq30;->g:D

    move-wide p1, p15

    .line 85
    iput-wide p1, p0, Lq30;->h:D

    move/from16 p1, p17

    .line 86
    iput-byte p1, p0, Lq30;->ii:B

    move-wide/from16 p1, p18

    .line 87
    iput-wide p1, p0, Lq30;->jj:D

    move/from16 p1, p20

    .line 88
    iput-byte p1, p0, Lq30;->kk:B

    move-wide/from16 p1, p21

    .line 89
    iput-wide p1, p0, Lq30;->ll:D

    move/from16 p1, p23

    .line 90
    iput-byte p1, p0, Lq30;->mm:B

    move-wide/from16 p1, p24

    .line 91
    iput-wide p1, p0, Lq30;->nn:D

    move-wide/from16 p1, p26

    .line 92
    iput-wide p1, p0, Lq30;->oo:D

    move-object/from16 p1, p28

    .line 93
    iput-object p1, p0, Lq30;->pp:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 30

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x8000

    .line 8
    .line 9
    .line 10
    and-int v1, p1, v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    move-object/from16 v29, v0

    .line 16
    .line 17
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 25
    .line 26
    const-wide v8, 0x3fed70a3d70a3d71L    # 0.92

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    .line 37
    .line 38
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    const-wide v16, 0x3fef0a3d70a3d70aL    # 0.97

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v18, 0x6

    .line 46
    .line 47
    const-wide v19, 0x3fa999999999999aL    # 0.05

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v21, 0x2

    .line 53
    .line 54
    const-wide v22, 0x3fef0a3d70a3d70aL    # 0.97

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/16 v24, 0x5

    .line 60
    .line 61
    const-wide v25, 0x3fa999999999999aL    # 0.05

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v27, 0x4012666666666666L    # 4.6

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p0

    .line 72
    .line 73
    invoke-direct/range {v1 .. v29}, Lq30;-><init>(DDDDDDDDIDIDIDDLjava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lq30;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lq30;

    .line 8
    .line 9
    iget-wide v0, p0, Lq30;->a:D

    .line 10
    .line 11
    iget-wide v2, p1, Lq30;->a:D

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lq30;->b:D

    .line 20
    .line 21
    iget-wide v2, p1, Lq30;->b:D

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lq30;->c:D

    .line 30
    .line 31
    iget-wide v2, p1, Lq30;->c:D

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lq30;->d:D

    .line 40
    .line 41
    iget-wide v2, p1, Lq30;->d:D

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lq30;->e:D

    .line 50
    .line 51
    iget-wide v2, p1, Lq30;->e:D

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-wide v0, p0, Lq30;->f:D

    .line 60
    .line 61
    iget-wide v2, p1, Lq30;->f:D

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-wide v0, p0, Lq30;->g:D

    .line 70
    .line 71
    iget-wide v2, p1, Lq30;->g:D

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-wide v0, p0, Lq30;->h:D

    .line 80
    .line 81
    iget-wide v2, p1, Lq30;->h:D

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget-byte v0, p0, Lq30;->ii:B

    .line 90
    .line 91
    iget-byte v1, p1, Lq30;->ii:B

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget-wide v0, p0, Lq30;->jj:D

    .line 96
    .line 97
    iget-wide v2, p1, Lq30;->jj:D

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    iget-byte v0, p0, Lq30;->kk:B

    .line 106
    .line 107
    iget-byte v1, p1, Lq30;->kk:B

    .line 108
    .line 109
    if-ne v0, v1, :cond_0

    .line 110
    .line 111
    iget-wide v0, p0, Lq30;->ll:D

    .line 112
    .line 113
    iget-wide v2, p1, Lq30;->ll:D

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    iget-byte v0, p0, Lq30;->mm:B

    .line 122
    .line 123
    iget-byte v1, p1, Lq30;->mm:B

    .line 124
    .line 125
    if-ne v0, v1, :cond_0

    .line 126
    .line 127
    iget-wide v0, p0, Lq30;->nn:D

    .line 128
    .line 129
    iget-wide v2, p1, Lq30;->nn:D

    .line 130
    .line 131
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    iget-wide v0, p0, Lq30;->oo:D

    .line 138
    .line 139
    iget-wide v2, p1, Lq30;->oo:D

    .line 140
    .line 141
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    iget-object p0, p0, Lq30;->pp:Ljava/lang/Integer;

    .line 148
    .line 149
    iget-object p1, p1, Lq30;->pp:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_1

    .line 156
    .line 157
    :cond_0
    const/4 p0, 0x0

    .line 158
    return p0

    .line 159
    :cond_1
    const/4 p0, 0x1

    .line 160
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lq30;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lq30;->b:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lq30;->c:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lq30;->d:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lq30;->e:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lq30;->f:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lq30;->g:D

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lq30;->h:D

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-byte v2, p0, Lq30;->ii:B

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lq30;->jj:D

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-byte v2, p0, Lq30;->kk:B

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lq30;->ll:D

    .line 71
    .line 72
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-byte v2, p0, Lq30;->mm:B

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lq30;->nn:D

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lq30;->oo:D

    .line 89
    .line 90
    invoke-static {v2, v3, v0, v1}, Lty1;->d(DII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object p0, p0, Lq30;->pp:Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez p0, :cond_0

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    :goto_0
    add-int/2addr v0, p0

    .line 105
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CriptoLimits(wLogic="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lq30;->a:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", wImage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lq30;->b:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", wMold="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lq30;->c:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", pLightWhite="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lq30;->d:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", epsAnswer="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lq30;->e:D

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", bonusInitial="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lq30;->f:D

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", lambdaPair="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lq30;->g:D

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", stop="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lq30;->h:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", cap="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-byte v1, p0, Lq30;->ii:B

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", pFlip="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lq30;->jj:D

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", maxFlips="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-byte v1, p0, Lq30;->kk:B

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", flipPBase="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lq30;->ll:D

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", flipPairsTop="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-byte v1, p0, Lq30;->mm:B

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", epsTouch="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lq30;->nn:D

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", flipHypCutoff="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, Lq30;->oo:D

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", flipBMax="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lq30;->pp:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, ")"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
