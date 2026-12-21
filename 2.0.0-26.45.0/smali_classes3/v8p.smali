.class public abstract Lv8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8n;


# direct methods
.method public static d(I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Landroidx/media3/common/a;)Lyi0;
    .locals 9

    iget-object v1, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iget v4, p0, Landroidx/media3/common/a;->j:I

    iget v5, p0, Landroidx/media3/common/a;->G:I

    iget v6, p0, Landroidx/media3/common/a;->F:I

    iget-object v7, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iget-object v8, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    new-instance v0, Lyi0;

    invoke-direct/range {v0 .. v8}, Lyi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final f(ILandroidx/media3/common/a;)Lutb;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Lv8p;->g(Landroidx/media3/common/a;)Lzfl;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lv8p;->h(Landroidx/media3/common/a;)Ltum;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lv8p;->e(Landroidx/media3/common/a;)Lyi0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroidx/media3/common/a;)Lzfl;
    .locals 3

    iget-object v0, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    new-instance v2, Lzfl;

    invoke-direct {v2, v0, v1, p0}, Lzfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final h(Landroidx/media3/common/a;)Ltum;
    .locals 12

    iget v0, p0, Landroidx/media3/common/a;->u:I

    int-to-float v0, v0

    iget v1, p0, Landroidx/media3/common/a;->A:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Landroidx/media3/common/a;->v:I

    iget v2, p0, Landroidx/media3/common/a;->z:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object v4, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v6, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iget v7, p0, Landroidx/media3/common/a;->j:I

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget v10, p0, Landroidx/media3/common/a;->y:F

    iget-object p0, p0, Landroidx/media3/common/a;->l:Llyc;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Llyc;->a:[Ljyc;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {v1, v2}, Lcja;->Z(II)Lnca;

    move-result-object v1

    invoke-virtual {v1}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    move-object v2, v1

    check-cast v2, Lmca;

    iget-boolean v3, v2, Lmca;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lmca;->nextInt()I

    move-result v2

    aget-object v2, p0, v2

    instance-of v3, v2, Lpom;

    if-eqz v3, :cond_2

    check-cast v2, Lpom;

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_4

    iget-object p0, v2, Lpom;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v1, "ultra"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->j:Lwx8;

    goto :goto_3

    :sswitch_1
    const-string v1, "quad"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->i:Lwx8;

    goto :goto_3

    :sswitch_2
    const-string v1, "full"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->h:Lwx8;

    goto :goto_3

    :sswitch_3
    const-string v1, "low"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->e:Lwx8;

    goto :goto_3

    :sswitch_4
    const-string v1, "sd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->f:Lwx8;

    goto :goto_3

    :sswitch_5
    const-string v1, "hd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->g:Lwx8;

    goto :goto_3

    :sswitch_6
    const-string v1, "mobile"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->c:Lwx8;

    goto :goto_3

    :sswitch_7
    const-string v1, "lowest"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lwx8;->d:Lwx8;

    :cond_4
    :goto_3
    move-object v11, v0

    new-instance v3, Ltum;

    invoke-direct/range {v3 .. v11}, Ltum;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLwx8;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x4160ca4e -> :sswitch_7
        -0x3fb56f5e -> :sswitch_6
        0xcfc -> :sswitch_5
        0xe51 -> :sswitch_4
        0x1a354 -> :sswitch_3
        0x30228f -> :sswitch_2
        0x352147 -> :sswitch_1
        0x6a397ac -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
