.class public final Lp02;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lk11;


# instance fields
.field public final a:Lex0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lex0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp02;->a:Lex0;

    .line 14
    .line 15
    iput p2, p0, Lp02;->b:I

    .line 16
    .line 17
    iput-object p3, p0, Lp02;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lnw0;JLhk0;)Ljava/lang/String;
    .locals 8

    .line 1
    instance-of p4, p1, Lfw0;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfw0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfw0;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p4, p0, Lp02;->b:I

    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p0, p0, Lp02;->a:Lex0;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p4, p2}, Lex0;->b1(Ljava/lang/String;ILjava/lang/Long;)Lsb0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lsb0;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    instance-of p4, p1, Lgw0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    check-cast p1, Lgw0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p1, v0

    .line 35
    :goto_0
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-virtual {p1}, Lgw0;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lgw0;->kk()Lou1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object p1, Lex0;->c0:Lmq1;

    .line 51
    .line 52
    iget-object v1, p0, Lp02;->a:Lex0;

    .line 53
    .line 54
    iget v3, p0, Lp02;->b:I

    .line 55
    .line 56
    iget-object v6, p0, Lp02;->c:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual/range {v1 .. v7}, Lex0;->b2(Ljava/lang/String;ILou1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lsb0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lsb0;->a:Ljava/lang/String;

    .line 64
    .line 65
    return-object p0
.end method
