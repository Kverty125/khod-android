.class public final Ly42;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lb42;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb42;IIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly42;->a:Lb42;

    .line 5
    .line 6
    iput p2, p0, Ly42;->b:I

    .line 7
    .line 8
    iput p3, p0, Ly42;->c:I

    .line 9
    .line 10
    iput p4, p0, Ly42;->d:I

    .line 11
    .line 12
    iput p5, p0, Ly42;->e:I

    .line 13
    .line 14
    iput p6, p0, Ly42;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ly42;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ly42;->a:Lb42;

    .line 2
    .line 3
    iget-object p0, p0, Lb42;->a:Lc42;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x6d

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x83

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "mistakes"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "style"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "clean"

    .line 24
    .line 25
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ly42;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ly42;

    .line 8
    .line 9
    iget-object v0, p0, Ly42;->a:Lb42;

    .line 10
    .line 11
    iget-object v1, p1, Ly42;->a:Lb42;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lb42;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Ly42;->b:I

    .line 20
    .line 21
    iget v1, p1, Ly42;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Ly42;->c:I

    .line 26
    .line 27
    iget v1, p1, Ly42;->c:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Ly42;->d:I

    .line 32
    .line 33
    iget v1, p1, Ly42;->d:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Ly42;->e:I

    .line 38
    .line 39
    iget v1, p1, Ly42;->e:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Ly42;->f:I

    .line 44
    .line 45
    iget v1, p1, Ly42;->f:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Ly42;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Ly42;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly42;->a:Lb42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb42;->hashCode()I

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
    iget v2, p0, Ly42;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ly42;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ly42;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ly42;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ly42;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Ly42;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Recap(message="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly42;->a:Lb42;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", game="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ly42;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", moves="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", mistakes="

    .line 29
    .line 30
    const-string v2, ", asked="

    .line 31
    .line 32
    iget v3, p0, Ly42;->c:I

    .line 33
    .line 34
    iget v4, p0, Ly42;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Low1;->ww(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", found="

    .line 40
    .line 41
    const-string v2, ", mate="

    .line 42
    .line 43
    iget v3, p0, Ly42;->e:I

    .line 44
    .line 45
    iget v4, p0, Ly42;->f:I

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Low1;->ww(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget-object p0, p0, Ly42;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Low1;->rr(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
