.class public final Lorg/tensorflow/lite/a;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lxq0;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;-><init>(Ljava/nio/ByteBuffer;Lxq0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->e()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->a()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Internal error: The Interpreter has already been closed."

    .line 7
    .line 8
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Lb82;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->e(I)Lorg/tensorflow/lite/TensorImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final g(I)Lb82;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->f(I)Lorg/tensorflow/lite/TensorImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:[Lorg/tensorflow/lite/TensorImpl;

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    return p0
.end method

.method public final ll([I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h([II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final mm([Ljava/lang/Object;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/a;->c:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->ll([Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
