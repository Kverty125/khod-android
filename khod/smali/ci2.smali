.class public final Lci2;
.super Ldi2;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final transient g:I

.field public final transient h:I

.field public final synthetic ii:Ldi2;


# direct methods
.method public constructor <init>(Ldi2;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci2;->ii:Ldi2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lai2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lci2;->g:I

    .line 8
    .line 9
    iput p3, p0, Lci2;->h:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lci2;->ii:Ldi2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lai2;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lci2;->g:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lci2;->h:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lci2;->ii:Ldi2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lai2;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lci2;->g:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final e()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lci2;->ii:Ldi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai2;->e()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lci2;->h:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Laq0;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lci2;->g:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lci2;->ii:Ldi2;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final jj(II)Ldi2;
    .locals 1

    .line 1
    iget v0, p0, Lci2;->h:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Laq0;->g(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lci2;->g:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lci2;->ii:Ldi2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldi2;->jj(II)Ldi2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lci2;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lci2;->jj(II)Ldi2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
