.class public final Luc0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p2, 0x40

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const-wide/16 v3, 0x2ee0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-wide/16 v3, 0x7530

    .line 18
    .line 19
    :goto_1
    and-int/lit16 v5, p2, 0x80

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    const-wide/32 v5, 0x9c40

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-wide/32 v5, 0x186a0

    .line 28
    .line 29
    .line 30
    :goto_2
    and-int/lit16 p2, p2, 0x400

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Luc0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v0, p0, Luc0;->b:Z

    .line 41
    .line 42
    iput-wide v3, p0, Luc0;->c:J

    .line 43
    .line 44
    iput-wide v5, p0, Luc0;->d:J

    .line 45
    .line 46
    iput-boolean v1, p0, Luc0;->e:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Luc0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luc0;

    .line 8
    .line 9
    iget-object v0, p0, Luc0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Luc0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Luc0;->b:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Luc0;->b:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Luc0;->c:J

    .line 26
    .line 27
    iget-wide v2, p1, Luc0;->c:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Luc0;->d:J

    .line 34
    .line 35
    iget-wide v2, p1, Luc0;->d:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-boolean p0, p0, Luc0;->e:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Luc0;->e:Z

    .line 44
    .line 45
    if-eq p0, p1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Luc0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v2, p0, Luc0;->b:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    add-int/lit16 v2, v2, 0x1770

    .line 19
    .line 20
    mul-int/2addr v2, v1

    .line 21
    add-int/lit8 v2, v2, 0x4

    .line 22
    .line 23
    mul-int/2addr v2, v1

    .line 24
    add-int/lit8 v2, v2, 0x19

    .line 25
    .line 26
    mul-int/2addr v2, v1

    .line 27
    add-int/lit8 v2, v2, 0x28

    .line 28
    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v3, p0, Luc0;->c:J

    .line 31
    .line 32
    invoke-static {v3, v4, v2, v1}, Luj0;->h(JII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Luc0;->d:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    add-int/lit16 v2, v2, 0x1f4

    .line 45
    .line 46
    mul-int/2addr v2, v1

    .line 47
    add-int/lit8 v2, v2, 0x5

    .line 48
    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-boolean p0, p0, Luc0;->e:Z

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v2

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EngineProfile(engineId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luc0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", nodeLimitHonored="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Luc0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minNodes=6000, stableUpdates=4, bandCp=25, dropCp=40, baseNodes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Luc0;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", capNodes="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Luc0;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", capMs=500, hintUpdates=5, stability="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean p0, p0, Luc0;->e:Z

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lfy1;->qq(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
