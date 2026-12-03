.class public abstract Llm;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lmr0;
.implements Ljava/io/Serializable;


# instance fields
.field public transient c:Lmr0;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llm;->e:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Llm;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llm;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Llm;->h:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lxw;
    .locals 1

    .line 1
    iget-object v0, p0, Llm;->e:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Llm;->h:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lno1;->a:Loo1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Llf1;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Llf1;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v0}, Lno1;->a(Ljava/lang/Class;)Lzw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
