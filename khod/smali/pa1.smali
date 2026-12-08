.class public final synthetic Lpa1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lxk0;


# instance fields
.field public final synthetic c:Lgd1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lgd1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa1;->c:Lgd1;

    .line 5
    .line 6
    iput p2, p0, Lpa1;->d:I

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
    iget-object p1, p0, Lpa1;->c:Lgd1;

    .line 20
    .line 21
    iget-object v0, p1, Lgd1;->tt:Le61;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lpa1;->d:I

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
    sget-object p0, Le61;->at:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    const/16 v5, 0xff

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Le61;->d(Landroid/graphics/Canvas;CLandroid/graphics/RectF;ZI)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lqc2;->a:Lqc2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "board"

    .line 45
    .line 46
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method
