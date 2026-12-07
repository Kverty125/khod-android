.class public final Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:I

.field public final b:Lv10;

.field public final c:Lxi;

.field public final d:Ljava/util/List;

.field public e:Ltk;

.field public f:Z

.field public g:Z

.field public h:Z

.field public ii:Z

.field public jj:Z

.field public kk:Z

.field public ll:I

.field public mm:I

.field public final nn:J

.field public oo:Z

.field public pp:Ljava/lang/String;

.field public qq:Z

.field public rr:Ljava/lang/String;

.field public volatile ss:J


# direct methods
.method public constructor <init>(ILv10;Lxi;Ljava/util/List;Ltk;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lsk;->a:I

    .line 17
    .line 18
    iput-object p2, p0, Lsk;->b:Lv10;

    .line 19
    .line 20
    iput-object p3, p0, Lsk;->c:Lxi;

    .line 21
    .line 22
    iput-object p4, p0, Lsk;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Lsk;->e:Ltk;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lsk;->nn:J

    .line 31
    .line 32
    const-string p1, "left"

    .line 33
    .line 34
    iput-object p1, p0, Lsk;->rr:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lsk;->ss:J

    .line 41
    .line 42
    return-void
.end method
