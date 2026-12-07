.class public final synthetic Ljc2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ln32;


# instance fields
.field public final synthetic c:Lsl;

.field public final synthetic d:Lbc;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lsl;Lbc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc2;->c:Lsl;

    .line 5
    .line 6
    iput-object p2, p0, Ljc2;->d:Lbc;

    .line 7
    .line 8
    iput p3, p0, Ljc2;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljc2;->c:Lsl;

    .line 2
    .line 3
    iget-object v0, v0, Lsl;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lph2;

    .line 6
    .line 7
    iget v1, p0, Ljc2;->e:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Ljc2;->d:Lbc;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lph2;->g2(Lbc;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
