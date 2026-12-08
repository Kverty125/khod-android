.class public final Lw62;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyg;

.field public final c:Lyg;

.field public final d:Lq41;

.field public final e:Ljava/util/List;

.field public final f:Lkx1;

.field public final g:Lkx1;

.field public final h:Ldi1;

.field public final ii:Z

.field public final jj:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyg;Lyg;Lq41;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw62;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lw62;->b:Lyg;

    .line 10
    .line 11
    iput-object p3, p0, Lw62;->c:Lyg;

    .line 12
    .line 13
    iput-object p4, p0, Lw62;->d:Lq41;

    .line 14
    .line 15
    iput-object p5, p0, Lw62;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object p1, p2, Lyg;->jj:Lkx1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lw62;->f:Lkx1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkx1;->a()Lkx1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lw62;->g:Lkx1;

    .line 29
    .line 30
    iget-object p1, p4, Lq41;->a:Ldz1;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lvh1;->d:Ldi1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lw62;->h:Ldi1;

    .line 42
    .line 43
    sget-object p1, Lkh;->a:Lmq1;

    .line 44
    .line 45
    invoke-static {p2, p4}, Lkh;->mm(Lyg;Lq41;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lw62;->ii:Z

    .line 50
    .line 51
    invoke-virtual {p2}, Lyg;->qq()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lw62;->jj:Z

    .line 56
    .line 57
    return-void
.end method
