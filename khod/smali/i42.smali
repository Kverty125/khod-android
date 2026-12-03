.class public final Li42;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvg;

.field public final c:Lvg;

.field public final d:Lt31;

.field public final e:Ljava/util/List;

.field public final f:Lnv1;

.field public final g:Lnv1;

.field public final h:Lng1;

.field public final ii:Z

.field public final jj:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvg;Lvg;Lt31;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li42;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Li42;->b:Lvg;

    .line 10
    .line 11
    iput-object p3, p0, Li42;->c:Lvg;

    .line 12
    .line 13
    iput-object p4, p0, Li42;->d:Lt31;

    .line 14
    .line 15
    iput-object p5, p0, Li42;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object p1, p2, Lvg;->jj:Lnv1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Li42;->f:Lnv1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lnv1;->a()Lnv1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Li42;->g:Lnv1;

    .line 29
    .line 30
    iget-object p1, p4, Lt31;->a:Lyw1;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lvg;->kk(Lyw1;)Lfg1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lfg1;->d:Lng1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Li42;->h:Lng1;

    .line 42
    .line 43
    sget-object p1, Ldh;->a:Lqo1;

    .line 44
    .line 45
    invoke-static {p2, p4}, Ldh;->mm(Lvg;Lt31;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Li42;->ii:Z

    .line 50
    .line 51
    invoke-virtual {p2}, Lvg;->qq()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Li42;->jj:Z

    .line 56
    .line 57
    return-void
.end method
