.method private static projected(Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;)Ln32;
    .locals 14

    invoke-static {p1}, Lorg/khod/speed/Projection;->request(Ljava/lang/String;)Lorg/khod/speed/Projection;
    move-result-object v0
    if-eqz v0, :none

    invoke-virtual {v0}, Lorg/khod/speed/Projection;->width()I
    move-result v1
    invoke-virtual {v0}, Lorg/khod/speed/Projection;->height()I
    move-result v2
    iget-object v3, p0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lq32;
    mul-int v4, v1, v2
    :allocate
    invoke-virtual {v3, v4}, Lq32;->a(I)Lp32;
    move-result-object v3
    :allocated
    .catch Ljava/lang/OutOfMemoryError; {:allocate .. :allocated} :none
    if-eqz v3, :none

    :read
    iget-object v4, v3, Lp32;->c:[I
    invoke-virtual {v0, v4, v1, v2}, Lorg/khod/speed/Projection;->read([III)Z
    move-result v5
    if-eqz v5, :release
    invoke-virtual {p0}, Lcom/chess/assistant/ChessAccessibilityService;->a()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :release

    new-instance v0, Lo32;
    invoke-direct {v0, v1, v2, v4}, Lo32;-><init>(II[I)V
    new-instance v6, Lsr;
    const/4 v7, 0x0
    move-object v8, v3
    const-class v9, Lp32;
    const-string v10, "close"
    const-string v11, "close()V"
    const/4 v12, 0x0
    const/4 v13, 0x1
    invoke-direct/range {v6 .. v13}, Lsr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    move-object v9, v0
    new-instance v8, Ln32;
    const/4 v10, 0x0
    const/4 v11, 0x0
    const/4 v12, 0x0
    move-object v13, v6
    const-wide/16 p0, 0x0
    invoke-direct/range {v8 .. p1}, Ln32;-><init>(Lo32;IIZLsr;J)V
    :done
    .catch Ljava/lang/RuntimeException; {:read .. :done} :release
    .catch Ljava/lang/OutOfMemoryError; {:read .. :done} :release
    return-object v8

    :release
    invoke-virtual {v3}, Lp32;->close()V
    :none
    const/4 v0, 0x0
    return-object v0
.end method
