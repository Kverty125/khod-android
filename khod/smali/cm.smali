.class public final Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lbm;

.field public final b:I

.field public final c:C

.field public final d:I

.field public final e:[I

.field public final f:[I

.field public final g:Z


# direct methods
.method public constructor <init>(Lbm;ICI[I[IZ)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcm;->a:Lbm;

    .line 52
    iput p2, p0, Lcm;->b:I

    .line 53
    iput-char p3, p0, Lcm;->c:C

    .line 54
    iput p4, p0, Lcm;->d:I

    .line 55
    iput-object p5, p0, Lcm;->e:[I

    .line 56
    iput-object p6, p0, Lcm;->f:[I

    .line 57
    iput-boolean p7, p0, Lcm;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbm;ICI[I[IZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    move v2, p2

    .line 7
    and-int/lit8 p2, p8, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/16 p3, 0x2e

    .line 12
    .line 13
    :cond_1
    move v3, p3

    .line 14
    and-int/lit8 p2, p8, 0x8

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v4, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v4, p4

    .line 22
    :goto_0
    and-int/lit8 p2, p8, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    new-array p5, p3, [I

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p2, p8, 0x20

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    new-array p6, p3, [I

    .line 34
    .line 35
    :cond_4
    move-object v6, p6

    .line 36
    and-int/lit8 p2, p8, 0x40

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    move v7, p3

    .line 41
    :goto_1
    move-object v0, p0

    .line 42
    move-object v1, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_5
    move v7, p7

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-direct/range {v0 .. v7}, Lcm;-><init>(Lbm;ICI[I[IZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
