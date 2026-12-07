.class public abstract Lpx1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lox1;

    .line 2
    .line 3
    const-string v1, "com.chess"

    .line 4
    .line 5
    invoke-static {v1}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lox1;-><init>(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lpx1;->a:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
