.class public final Lmn2;
.super Lnn2;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final transient g:I

.field public final transient h:I

.field public final synthetic ii:Lnn2;


# direct methods
.method public constructor <init>(Lnn2;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn2;->ii:Lnn2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lsk2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lmn2;->g:I

    .line 8
    .line 9
    iput p3, p0, Lmn2;->h:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn2;->ii:Lnn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk2;->f()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmn2;->ii:Lnn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk2;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lmn2;->g:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmn2;->h:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyr;->h1(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmn2;->g:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lmn2;->ii:Lnn2;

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

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmn2;->ii:Lnn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk2;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lmn2;->g:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lmn2;->h:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final kk(II)Lnn2;
    .locals 1

    .line 1
    iget v0, p0, Lmn2;->h:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lyr;->i0(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmn2;->g:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lmn2;->ii:Lnn2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnn2;->kk(II)Lnn2;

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
    iget p0, p0, Lmn2;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmn2;->kk(II)Lnn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
