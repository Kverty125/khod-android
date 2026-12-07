.class public final Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ly01;

.field public b:Lj80;

.field public c:Ll80;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ly01;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ly01;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lp70;->a:Ly01;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lk80;Li80;Ld80;Ln80;)Lyg1;
    .locals 3

    .line 1
    iget-object v0, p1, Lk80;->a:Ll80;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ld80;->oo:Ld80;

    .line 7
    .line 8
    if-ne p3, v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Ln80;->e:Ln80;

    .line 11
    .line 12
    if-ne p4, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ly01;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lv41;->c0(Ll80;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lp70;->b(Ll80;)Lj80;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p3, v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Ln80;->e:Ln80;

    .line 29
    .line 30
    if-ne p4, v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lj80;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    new-instance v0, Lyg1;

    .line 40
    .line 41
    invoke-direct {v0, p3, p4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, La80;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lk80;->kk(Li80;)Lk80;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, La80;->mm(Lk80;)Li80;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lk80;->kk(Li80;)Lk80;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, La80;->mm(Lk80;)Li80;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    new-instance p1, Lyg1;

    .line 73
    .line 74
    invoke-direct {p1, p2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public final b(Ll80;)Lj80;
    .locals 2

    .line 1
    iget-object v0, p0, Lp70;->b:Lj80;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lp70;->c:Ll80;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Lj80;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lj80;-><init>(Ll80;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lp70;->b:Lj80;

    .line 23
    .line 24
    iput-object p1, p0, Lp70;->c:Ll80;

    .line 25
    .line 26
    return-object v0
.end method

.method public final c(Lk80;Ljava/util/List;Ld80;JLjava/util/Set;)Li80;
    .locals 3

    .line 1
    iget-object v0, p1, Lk80;->a:Ll80;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Ld80;->oo:Ld80;

    .line 10
    .line 11
    if-ne p3, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Ly01;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lv41;->c0(Ll80;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lp70;->a:Ly01;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1, p4, p5}, Ly01;->a(Lk80;J)Li80;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz p6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Li80;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-virtual {p0, v0}, Lp70;->b(Ll80;)Lj80;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual/range {p0 .. p6}, Lj80;->b(Lk80;Ljava/util/List;Ld80;JLjava/util/Set;)Li80;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final d(Lk80;Ljava/util/List;Ld80;Ln80;JLjava/util/Set;)Li80;
    .locals 3

    .line 1
    iget-object v0, p1, Lk80;->a:Ll80;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Ld80;->oo:Ld80;

    .line 10
    .line 11
    if-ne p3, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Ln80;->e:Ln80;

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Ly01;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lv41;->c0(Ll80;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lp70;->a:Ly01;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p1, p5, p6}, Ly01;->a(Lk80;J)Li80;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz p7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Li80;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    invoke-virtual {p0, v0}, Lp70;->b(Ll80;)Lj80;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual/range {p0 .. p7}, Lj80;->e(Lk80;Ljava/util/List;Ld80;Ln80;JLjava/util/Set;)Li80;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
