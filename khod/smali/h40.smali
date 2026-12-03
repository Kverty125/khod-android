.class public final Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ld12;

.field public final d:Lap0;

.field public final e:Ljava/util/ArrayList;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/util/concurrent/Executor;

.field public final ii:Ljava/util/concurrent/Executor;

.field public final jj:Z

.field public final kk:Z

.field public final ll:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ld12;Lap0;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh40;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lh40;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lh40;->c:Ld12;

    .line 17
    .line 18
    iput-object p4, p0, Lh40;->d:Lap0;

    .line 19
    .line 20
    iput-object p5, p0, Lh40;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-boolean p6, p0, Lh40;->f:Z

    .line 23
    .line 24
    iput p7, p0, Lh40;->g:I

    .line 25
    .line 26
    iput-object p8, p0, Lh40;->h:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p9, p0, Lh40;->ii:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-boolean p10, p0, Lh40;->jj:Z

    .line 31
    .line 32
    iput-boolean p11, p0, Lh40;->kk:Z

    .line 33
    .line 34
    iput-object p12, p0, Lh40;->ll:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    throw p0
.end method
