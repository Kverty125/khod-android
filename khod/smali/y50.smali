.class public final Ly50;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lmv1;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lwk0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILwk0;)V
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
    iput-object p1, p0, Ly50;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Ly50;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ly50;->c:Lwk0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lx50;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx50;-><init>(Ly50;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
