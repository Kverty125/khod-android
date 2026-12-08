.class public final Ls70;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lk11;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Lk80;

.field public d:Lm80;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Ls70;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Ls70;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lnw0;JLhk0;)Ljava/lang/String;
    .locals 10

    .line 1
    instance-of p4, p1, Llw0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    check-cast p1, Llw0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p4, p1, Llw0;->a:Lm80;

    .line 13
    .line 14
    iget-object v1, p0, Ls70;->c:Lk80;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Ls70;->d:Lm80;

    .line 19
    .line 20
    invoke-static {v2, p4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :goto_1
    move-object v2, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    new-instance v1, Lk80;

    .line 32
    .line 33
    invoke-direct {v1, p4}, Lk80;-><init>(Lm80;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ls70;->c:Lk80;

    .line 37
    .line 38
    iput-object p4, p0, Ls70;->d:Lm80;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {p1}, Llw0;->mm()Ll80;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Llw0;->ll()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object p1, Le80;->h:Lsn0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Ls70;->a:I

    .line 55
    .line 56
    invoke-static {p1}, Lsn0;->h0(I)Le80;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object p1, Lo80;->c:Lqs1;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ls70;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Lqs1;->h2(Ljava/lang/String;)Lo80;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object p0, Lk80;->e:Ljava/util/Set;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-wide v7, p2

    .line 75
    invoke-virtual/range {v2 .. v9}, Lk80;->e(Ll80;Ljava/util/List;Le80;Lo80;JLjava/util/Set;)Lj80;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lj80;->a:[I

    .line 82
    .line 83
    const-string p1, "-"

    .line 84
    .line 85
    const/16 p2, 0x3e

    .line 86
    .line 87
    invoke-static {p0, p1, v0, p2}, La9;->we([ILjava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    return-object v0
.end method
