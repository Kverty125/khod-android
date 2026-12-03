.class public final Lbo0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lco0;

.field public final b:Lx22;

.field public final c:I

.field public final d:C


# direct methods
.method public constructor <init>(Lco0;Lx22;ICI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p3, -0x1

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    const/16 p4, 0x2e

    .line 16
    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbo0;->a:Lco0;

    .line 21
    .line 22
    iput-object p2, p0, Lbo0;->b:Lx22;

    .line 23
    .line 24
    iput p3, p0, Lbo0;->c:I

    .line 25
    .line 26
    iput-char p4, p0, Lbo0;->d:C

    .line 27
    .line 28
    return-void
.end method
