.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvg;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lnv1;

.field public final g:Lnv1;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvg;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lao0;->b:Lvg;

    .line 7
    .line 8
    iput-object p3, p0, Lao0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lao0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lao0;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p2, Lvg;->jj:Lnv1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lao0;->f:Lnv1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lnv1;->a()Lnv1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lao0;->g:Lnv1;

    .line 26
    .line 27
    invoke-virtual {p2}, Lvg;->qq()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lao0;->h:Z

    .line 32
    .line 33
    return-void
.end method
