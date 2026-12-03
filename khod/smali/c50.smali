.class public final Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lrf2;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lv21;

.field public final d:Lfr1;

.field public final e:Lfr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lh82;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc50;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv21;Lrf2;Lfr1;Lfr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc50;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lc50;->c:Lv21;

    .line 7
    .line 8
    iput-object p3, p0, Lc50;->a:Lrf2;

    .line 9
    .line 10
    iput-object p4, p0, Lc50;->d:Lfr1;

    .line 11
    .line 12
    iput-object p5, p0, Lc50;->e:Lfr1;

    .line 13
    .line 14
    return-void
.end method
