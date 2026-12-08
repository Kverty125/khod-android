.class public final Loo0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyg;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lkx1;

.field public final g:Lkx1;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyg;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Loo0;->b:Lyg;

    .line 7
    .line 8
    iput-object p3, p0, Loo0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Loo0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Loo0;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p2, Lyg;->jj:Lkx1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Loo0;->f:Lkx1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lkx1;->a()Lkx1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Loo0;->g:Lkx1;

    .line 26
    .line 27
    invoke-virtual {p2}, Lyg;->qq()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Loo0;->h:Z

    .line 32
    .line 33
    return-void
.end method
