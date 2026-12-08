.class public final synthetic Lbd1;
.super Lel0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic jj:I

.field public final synthetic kk:Lgd1;

.field public final synthetic ll:Lnw0;

.field public final synthetic mm:Ljava/util/List;


# direct methods
.method public constructor <init>(ILgd1;Lnw0;Ljava/util/List;)V
    .locals 6

    .line 1
    iput p1, p0, Lbd1;->jj:I

    .line 2
    .line 3
    iput-object p2, p0, Lbd1;->kk:Lgd1;

    .line 4
    .line 5
    iput-object p3, p0, Lbd1;->ll:Lnw0;

    .line 6
    .line 7
    iput-object p4, p0, Lbd1;->mm:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "readImage$stillCurrent(ILcom/chess/assistant/play/OfflineGame;Lcom/chess/assistant/play/LocalGame;Ljava/util/List;)Z"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lyq0;

    .line 14
    .line 15
    const-string v3, "stillCurrent"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lel0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbd1;->ll:Lnw0;

    .line 2
    .line 3
    iget-object v1, p0, Lbd1;->mm:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lbd1;->jj:I

    .line 6
    .line 7
    iget-object p0, p0, Lbd1;->kk:Lgd1;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lgd1;->in(ILgd1;Lnw0;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
