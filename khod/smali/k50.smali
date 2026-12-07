.class public final Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lph2;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ln31;

.field public final d:Lvs1;

.field public final e:Lvs1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lea2;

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
    sput-object v0, Lk50;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ln31;Lph2;Lvs1;Lvs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk50;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lk50;->c:Ln31;

    .line 7
    .line 8
    iput-object p3, p0, Lk50;->a:Lph2;

    .line 9
    .line 10
    iput-object p4, p0, Lk50;->d:Lvs1;

    .line 11
    .line 12
    iput-object p5, p0, Lk50;->e:Lvs1;

    .line 13
    .line 14
    return-void
.end method
