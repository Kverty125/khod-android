.class public final Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lwg;

.field public final b:Lwg;

.field public final c:Ll41;

.field public final d:Lex1;

.field public final e:Lex1;

.field public final f:Lyh1;

.field public final g:Z

.field public final h:Z

.field public final ii:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwg;Lwg;Ll41;)V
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
    iput-object p2, p0, Lcf1;->a:Lwg;

    .line 8
    .line 9
    iput-object p3, p0, Lcf1;->b:Lwg;

    .line 10
    .line 11
    iput-object p4, p0, Lcf1;->c:Ll41;

    .line 12
    .line 13
    iget-object p3, p2, Lwg;->jj:Lex1;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcf1;->d:Lex1;

    .line 19
    .line 20
    invoke-virtual {p3}, Lex1;->a()Lex1;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lcf1;->e:Lex1;

    .line 25
    .line 26
    iget-object p3, p4, Ll41;->a:Lpy1;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lwg;->kk(Lpy1;)Lqh1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcf1;->f:Lyh1;

    .line 38
    .line 39
    sget-object v1, Lih;->a:Lgq1;

    .line 40
    .line 41
    invoke-static {p2, p4}, Lih;->mm(Lwg;Ll41;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p0, Lcf1;->g:Z

    .line 46
    .line 47
    sget-object p2, Lyh1;->ii:Lyh1;

    .line 48
    .line 49
    if-ne v0, p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p4, Ll41;->b:Lpy1;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lih;->ii(Lpy1;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p3}, Lih;->ii(Lpy1;)I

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
    iput-boolean p2, p0, Lcf1;->h:Z

    .line 76
    .line 77
    sget-object p2, Ll62;->a:Ll62;

    .line 78
    .line 79
    invoke-virtual {p4}, Ll41;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p1, p3}, Ll62;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p4}, Ll41;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_1
    iput-object p1, p0, Lcf1;->ii:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method
