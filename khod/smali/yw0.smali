.class public final synthetic Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:Lex0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:B

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lex0;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw0;->c:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Lyw0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-byte p3, p0, Lyw0;->e:B

    .line 9
    .line 10
    iput p4, p0, Lyw0;->f:I

    .line 11
    .line 12
    long-to-int p1, p5

    .line 13
    iput p1, p0, Lyw0;->g:I

    .line 14
    .line 15
    iput-object p7, p0, Lyw0;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lyw0;->c:Lex0;

    .line 2
    .line 3
    iget-object v1, p0, Lyw0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-byte v2, p0, Lyw0;->e:B

    .line 6
    .line 7
    iget v3, p0, Lyw0;->f:I

    .line 8
    .line 9
    iget v4, p0, Lyw0;->g:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    iget-object v10, p0, Lyw0;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lex0;->rr()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lex0;->i0()V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lex0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 23
    .line 24
    .line 25
    const-string p0, "default"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lex0;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x12

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v2, v6, p0}, La51;->jj(III)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 p0, 0xa

    .line 38
    .line 39
    invoke-static {v3, v6, p0}, La51;->jj(III)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/16 v11, 0x60

    .line 48
    .line 49
    const-wide/16 v4, 0x5dc

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v0 .. v11}, Lex0;->e2(Lex0;Ljava/lang/String;IIJZZLsk0;Ljava/lang/Long;Ljava/lang/String;I)Lu01;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-boolean v0, p0, Lu01;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_0
    iget-object v0, p0, Lu01;->a:Ljava/util/List;

    .line 64
    .line 65
    iget-wide v1, p0, Lu01;->h:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v1, Ldh1;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
