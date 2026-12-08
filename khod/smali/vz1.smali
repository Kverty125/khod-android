.class public final Lvz1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:I

.field public b:Lww1;

.field public c:[[I

.field public d:[Lww1;

.field public e:Luz1;

.field public f:Luz1;

.field public g:Luz1;

.field public h:Luz1;


# direct methods
.method public constructor <init>(Lww1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvz1;->c()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lvz1;->a([ILww1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([ILww1;)V
    .locals 5

    .line 1
    iget v0, p0, Lvz1;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Lvz1;->b:Lww1;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, Lvz1;->c:[[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-lt v0, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0xa

    .line 16
    .line 17
    new-array v3, v2, [[I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lvz1;->c:[[I

    .line 24
    .line 25
    new-array v1, v2, [Lww1;

    .line 26
    .line 27
    iget-object v2, p0, Lvz1;->d:[Lww1;

    .line 28
    .line 29
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lvz1;->d:[Lww1;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lvz1;->c:[[I

    .line 35
    .line 36
    iget v1, p0, Lvz1;->a:I

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    iget-object p1, p0, Lvz1;->d:[Lww1;

    .line 41
    .line 42
    aput-object p2, p1, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Lvz1;->a:I

    .line 47
    .line 48
    return-void
.end method

.method public final b()Lwz1;
    .locals 1

    .line 1
    iget v0, p0, Lvz1;->a:I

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
    new-instance v0, Lwz1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lwz1;-><init>(Lvz1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lww1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lus1;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lww1;->a:Lo02;

    .line 12
    .line 13
    new-instance v1, Lus1;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lww1;->b:Lo02;

    .line 19
    .line 20
    new-instance v1, Lus1;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lww1;->c:Lo02;

    .line 26
    .line 27
    new-instance v1, Lus1;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lww1;->d:Lo02;

    .line 33
    .line 34
    new-instance v1, Lh;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2}, Lh;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lww1;->e:Lk20;

    .line 41
    .line 42
    new-instance v1, Lh;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lh;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lww1;->f:Lk20;

    .line 48
    .line 49
    new-instance v1, Lh;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lh;-><init>(F)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lww1;->g:Lk20;

    .line 55
    .line 56
    new-instance v1, Lh;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lh;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lww1;->h:Lk20;

    .line 62
    .line 63
    new-instance v1, Laa0;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lww1;->ii:Laa0;

    .line 69
    .line 70
    new-instance v1, Laa0;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lww1;->jj:Laa0;

    .line 76
    .line 77
    new-instance v1, Laa0;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lww1;->kk:Laa0;

    .line 83
    .line 84
    new-instance v1, Laa0;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lww1;->ll:Laa0;

    .line 90
    .line 91
    iput-object v0, p0, Lvz1;->b:Lww1;

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    new-array v1, v0, [[I

    .line 96
    .line 97
    iput-object v1, p0, Lvz1;->c:[[I

    .line 98
    .line 99
    new-array v0, v0, [Lww1;

    .line 100
    .line 101
    iput-object v0, p0, Lvz1;->d:[Lww1;

    .line 102
    .line 103
    return-void
.end method
