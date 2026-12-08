.class public final Lt8;
.super Ljava/util/AbstractSet;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic c:Ly8;


# direct methods
.method public constructor <init>(Ly8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8;->c:Ly8;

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
    new-instance v0, Lw8;

    .line 2
    .line 3
    iget-object p0, p0, Lt8;->c:Ly8;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lw8;-><init>(Ly8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt8;->c:Ly8;

    .line 2
    .line 3
    iget p0, p0, Lby1;->e:I

    .line 4
    .line 5
    return p0
.end method
