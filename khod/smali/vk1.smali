.class public final Lvk1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvk1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lvk1;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lvk1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p5, p0, Lvk1;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lvk1;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-wide p7, p0, Lvk1;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lyk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvk1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyk1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ltk1;
    .locals 6

    .line 1
    iget-object v0, p0, Lvk1;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Ltk1;

    .line 18
    .line 19
    iget-object v4, v4, Ltk1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lvk1;->a()Lyk1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lyk1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    check-cast v3, Ltk1;

    .line 36
    .line 37
    return-object v3
.end method
