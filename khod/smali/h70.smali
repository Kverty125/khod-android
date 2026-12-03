.class public final Lh70;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:[D

.field public b:[D

.field public final c:[[D

.field public d:[D

.field public e:[I

.field public f:[J

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [D

    .line 6
    .line 7
    iput-object v1, p0, Lh70;->a:[D

    .line 8
    .line 9
    new-array v1, v0, [D

    .line 10
    .line 11
    iput-object v1, p0, Lh70;->b:[D

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v2, v1, [[D

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    new-array v4, v0, [D

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object v2, p0, Lh70;->c:[[D

    .line 27
    .line 28
    new-array v1, v0, [D

    .line 29
    .line 30
    iput-object v1, p0, Lh70;->d:[D

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    iput-object v1, p0, Lh70;->e:[I

    .line 35
    .line 36
    new-array v1, v0, [J

    .line 37
    .line 38
    iput-object v1, p0, Lh70;->f:[J

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    iput-object v0, p0, Lh70;->g:[B

    .line 43
    .line 44
    return-void
.end method
