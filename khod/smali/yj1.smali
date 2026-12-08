.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:C


# direct methods
.method public synthetic constructor <init>(IIIIC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyj1;->c:I

    .line 5
    .line 6
    iput-byte p2, p0, Lyj1;->d:B

    .line 7
    .line 8
    iput p3, p0, Lyj1;->e:I

    .line 9
    .line 10
    iput p4, p0, Lyj1;->f:I

    .line 11
    .line 12
    iput-char p5, p0, Lyj1;->g:C

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [C

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lyj1;->c:I

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    iget-byte v1, p0, Lyj1;->d:B

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    const/16 v2, 0x2e

    .line 14
    .line 15
    aput-char v2, p1, v1

    .line 16
    .line 17
    iget v1, p0, Lyj1;->e:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iget v1, p0, Lyj1;->f:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget-char p0, p0, Lyj1;->g:C

    .line 24
    .line 25
    aput-char p0, p1, v0

    .line 26
    .line 27
    sget-object p0, Lqc2;->a:Lqc2;

    .line 28
    .line 29
    return-object p0
.end method
