.class public final Lan1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lvd2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lmg0;

.field public final d:Lzm1;


# direct methods
.method public constructor <init>(Lzm1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lan1;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lan1;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lan1;->d:Lzm1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lvd2;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lan1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lan1;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lan1;->c:Lmg0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lan1;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lan1;->d:Lzm1;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lzm1;->e(Lmg0;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lrb0;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final c(Z)Lvd2;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lan1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lan1;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lan1;->c:Lmg0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lan1;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lan1;->d:Lzm1;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lzm1;->b(Lmg0;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lrb0;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
