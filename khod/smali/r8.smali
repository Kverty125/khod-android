.class public final Lr8;
.super Ljava/util/AbstractSet;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic c:Lw8;


# direct methods
.method public constructor <init>(Lw8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8;->c:Lw8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lu8;

    .line 2
    .line 3
    iget-object p0, p0, Lr8;->c:Lw8;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lu8;-><init>(Lw8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr8;->c:Lw8;

    .line 2
    .line 3
    iget p0, p0, Lwv1;->e:I

    .line 4
    .line 5
    return p0
.end method
