.class public final Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lpg1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:C

.field public final e:Ljava/util/List;

.field public final f:I


# direct methods
.method public constructor <init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 p4, 0x2e

    .line 11
    .line 12
    :cond_1
    and-int/lit8 v0, p6, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object p5, Lza0;->c:Lza0;

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 19
    .line 20
    if-eqz p6, :cond_3

    .line 21
    .line 22
    const/4 p6, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 p6, 0x5

    .line 25
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqg1;->a:Lpg1;

    .line 29
    .line 30
    iput-object p2, p0, Lqg1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lqg1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-char p4, p0, Lqg1;->d:C

    .line 35
    .line 36
    iput-object p5, p0, Lqg1;->e:Ljava/util/List;

    .line 37
    .line 38
    iput p6, p0, Lqg1;->f:I

    .line 39
    .line 40
    return-void
.end method
