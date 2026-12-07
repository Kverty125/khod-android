.class public final synthetic Ld70;
.super Ldl0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic jj:Landroid/widget/EditText;

.field public final synthetic kk:Lmo1;

.field public final synthetic ll:Lfz0;

.field public final synthetic mm:Lwi;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lmo1;Lfz0;Lwi;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ld70;->jj:Landroid/widget/EditText;

    .line 2
    .line 3
    iput-object p2, p0, Ld70;->kk:Lmo1;

    .line 4
    .line 5
    iput-object p3, p0, Ld70;->ll:Lfz0;

    .line 6
    .line 7
    iput-object p4, p0, Ld70;->mm:Lwi;

    .line 8
    .line 9
    const-string v4, "create$save(Landroid/widget/EditText;Lcom/chess/assistant/home/Rb$Row;Lkotlin/jvm/functions/Function2;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lxq0;

    .line 14
    .line 15
    const-string v3, "save"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Ldl0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld70;->ll:Lfz0;

    .line 2
    .line 3
    iget-object v1, p0, Ld70;->mm:Lwi;

    .line 4
    .line 5
    iget-object v2, p0, Ld70;->jj:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object p0, p0, Ld70;->kk:Lmo1;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lqj2;->mm(Landroid/widget/EditText;Lmo1;Lfz0;Lwi;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzb2;->a:Lzb2;

    .line 13
    .line 14
    return-object p0
.end method
