.class public abstract Lda;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lca;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x400

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x10

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const/16 v1, 0x800

    .line 17
    .line 18
    const/16 v2, 0x2000

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lv41;->jj(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lca;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lda;->a:Lca;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lda;->a:Lca;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    if-lez v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lba;->a:[I

    .line 41
    .line 42
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 43
    .line 44
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    if-lez p2, :cond_1

    .line 51
    .line 52
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    shl-int/lit8 v4, v2, 0x1

    .line 57
    .line 58
    div-int v5, v1, v4

    .line 59
    .line 60
    if-lt v5, p2, :cond_1

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :catch_0
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 81
    .line 82
    .line 83
    :catch_1
    :cond_2
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method
