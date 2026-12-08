.class public final Ldm1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Llu0;


# static fields
.field public static final kk:Ldm1;


# instance fields
.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Landroid/os/Handler;

.field public final h:Lnu0;

.field public final ii:Ldb1;

.field public final jj:Ld71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ldm1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldm1;->kk:Ldm1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldm1;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldm1;->f:Z

    .line 8
    .line 9
    new-instance v0, Lnu0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lnu0;-><init>(Llu0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldm1;->h:Lnu0;

    .line 15
    .line 16
    new-instance v0, Ldb1;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldm1;->ii:Ldb1;

    .line 23
    .line 24
    new-instance v0, Ld71;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld71;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldm1;->jj:Ld71;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Ldm1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ldm1;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ldm1;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldm1;->h:Lnu0;

    .line 14
    .line 15
    sget-object v1, Ldu0;->ON_RESUME:Ldu0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnu0;->d(Ldu0;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ldm1;->e:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Ldm1;->g:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ldm1;->ii:Ldb1;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final e()Lnu0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm1;->h:Lnu0;

    .line 2
    .line 3
    return-object p0
.end method
