.class public final Lhf1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lyg;

.field public final b:Lyg;

.field public final c:Lq41;

.field public final d:Lkx1;

.field public final e:Lkx1;

.field public final f:Ldi1;

.field public final g:Z

.field public final h:Z

.field public final ii:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyg;Lyg;Lq41;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhf1;->a:Lyg;

    .line 8
    .line 9
    iput-object p3, p0, Lhf1;->b:Lyg;

    .line 10
    .line 11
    iput-object p4, p0, Lhf1;->c:Lq41;

    .line 12
    .line 13
    iget-object p3, p2, Lyg;->jj:Lkx1;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lhf1;->d:Lkx1;

    .line 19
    .line 20
    invoke-virtual {p3}, Lkx1;->a()Lkx1;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lhf1;->e:Lkx1;

    .line 25
    .line 26
    iget-object p3, p4, Lq41;->a:Ldz1;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lyg;->kk(Ldz1;)Lvh1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhf1;->f:Ldi1;

    .line 38
    .line 39
    sget-object v1, Lkh;->a:Lmq1;

    .line 40
    .line 41
    invoke-static {p2, p4}, Lkh;->mm(Lyg;Lq41;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p0, Lhf1;->g:Z

    .line 46
    .line 47
    sget-object p2, Ldi1;->ii:Ldi1;

    .line 48
    .line 49
    if-ne v0, p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p4, Lq41;->b:Ldz1;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lkh;->ii(Ldz1;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p3}, Lkh;->ii(Ldz1;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    sub-int/2addr p2, p3

    .line 65
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p3, 0x2

    .line 70
    if-ne p2, p3, :cond_0

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p2, 0x0

    .line 75
    :goto_0
    iput-boolean p2, p0, Lhf1;->h:Z

    .line 76
    .line 77
    sget-object p2, Lb72;->a:Lb72;

    .line 78
    .line 79
    invoke-virtual {p4}, Lq41;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p1, p3}, Lb72;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p4}, Lq41;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_1
    iput-object p1, p0, Lhf1;->ii:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method
