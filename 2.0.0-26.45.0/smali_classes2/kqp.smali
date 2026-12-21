.class public abstract Lkqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc73;)Laio;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_1

    invoke-static {}, Loc7;->g()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    check-cast p0, Lv13;

    invoke-virtual {p0, v3}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Loc7;->h(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p0

    if-eqz p0, :cond_1

    if-lt v0, v2, :cond_0

    new-instance v1, Laio;

    new-instance v0, Lqc7;

    invoke-direct {v0, p0}, Lqc7;-><init>(Landroid/hardware/camera2/params/DynamicRangeProfiles;)V

    const/16 p0, 0xf

    invoke-direct {v1, v0, p0}, Laio;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const-string p0, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher. is not supported on API "

    const-string v2, " (requires API 33)"

    invoke-static {v0, p0, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lrc7;->a:Laio;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final b(Lu40;Lg09;)V
    .locals 8

    new-instance v0, Lu40;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iget v2, p0, Lkpj;->c:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Lkpj;->f(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4}, Lkpj;->i(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkpj;->clear()V

    move v5, v3

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final c(Lldb;ZLg09;)V
    .locals 9

    new-instance v0, Lldb;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Lldb;-><init>(I)V

    invoke-virtual {p0}, Lldb;->j()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Lldb;->f(I)J

    move-result-wide v6

    invoke-virtual {p0, v4}, Lldb;->k(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6, v7, v8}, Lldb;->g(JLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lldb;->f(I)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v7, v8}, Lldb;->g(JLjava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lldb;->h(Lldb;)V

    :cond_2
    invoke-virtual {v0}, Lldb;->a()V

    move v5, v3

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lldb;->h(Lldb;)V

    :cond_4
    return-void
.end method
