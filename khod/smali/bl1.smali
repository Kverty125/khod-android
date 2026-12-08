.class public final Lbl1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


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
    iput-object p2, p0, Lbl1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lbl1;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lbl1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p5, p0, Lbl1;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lbl1;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-wide p7, p0, Lbl1;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lel1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbl1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lel1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lzk1;
    .locals 6

    .line 1
    iget-object v0, p0, Lbl1;->e:Ljava/util/ArrayList;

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
    check-cast v4, Lzk1;

    .line 18
    .line 19
    iget-object v4, v4, Lzk1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbl1;->a()Lel1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lel1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v3, Lzk1;

    .line 36
    .line 37
    return-object v3
.end method
