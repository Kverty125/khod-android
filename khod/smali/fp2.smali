.class public final Lfp2;
.super Lji2;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final b:Lon;

.field public final c:Lb32;

.field public final synthetic d:Lqp2;


# direct methods
.method public constructor <init>(Lqp2;Lb32;)V
    .locals 3

    .line 1
    new-instance v0, Lon;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v1, v2}, Lon;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfp2;->d:Lqp2;

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    invoke-direct {p0, p1}, Lji2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 16
    .line 17
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfp2;->b:Lon;

    .line 21
    .line 22
    iput-object p2, p0, Lfp2;->c:Lb32;

    .line 23
    .line 24
    return-void
.end method
