.class public final Laq2;
.super Lc1;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laq2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Landroid/os/Bundle;

.field public d:[Lnf0;

.field public e:I

.field public f:Lg00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Laq2;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p1, v2}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Lrm1;->so(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    iget-object v2, p0, Laq2;->d:[Lnf0;

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p2}, Lrm1;->j2(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Laq2;->e:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {p1, v2, v3}, Lrm1;->to(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Laq2;->f:Lg00;

    .line 39
    .line 40
    invoke-static {p1, v3, p0, p2}, Lrm1;->j0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lrm1;->so(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
