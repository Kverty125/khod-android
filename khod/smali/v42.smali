.class public final Lv42;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv42;->c:I

    .line 5
    .line 6
    iput p2, p0, Lv42;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, Lv30;->a:[[I

    .line 2
    .line 3
    sget-object v0, Lv30;->e:[[I

    .line 4
    .line 5
    iget v1, p0, Lv42;->c:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget p0, p0, Lv42;->d:I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method public final b()C
    .locals 1

    .line 1
    const-string v0, ".PNBRQKpnbrqk"

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lv42;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lv42;->c:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    iget v4, p0, Lv42;->c:I

    .line 12
    .line 13
    if-eq v4, v0, :cond_2

    .line 14
    .line 15
    if-ge v4, v0, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    if-ne v4, v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    iget p1, p1, Lv42;->d:I

    .line 23
    .line 24
    iget p0, p0, Lv42;->d:I

    .line 25
    .line 26
    if-ge p0, p1, :cond_3

    .line 27
    .line 28
    return v3

    .line 29
    :cond_3
    if-ne p0, p1, :cond_4

    .line 30
    .line 31
    return v2

    .line 32
    :cond_4
    return v1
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
    instance-of v1, p1, Lv42;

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
    check-cast p1, Lv42;

    .line 12
    .line 13
    iget v1, p0, Lv42;->c:I

    .line 14
    .line 15
    iget v3, p1, Lv42;->c:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lv42;->d:I

    .line 21
    .line 22
    iget p1, p1, Lv42;->d:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lv42;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lv42;->d:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", type="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Target(color="

    .line 6
    .line 7
    iget v3, p0, Lv42;->c:I

    .line 8
    .line 9
    iget p0, p0, Lv42;->d:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Luj0;->oo(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
