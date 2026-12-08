.class public final Ll50;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lji2;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ls31;

.field public final d:Lbt1;

.field public final e:Lbt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lva2;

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
    sput-object v0, Ll50;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ls31;Lji2;Lbt1;Lbt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll50;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ll50;->c:Ls31;

    .line 7
    .line 8
    iput-object p3, p0, Ll50;->a:Lji2;

    .line 9
    .line 10
    iput-object p4, p0, Ll50;->d:Lbt1;

    .line 11
    .line 12
    iput-object p5, p0, Ll50;->e:Lbt1;

    .line 13
    .line 14
    return-void
.end method
