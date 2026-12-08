.class public Loh2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final b:Lrh2;


# instance fields
.field public final a:Lrh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfh2;

    .line 8
    .line 9
    invoke-direct {v0}, Lfh2;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1e

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Leh2;

    .line 18
    .line 19
    invoke-direct {v0}, Leh2;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x1d

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Ldh2;

    .line 28
    .line 29
    invoke-direct {v0}, Ldh2;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lbh2;

    .line 34
    .line 35
    invoke-direct {v0}, Lbh2;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Lgh2;->b()Lrh2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lrh2;->a:Loh2;

    .line 43
    .line 44
    invoke-virtual {v0}, Loh2;->a()Lrh2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lrh2;->a:Loh2;

    .line 49
    .line 50
    invoke-virtual {v0}, Loh2;->b()Lrh2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lrh2;->a:Loh2;

    .line 55
    .line 56
    invoke-virtual {v0}, Loh2;->c()Lrh2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Loh2;->b:Lrh2;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lrh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh2;->a:Lrh2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lrh2;
    .locals 0

    .line 1
    iget-object p0, p0, Loh2;->a:Lrh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lrh2;
    .locals 0

    .line 1
    iget-object p0, p0, Loh2;->a:Lrh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lrh2;
    .locals 0

    .line 1
    iget-object p0, p0, Loh2;->a:Lrh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()La70;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Loh2;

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
    check-cast p1, Loh2;

    .line 12
    .line 13
    invoke-virtual {p0}, Loh2;->oo()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Loh2;->oo()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Loh2;->nn()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Loh2;->nn()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Loh2;->kk()Lmq0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Loh2;->kk()Lmq0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Loh2;->ii()Lmq0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Loh2;->ii()Lmq0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Loh2;->e()La70;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Loh2;->e()La70;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    return v0

    .line 76
    :cond_2
    return v2
.end method

.method public f(I)Lmq0;
    .locals 0

    .line 1
    sget-object p0, Lmq0;->e:Lmq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lmq0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmq0;->e:Lmq0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    .line 9
    .line 10
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public h()Lmq0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loh2;->kk()Lmq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Loh2;->oo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Loh2;->nn()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Loh2;->kk()Lmq0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Loh2;->ii()Lmq0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Loh2;->e()La70;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public ii()Lmq0;
    .locals 0

    .line 1
    sget-object p0, Lmq0;->e:Lmq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public jj()Lmq0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loh2;->kk()Lmq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public kk()Lmq0;
    .locals 0

    .line 1
    sget-object p0, Lmq0;->e:Lmq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public ll()Lmq0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loh2;->kk()Lmq0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public mm(IIII)Lrh2;
    .locals 0

    .line 1
    sget-object p0, Loh2;->b:Lrh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public nn()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public oo()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public pp([Lmq0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public qq(Lrh2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public rr(Lmq0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ss(I)V
    .locals 0

    .line 1
    return-void
.end method
