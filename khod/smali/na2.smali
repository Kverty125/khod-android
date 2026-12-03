.class public final synthetic Lna2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lp12;


# instance fields
.field public final synthetic c:Lil;

.field public final synthetic d:Lbc;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lil;Lbc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna2;->c:Lil;

    .line 5
    .line 6
    iput-object p2, p0, Lna2;->d:Lbc;

    .line 7
    .line 8
    iput p3, p0, Lna2;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lna2;->c:Lil;

    .line 2
    .line 3
    iget-object v0, v0, Lil;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrf2;

    .line 6
    .line 7
    iget v1, p0, Lna2;->e:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lna2;->d:Lbc;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lrf2;->f3(Lbc;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
