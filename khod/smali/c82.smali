.class public abstract Lc82;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lt9;

.field public static final b:Lt9;

.field public static final c:Lt9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lt9;-><init>(Lsn0;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc82;->a:Lt9;

    .line 9
    .line 10
    new-instance v0, Lt9;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lt9;-><init>(Lsn0;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lc82;->b:Lt9;

    .line 17
    .line 18
    new-instance v0, Lt9;

    .line 19
    .line 20
    sget-object v1, Lsn0;->jj:Lsn0;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lt9;-><init>(Lsn0;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lc82;->c:Lt9;

    .line 26
    .line 27
    return-void
.end method
