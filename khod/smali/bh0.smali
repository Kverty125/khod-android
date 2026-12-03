.class public final Lbh0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lrl1;

.field public final b:Lx22;

.field public final c:Z


# direct methods
.method public constructor <init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbh0;->a:Lrl1;

    .line 15
    .line 16
    iput-object p2, p0, Lbh0;->b:Lx22;

    .line 17
    .line 18
    iput-boolean p3, p0, Lbh0;->c:Z

    .line 19
    .line 20
    return-void
.end method
