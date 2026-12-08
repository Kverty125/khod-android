.class public abstract Ldy1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcy1;

    .line 2
    .line 3
    const-string v1, "com.chess"

    .line 4
    .line 5
    invoke-static {v1}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcy1;-><init>(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ldy1;->a:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
