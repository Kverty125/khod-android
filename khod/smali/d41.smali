.class public final Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz51;

.field public final c:Lcu0;

.field public final d:Lba1;

.field public final e:Lz91;

.field public final f:Lba1;

.field public final g:Lba1;

.field public final h:Ldg0;

.field public final ii:Lba1;

.field public final jj:Lba1;

.field public final kk:Lba1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz51;Lcu0;Lba1;Lz91;Lba1;Lba1;Ldg0;Lba1;Lba1;Lba1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ld41;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Ld41;->b:Lz51;

    .line 13
    .line 14
    iput-object p3, p0, Ld41;->c:Lcu0;

    .line 15
    .line 16
    iput-object p4, p0, Ld41;->d:Lba1;

    .line 17
    .line 18
    iput-object p5, p0, Ld41;->e:Lz91;

    .line 19
    .line 20
    iput-object p6, p0, Ld41;->f:Lba1;

    .line 21
    .line 22
    iput-object p7, p0, Ld41;->g:Lba1;

    .line 23
    .line 24
    iput-object p8, p0, Ld41;->h:Ldg0;

    .line 25
    .line 26
    iput-object p9, p0, Ld41;->ii:Lba1;

    .line 27
    .line 28
    iput-object p10, p0, Ld41;->jj:Lba1;

    .line 29
    .line 30
    iput-object p11, p0, Ld41;->kk:Lba1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ld41;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f03000c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lfo1;->c:Leo1;

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    array-length v0, p0

    .line 23
    sget-object v1, Lfo1;->d:La1;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, La1;->g(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget-object p0, p0, v0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "Array is empty."

    .line 36
    .line 37
    invoke-static {p0}, Lm40;->tt(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
