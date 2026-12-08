.class public final Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final kk:[B

.field public static final ll:Lmq1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final ii:[S

.field public final jj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxl;->kk:[B

    .line 8
    .line 9
    new-instance v0, Lmq1;

    .line 10
    .line 11
    const-string v1, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lxl;->ll:Lmq1;

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0x43t
        0x42t
        0x52t
        0x31t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;[IFFFFLjava/lang/String;Ljava/util/ArrayList;[SZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxl;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lxl;->b:[I

    .line 10
    .line 11
    iput p3, p0, Lxl;->c:F

    .line 12
    .line 13
    iput p4, p0, Lxl;->d:F

    .line 14
    .line 15
    iput p5, p0, Lxl;->e:F

    .line 16
    .line 17
    iput p6, p0, Lxl;->f:F

    .line 18
    .line 19
    iput-object p7, p0, Lxl;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lxl;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p9, p0, Lxl;->ii:[S

    .line 24
    .line 25
    iput-boolean p10, p0, Lxl;->jj:Z

    .line 26
    .line 27
    return-void
.end method
