.class public final Lmf0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final f:Lqo1;


# instance fields
.field public final a:Lpg;

.field public final b:Lj90;

.field public final c:Lfk0;

.field public d:I

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo1;

    .line 2
    .line 3
    const-string v1, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmf0;->f:Lqo1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lpg;Lj90;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf0;->a:Lpg;

    .line 5
    .line 6
    iput-object p2, p0, Lmf0;->b:Lj90;

    .line 7
    .line 8
    iput-object p3, p0, Lmf0;->c:Lfk0;

    .line 9
    .line 10
    return-void
.end method
