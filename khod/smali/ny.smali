.class public final Lny;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lw82;

.field public final b:Ljava/util/List;

.field public final c:Ljn0;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lw82;Ljava/util/List;Ljn0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny;->a:Lw82;

    .line 5
    .line 6
    iput-object p2, p0, Lny;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lny;->c:Ljn0;

    .line 9
    .line 10
    iput-object p4, p0, Lny;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
