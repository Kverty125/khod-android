.class public final Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Lgq1;


# instance fields
.field public final a:Lz02;

.field public final b:Lo32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-static {v0}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhe1;->c:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Lgq1;

    .line 10
    .line 11
    const-string v1, "[a-h][36]"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lhe1;->d:Lgq1;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lz02;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe1;->a:Lz02;

    .line 5
    .line 6
    new-instance p1, Lw;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo32;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhe1;->b:Lo32;

    .line 19
    .line 20
    return-void
.end method
