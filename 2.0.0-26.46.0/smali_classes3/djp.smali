.class public abstract Ldjp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lv71;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lar6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lar6;-><init>(B)V

    iget-wide v1, p0, Lv71;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "mrx"

    invoke-static {v0, v2, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lv71;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "mtx"

    invoke-static {v0, v2, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lv71;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "midle"

    invoke-static {v0, v2, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lv71;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "wrx"

    invoke-static {v0, v2, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lv71;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "wtx"

    invoke-static {v0, v2, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lv71;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "widle"

    invoke-static {v0, v2, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    iget p0, p0, Lv71;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "source"

    invoke-static {v0, v1, p0}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lar6;->a()Lsua;

    move-result-object p0

    invoke-virtual {p0}, Lsua;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/view/View;Lf19;)V
    .locals 1

    const v0, 0x7f090a50

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final c(Landroidx/media3/common/a;)Lrj0;
    .locals 9

    iget-object v1, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iget v4, p0, Landroidx/media3/common/a;->j:I

    iget v5, p0, Landroidx/media3/common/a;->G:I

    iget v6, p0, Landroidx/media3/common/a;->F:I

    iget-object v7, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iget-object v8, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    new-instance v0, Lrj0;

    invoke-direct/range {v0 .. v8}, Lrj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(ILandroidx/media3/common/a;)Lf0c;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Ldjp;->e(Landroidx/media3/common/a;)Lpol;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ldjp;->f(Landroidx/media3/common/a;)Lx3n;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Ldjp;->c(Landroidx/media3/common/a;)Lrj0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/media3/common/a;)Lpol;
    .locals 3

    iget-object v0, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    new-instance v2, Lpol;

    invoke-direct {v2, v0, v1, p0}, Lpol;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final f(Landroidx/media3/common/a;)Lx3n;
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

    iget-object p0, p0, Landroidx/media3/common/a;->l:Ls4d;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Ls4d;->a:[Lq4d;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {v1, v2}, Lpbe;->s0(II)Llia;

    move-result-object v1

    invoke-virtual {v1}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    move-object v2, v1

    check-cast v2, Lkia;

    iget-boolean v3, v2, Lkia;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lkia;->nextInt()I

    move-result v2

    aget-object v2, p0, v2

    instance-of v3, v2, Loxm;

    if-eqz v3, :cond_2

    check-cast v2, Loxm;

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

    iget-object p0, v2, Loxm;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v1, "ultra"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->j:Lk39;

    goto :goto_3

    :sswitch_1
    const-string v1, "quad"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->i:Lk39;

    goto :goto_3

    :sswitch_2
    const-string v1, "full"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->h:Lk39;

    goto :goto_3

    :sswitch_3
    const-string v1, "low"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->e:Lk39;

    goto :goto_3

    :sswitch_4
    const-string v1, "sd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->f:Lk39;

    goto :goto_3

    :sswitch_5
    const-string v1, "hd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->g:Lk39;

    goto :goto_3

    :sswitch_6
    const-string v1, "mobile"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->c:Lk39;

    goto :goto_3

    :sswitch_7
    const-string v1, "lowest"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lk39;->d:Lk39;

    :cond_4
    :goto_3
    move-object v11, v0

    new-instance v3, Lx3n;

    invoke-direct/range {v3 .. v11}, Lx3n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLk39;)V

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
