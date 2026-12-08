.class public final Lmh;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final jj:Ljava/util/List;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final ii:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "attacks"

    .line 2
    .line 3
    const-string v8, "mate"

    .line 4
    .line 5
    const-string v0, "symbols"

    .line 6
    .line 7
    const-string v1, "words"

    .line 8
    .line 9
    const-string v2, "move"

    .line 10
    .line 11
    const-string v3, "count"

    .line 12
    .line 13
    const-string v4, "explanations"

    .line 14
    .line 15
    const-string v5, "forks"

    .line 16
    .line 17
    const-string v6, "shields"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmh;->jj:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 10

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v9}, Lmh;-><init>(ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmh;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmh;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lmh;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmh;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lmh;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmh;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lmh;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lmh;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lmh;->ii:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lmh;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v2, v0

    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    const-wide/16 v4, 0x2

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    rem-int/lit8 p4, p4, 0x2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p4, v0, :cond_0

    .line 39
    .line 40
    const-string p4, "."

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p4, "\u2026"

    .line 44
    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p4, v1

    .line 62
    :goto_1
    iget-boolean v0, p0, Lmh;->c:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {p3}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :cond_2
    move-object p3, v1

    .line 73
    :cond_3
    iget-boolean v0, p0, Lmh;->a:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    :cond_4
    move-object p1, v1

    .line 84
    :cond_5
    iget-boolean p0, p0, Lmh;->b:Z

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-static {p2}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    :cond_6
    move-object p2, v1

    .line 95
    :cond_7
    filled-new-array {p4, p3, p1, p2}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v5, 0x3e

    .line 105
    .line 106
    const-string v1, " "

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static/range {v0 .. v5}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmh;

    .line 12
    .line 13
    iget-boolean v1, p0, Lmh;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lmh;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lmh;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lmh;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lmh;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lmh;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lmh;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lmh;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lmh;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lmh;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lmh;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lmh;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lmh;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lmh;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lmh;->h:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lmh;->h:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean p0, p0, Lmh;->ii:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lmh;->ii:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmh;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lmh;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lmh;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lmh;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lmh;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lmh;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lmh;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lmh;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lmh;->ii:Z

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoardFeedback(symbols="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lmh;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", words="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lmh;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", move="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", count="

    .line 29
    .line 30
    const-string v2, ", explanations="

    .line 31
    .line 32
    iget-boolean v3, p0, Lmh;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lmh;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", forks="

    .line 40
    .line 41
    const-string v2, ", shields="

    .line 42
    .line 43
    iget-boolean v3, p0, Lmh;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lmh;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", attacks="

    .line 51
    .line 52
    const-string v2, ", mate="

    .line 53
    .line 54
    iget-boolean v3, p0, Lmh;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lmh;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    iget-boolean p0, p0, Lmh;->ii:Z

    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Lty1;->qq(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
