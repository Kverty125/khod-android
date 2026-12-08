.class public final Lzf0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final f:Lmq1;


# instance fields
.field public final a:Lrg;

.field public final b:Lt90;

.field public final c:Lsk0;

.field public d:I

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const-string v1, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzf0;->f:Lmq1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrg;Lt90;Lsk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzf0;->a:Lrg;

    .line 5
    .line 6
    iput-object p2, p0, Lzf0;->b:Lt90;

    .line 7
    .line 8
    iput-object p3, p0, Lzf0;->c:Lsk0;

    .line 9
    .line 10
    return-void
.end method
