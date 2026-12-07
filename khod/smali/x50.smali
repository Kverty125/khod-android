.class public final Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lfv1;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lvk0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILvk0;)V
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
    iput-object p1, p0, Lx50;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lx50;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lx50;->c:Lvk0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lw50;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw50;-><init>(Lx50;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
