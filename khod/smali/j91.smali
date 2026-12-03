.class public final synthetic Lj91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lkk0;


# instance fields
.field public final synthetic c:Lxb1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxb1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj91;->c:Lxb1;

    .line 5
    .line 6
    iput p2, p0, Lj91;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/graphics/Canvas;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Character;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move-object v3, p3

    .line 11
    check-cast v3, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lj91;->c:Lxb1;

    .line 20
    .line 21
    iget-object v0, p1, Lxb1;->tt:Lh51;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lj91;->d:I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :goto_0
    move v4, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    sget-object p0, Lh51;->at:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    const/16 v5, 0xff

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Lh51;->d(Landroid/graphics/Canvas;CLandroid/graphics/RectF;ZI)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lda2;->a:Lda2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "board"

    .line 45
    .line 46
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method
