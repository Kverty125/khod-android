.class public final Lyf0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final f:Lgq1;


# instance fields
.field public final a:Lpg;

.field public final b:Ls90;

.field public final c:Lrk0;

.field public d:I

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    const-string v1, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyf0;->f:Lgq1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lpg;Ls90;Lrk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf0;->a:Lpg;

    .line 5
    .line 6
    iput-object p2, p0, Lyf0;->b:Ls90;

    .line 7
    .line 8
    iput-object p3, p0, Lyf0;->c:Lrk0;

    .line 9
    .line 10
    return-void
.end method
