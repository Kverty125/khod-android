.class public final Lwh2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lii2;


# instance fields
.field public final c:Lhi2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lj40;->d:Lap1;

    .line 10
    .line 11
    invoke-static {p1}, Lhi2;->b(Lii2;)Lhi2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Loi1;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Loi1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v1, Loi1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v1}, Lhi2;->b(Lii2;)Lhi2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lwh2;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lwh2;-><init>(Lhi2;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lhi2;->b(Lii2;)Lhi2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lp01;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0}, Lp01;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lhi2;->b(Lii2;)Lhi2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lwh2;->c:Lhi2;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lhi2;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2;->c:Lhi2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lwh2;->c:Lhi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhi2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lui2;

    .line 8
    .line 9
    check-cast p0, Lqi2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lui2;-><init>(Lqi2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
