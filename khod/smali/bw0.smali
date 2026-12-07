.class public Lbw0;
.super Lre2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Ljj0;


# instance fields
.field public final b:Ldy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljj0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbw0;->c:Ljj0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lre2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldy1;

    .line 5
    .line 6
    invoke-direct {v0}, Ldy1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbw0;->b:Ldy1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbw0;->b:Ldy1;

    .line 2
    .line 3
    iget v0, p0, Ldy1;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Ldy1;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v2, p0, Ldy1;->e:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    aget-object p0, v1, v2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lm40;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
