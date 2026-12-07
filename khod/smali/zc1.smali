.class public final Lzc1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lbd1;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Laq1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic ii:Lwi;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lbd1;Landroid/widget/EditText;Laq1;Ljava/util/List;Landroid/widget/LinearLayout;Lwi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc1;->c:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lzc1;->d:Lbd1;

    .line 7
    .line 8
    iput-object p3, p0, Lzc1;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p4, p0, Lzc1;->f:Laq1;

    .line 11
    .line 12
    iput-object p5, p0, Lzc1;->g:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lzc1;->h:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lzc1;->ii:Lwi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v5, p0, Lzc1;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v6, p0, Lzc1;->ii:Lwi;

    .line 4
    .line 5
    iget-object v0, p0, Lzc1;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lzc1;->d:Lbd1;

    .line 8
    .line 9
    iget-object v2, p0, Lzc1;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v3, p0, Lzc1;->f:Laq1;

    .line 12
    .line 13
    iget-object v4, p0, Lzc1;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lbd1;->D(Landroid/widget/LinearLayout;Lbd1;Landroid/widget/EditText;Laq1;Ljava/util/List;Landroid/widget/LinearLayout;Lwi;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
