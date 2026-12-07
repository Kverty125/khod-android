.class public abstract Lm72;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lr9;

.field public static final b:Lr9;

.field public static final c:Lr9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lr9;-><init>(Lrn0;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm72;->a:Lr9;

    .line 9
    .line 10
    new-instance v0, Lr9;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lr9;-><init>(Lrn0;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm72;->b:Lr9;

    .line 17
    .line 18
    new-instance v0, Lr9;

    .line 19
    .line 20
    sget-object v1, Lrn0;->jj:Lrn0;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lr9;-><init>(Lrn0;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lm72;->c:Lr9;

    .line 26
    .line 27
    return-void
.end method
