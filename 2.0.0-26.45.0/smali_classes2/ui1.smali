.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lui1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Low8;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lui1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v0, v0, Lui1;->a:B

    const/16 v1, 0x19

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lxrl;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyql;->a(Landroid/os/Bundle;)Lyql;

    move-result-object v1

    sget-object v2, Lxrl;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    iget v3, v1, Lyql;->a:I

    new-array v4, v3, [I

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    sget-object v4, Lxrl;->h:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v4

    new-array v3, v3, [Z

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    sget-object v3, Lxrl;->i:Ljava/lang/String;

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lxrl;

    invoke-direct {v3, v1, v0, v2, v4}, Lxrl;-><init>(Lyql;Z[I[Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lxrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lxrl;->f:Ljava/lang/String;

    iget-object v3, v0, Lxrl;->b:Lyql;

    invoke-virtual {v3}, Lyql;->d()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lxrl;->g:Ljava/lang/String;

    iget-object v3, v0, Lxrl;->d:[I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v2, Lxrl;->h:Ljava/lang/String;

    iget-object v3, v0, Lxrl;->e:[Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    sget-object v2, Lxrl;->i:Ljava/lang/String;

    iget-boolean v0, v0, Lxrl;->c:Z

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lerl;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyql;->a(Landroid/os/Bundle;)Lyql;

    move-result-object v1

    sget-object v2, Lerl;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lerl;

    invoke-static {v0}, Lrwo;->a([I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lerl;-><init>(Lyql;Ljava/util/List;)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lerl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lerl;->c:Ljava/lang/String;

    iget-object v3, v0, Lerl;->a:Lyql;

    invoke-virtual {v3}, Lyql;->d()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lerl;->d:Ljava/lang/String;

    iget-object v0, v0, Lerl;->b:Lb0a;

    invoke-static {v0}, Lrwo;->j(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lyql;

    iget v0, v0, Lyql;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Landroidx/media3/common/a;->Q:Landroidx/media3/common/a;

    new-instance v8, Lbt8;

    invoke-direct {v8}, Lbt8;-><init>()V

    if-eqz v0, :cond_2

    const-class v2, Lni1;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    sget-object v3, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    sget-object v2, Landroidx/media3/common/a;->R:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iput-object v2, v8, Lbt8;->a:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->S:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iput-object v2, v8, Lbt8;->b:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->w0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    goto :goto_1

    :cond_5
    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v3

    move v4, v9

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lasa;

    sget-object v10, Lasa;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lasa;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v10, v5}, Lasa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v2

    iput-object v2, v8, Lbt8;->c:Lb0a;

    sget-object v2, Landroidx/media3/common/a;->T:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    iput-object v2, v8, Lbt8;->d:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->U:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->e:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->e:I

    sget-object v2, Landroidx/media3/common/a;->V:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->f:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->f:I

    sget-object v2, Landroidx/media3/common/a;->x0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->g:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->g:I

    sget-object v2, Landroidx/media3/common/a;->W:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->h:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->h:I

    sget-object v2, Landroidx/media3/common/a;->X:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->i:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->i:I

    sget-object v2, Landroidx/media3/common/a;->Y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    iput-object v2, v8, Lbt8;->j:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->Z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->m:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    invoke-static {v2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lbt8;->l:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->a0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    invoke-static {v2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lbt8;->m:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->b0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->o:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->n:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroidx/media3/common/a;->c0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x24

    invoke-static {v9, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_c

    iput-object v10, v8, Lbt8;->p:Ljava/util/List;

    sget-object v2, Landroidx/media3/common/a;->d0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/DrmInitData;

    iput-object v2, v8, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    sget-object v2, Landroidx/media3/common/a;->e0:Ljava/lang/String;

    iget-wide v3, v1, Landroidx/media3/common/a;->s:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v8, Lbt8;->r:J

    sget-object v2, Landroidx/media3/common/a;->f0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->u:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->t:I

    sget-object v2, Landroidx/media3/common/a;->g0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->v:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->u:I

    sget-object v2, Landroidx/media3/common/a;->z0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->w:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->v:I

    sget-object v2, Landroidx/media3/common/a;->A0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->x:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->w:I

    sget-object v2, Landroidx/media3/common/a;->h0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v8, Lbt8;->x:F

    sget-object v2, Landroidx/media3/common/a;->i0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->z:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->y:I

    sget-object v2, Landroidx/media3/common/a;->j0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->A:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v8, Lbt8;->z:F

    sget-object v2, Landroidx/media3/common/a;->k0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v8, Lbt8;->A:[B

    sget-object v2, Landroidx/media3/common/a;->l0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->C:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->B:I

    sget-object v2, Landroidx/media3/common/a;->y0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->E:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->D:I

    sget-object v2, Landroidx/media3/common/a;->m0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v9, Lj35;

    sget-object v3, Lj35;->j:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v3, Lj35;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v3, Lj35;->l:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v3, Lj35;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v15

    sget-object v3, Lj35;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    sget-object v3, Lj35;->o:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-direct/range {v9 .. v15}, Lj35;-><init>(IIIII[B)V

    iput-object v9, v8, Lbt8;->C:Lj35;

    :cond_b
    sget-object v2, Landroidx/media3/common/a;->n0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->F:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->E:I

    sget-object v2, Landroidx/media3/common/a;->o0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->G:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->F:I

    sget-object v2, Landroidx/media3/common/a;->p0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->H:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->G:I

    sget-object v2, Landroidx/media3/common/a;->q0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->I:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->H:I

    sget-object v2, Landroidx/media3/common/a;->r0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->J:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->I:I

    sget-object v2, Landroidx/media3/common/a;->s0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->K:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->J:I

    sget-object v2, Landroidx/media3/common/a;->u0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->M:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->L:I

    sget-object v2, Landroidx/media3/common/a;->v0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->N:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lbt8;->M:I

    sget-object v2, Landroidx/media3/common/a;->t0:Ljava/lang/String;

    iget v1, v1, Landroidx/media3/common/a;->O:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lbt8;->N:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v8}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    return-object v0

    :cond_c
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lhll;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    sget-object v1, Lhll;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sget-object v1, Lhll;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    sget-object v1, Lhll;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    sget-object v1, Lhll;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v1, Lma;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_d

    new-array v1, v9, [Lka;

    move-object/from16 v21, v1

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Lka;

    move v8, v9

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_19

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    sget-object v11, Lka;->m:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    sget-object v11, Lka;->n:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    sget-object v11, Lka;->t:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v24

    sget-object v11, Lka;->o:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v12, Lka;->u:Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 p0, 0x0

    sget-object v6, Lka;->p:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    sget-object v4, Lka;->q:Ljava/lang/String;

    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    sget-object v5, Lka;->r:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v28

    sget-object v5, Lka;->s:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    sget-object v5, Lka;->v:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, Lka;->x:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lka;->w:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v33

    new-instance v20, Lka;

    if-nez v6, :cond_e

    new-array v6, v9, [I

    :cond_e
    move-object/from16 v25, v6

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lqub;

    move v6, v9

    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_12

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    if-nez v10, :cond_f

    move-object/from16 v10, p0

    goto :goto_5

    :cond_f
    invoke-static {v10}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object v10

    :goto_5
    aput-object v10, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lqub;

    move v6, v9

    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_12

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    if-nez v10, :cond_11

    move-object/from16 v10, p0

    goto :goto_7

    :cond_11
    invoke-static {v10}, Lqub;->c(Landroid/net/Uri;)Lqub;

    move-result-object v10

    :goto_7
    aput-object v10, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_12
    :goto_8
    move-object/from16 v26, v3

    goto :goto_9

    :cond_13
    new-array v3, v9, [Lqub;

    goto :goto_8

    :goto_9
    if-nez v4, :cond_14

    new-array v4, v9, [J

    :cond_14
    move-object/from16 v27, v4

    new-array v3, v9, [Ljava/lang/String;

    if-nez v5, :cond_15

    :goto_a
    move-object/from16 v31, v3

    goto :goto_b

    :cond_15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_a

    :goto_b
    if-nez v2, :cond_16

    new-array v2, v9, [Lla;

    move-object/from16 v32, v2

    goto :goto_e

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lla;

    move v4, v9

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_18

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_17

    move-object/from16 v36, p0

    goto :goto_d

    :cond_17
    new-instance v36, Lla;

    sget-object v6, Lla;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v37

    sget-object v6, Lla;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v39

    sget-object v6, Lla;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-direct/range {v36 .. v41}, Lla;-><init>(JJLjava/lang/String;)V

    :goto_d
    aput-object v36, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    move-object/from16 v32, v3

    :goto_e
    invoke-direct/range {v20 .. v33}, Lka;-><init>(JII[I[Lqub;[JJZ[Ljava/lang/String;[Lla;Z)V

    aput-object v20, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_19
    move-object/from16 v21, v7

    :goto_f
    sget-object v1, Lma;->i:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    sget-object v1, Lma;->j:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    sget-object v1, Lma;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    new-instance v20, Lma;

    invoke-direct/range {v20 .. v26}, Lma;-><init>([Lka;JJI)V

    :goto_10
    move-object/from16 v18, v20

    goto :goto_11

    :cond_1a
    sget-object v20, Lma;->f:Lma;

    goto :goto_10

    :goto_11
    new-instance v10, Lhll;

    invoke-direct {v10}, Lhll;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v19}, Lhll;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLma;Z)V

    return-object v10

    :pswitch_6
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Ljll;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object v1

    :goto_12
    move-object v12, v1

    goto :goto_13

    :cond_1b
    sget-object v1, Lqub;->g:Lqub;

    goto :goto_12

    :goto_13
    sget-object v1, Ljll;->t:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sget-object v1, Ljll;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    sget-object v1, Ljll;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    sget-object v1, Ljll;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    sget-object v1, Ljll;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    sget-object v1, Ljll;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lhub;->b(Landroid/os/Bundle;)Lhub;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_14

    :cond_1c
    move-object/from16 v22, p0

    :goto_14
    sget-object v1, Ljll;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v2, Ljll;->A:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    sget-object v2, Ljll;->B:Ljava/lang/String;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v25

    sget-object v2, Ljll;->C:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v27

    sget-object v2, Ljll;->D:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v28

    sget-object v2, Ljll;->E:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v29

    new-instance v10, Ljll;

    invoke-direct {v10}, Ljll;-><init>()V

    sget-object v11, Ljll;->q:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v30}, Ljll;->b(Ljava/lang/Object;Lqub;Ljava/lang/Object;JJJZZLhub;JJIIJ)V

    iput-boolean v1, v10, Ljll;->j:Z

    return-object v10

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lwwb;

    invoke-interface {v0}, Lwwb;->q()Lzql;

    move-result-object v0

    iget-object v0, v0, Lzql;->b:Lloh;

    new-instance v2, Lui1;

    invoke-direct {v2, v1}, Lui1;-><init>(B)V

    invoke-static {v2, v0}, La6p;->i(Lq09;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lc96;

    iget-wide v0, v0, Lc96;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lc96;

    iget-wide v0, v0, Lc96;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    sget v1, Lp0a;->d:I

    instance-of v1, v0, Lp0a;

    if-eqz v1, :cond_1d

    check-cast v0, Lp0a;

    goto/16 :goto_1a

    :cond_1d
    new-instance v1, Ln0a;

    instance-of v2, v0, Lp0a;

    if-eqz v2, :cond_1e

    move-object v3, v0

    check-cast v3, Lp0a;

    check-cast v3, Lroh;

    invoke-virtual {v3}, Lroh;->i()Lt0a;

    move-result-object v3

    check-cast v3, Lo0a;

    invoke-virtual {v3}, Lo0a;->size()I

    move-result v3

    goto :goto_15

    :cond_1e
    const/16 v3, 0xb

    :goto_15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Ln0a;->b:Z

    new-instance v4, Lb1e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Lb1e;->d(I)V

    iput-object v4, v1, Ln0a;->a:Lb1e;

    if-eqz v2, :cond_23

    check-cast v0, Lp0a;

    instance-of v2, v0, Lroh;

    if-eqz v2, :cond_1f

    move-object v2, v0

    check-cast v2, Lroh;

    iget-object v6, v2, Lroh;->e:Lb1e;

    goto :goto_16

    :cond_1f
    move-object/from16 v6, p0

    :goto_16
    if-eqz v6, :cond_22

    iget v0, v4, Lb1e;->c:I

    iget v2, v6, Lb1e;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lb1e;->a(I)V

    iget v0, v6, Lb1e;->c:I

    if-eqz v0, :cond_21

    :cond_20
    :goto_17
    if-ltz v9, :cond_24

    iget v0, v6, Lb1e;->c:I

    invoke-static {v9, v0}, Lj6b;->p(II)V

    iget-object v0, v6, Lb1e;->a:[Ljava/lang/Object;

    aget-object v0, v0, v9

    iget v2, v6, Lb1e;->c:I

    invoke-static {v9, v2}, Lj6b;->p(II)V

    iget-object v2, v6, Lb1e;->b:[I

    aget v2, v2, v9

    invoke-virtual {v1, v2, v0}, Ln0a;->c(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    iget v0, v6, Lb1e;->c:I

    if-lt v9, v0, :cond_20

    :cond_21
    move v9, v7

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, Lp0a;->j()Lt0a;

    move-result-object v2

    iget-object v3, v1, Ln0a;->a:Lb1e;

    iget v4, v3, Lb1e;->c:I

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Lb1e;->a(I)V

    invoke-virtual {v0}, Lp0a;->j()Lt0a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1e;

    iget-object v3, v2, La1e;->a:Ljava/lang/Object;

    invoke-virtual {v2}, La1e;->a()I

    move-result v2

    invoke-virtual {v1, v2, v3}, Ln0a;->c(ILjava/lang/Object;)V

    goto :goto_18

    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln0a;->a(Ljava/lang/Object;)Lpz9;

    goto :goto_19

    :cond_24
    iget-object v0, v1, Ln0a;->a:Lb1e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ln0a;->a:Lb1e;

    iget v0, v0, Lb1e;->c:I

    if-nez v0, :cond_25

    sget-object v0, Lroh;->h:Lroh;

    goto :goto_1a

    :cond_25
    iput-boolean v8, v1, Ln0a;->b:Z

    new-instance v0, Lroh;

    iget-object v1, v1, Ln0a;->a:Lb1e;

    invoke-direct {v0, v1}, Lroh;-><init>(Lb1e;)V

    :goto_1a
    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Li3c;->g:Lho3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v8

    :goto_1b
    if-ltz v2, :cond_27

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Lho3;->b(C)Z

    move-result v3

    if-nez v3, :cond_26

    move v8, v9

    goto :goto_1c

    :cond_26
    add-int/lit8 v2, v2, -0x1

    goto :goto_1b

    :cond_27
    :goto_1c
    if-eqz v8, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v9, v3, :cond_2b

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xd

    const/16 v5, 0x5c

    if-eq v3, v4, :cond_29

    if-eq v3, v5, :cond_29

    if-ne v3, v2, :cond_2a

    :cond_29
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_2b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2c
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lnub;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnub;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnub;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnub;->k:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Lnub;->l:Ljava/lang/String;

    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v6, Lnub;->m:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lnub;->n:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lmub;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lmub;->a:Landroid/net/Uri;

    invoke-static {v2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lmub;->b:Ljava/lang/String;

    iput-object v3, v7, Lmub;->c:Ljava/lang/String;

    iput v4, v7, Lmub;->d:I

    iput v5, v7, Lmub;->e:I

    iput-object v6, v7, Lmub;->f:Ljava/lang/String;

    iput-object v0, v7, Lmub;->g:Ljava/lang/String;

    new-instance v0, Lnub;

    invoke-direct {v0, v7}, Lnub;-><init>(Lmub;)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    new-instance v1, Landroidx/media3/common/StreamKey;

    sget-object v2, Landroidx/media3/common/StreamKey;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Landroidx/media3/common/StreamKey;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Landroidx/media3/common/StreamKey;->f:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Landroidx/media3/common/StreamKey;-><init>(III)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lnub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lnub;->h:Ljava/lang/String;

    iget-object v3, v0, Lnub;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v0, Lnub;->b:Ljava/lang/String;

    if-eqz v2, :cond_2d

    sget-object v3, Lnub;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v2, v0, Lnub;->c:Ljava/lang/String;

    if-eqz v2, :cond_2e

    sget-object v3, Lnub;->j:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget v2, v0, Lnub;->d:I

    if-eqz v2, :cond_2f

    sget-object v3, Lnub;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2f
    iget v2, v0, Lnub;->e:I

    if-eqz v2, :cond_30

    sget-object v3, Lnub;->l:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_30
    iget-object v2, v0, Lnub;->f:Ljava/lang/String;

    if-eqz v2, :cond_31

    sget-object v3, Lnub;->m:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v0, Lnub;->g:Ljava/lang/String;

    if-eqz v0, :cond_32

    sget-object v2, Lnub;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/media3/common/StreamKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, v0, Landroidx/media3/common/StreamKey;->a:I

    if-eqz v2, :cond_33

    sget-object v3, Landroidx/media3/common/StreamKey;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_33
    iget v2, v0, Landroidx/media3/common/StreamKey;->b:I

    if-eqz v2, :cond_34

    sget-object v3, Landroidx/media3/common/StreamKey;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_34
    iget v0, v0, Landroidx/media3/common/StreamKey;->c:I

    if-eqz v0, :cond_35

    sget-object v2, Landroidx/media3/common/StreamKey;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_35
    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lkm9;

    invoke-virtual {v0}, Lkm9;->f()V

    iget-object v0, v0, Lkm9;->I:Lzql;

    iget-object v0, v0, Lzql;->b:Lloh;

    new-instance v2, Lui1;

    invoke-direct {v2, v1}, Lui1;-><init>(B)V

    invoke-static {v2, v0}, La6p;->i(Lq09;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ltql;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lasa;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lasa;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lasa;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/16 p0, 0x0

    invoke-static/range {p1 .. p1}, Lo36;->z(Ljava/lang/Object;)V

    throw p0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lzql;->e:Ljava/lang/String;

    iget-object v0, v0, Lzql;->b:Lloh;

    new-instance v3, Ljava/util/ArrayList;

    iget v4, v0, Lloh;->d:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v9}, Lb0a;->n(I)Lzz9;

    move-result-object v0

    :goto_1e
    invoke-virtual {v0}, Lr1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyql;

    invoke-virtual {v4}, Lyql;->d()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lhw4;

    iget v0, v0, Lhw4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-wide v3, v2

    move-object/from16 v0, p1

    check-cast v0, Lc96;

    iget-wide v0, v0, Lc96;->b:J

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v34

    if-nez v2, :cond_37

    move-wide v2, v3

    goto :goto_1f

    :cond_37
    move-wide v2, v0

    :goto_1f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Ly86;->b(Landroid/os/Bundle;)Ly86;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ly86;

    invoke-virtual {v0}, Ly86;->c()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Ly86;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_38

    sget-object v2, Ly86;->w:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_38
    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ln45;

    iget-object v1, v0, Ln45;->g:Landroid/os/Bundle;

    iget-object v2, v0, Ln45;->h:Lwz9;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Ln45;->a:Le3j;

    if-eqz v4, :cond_39

    sget-object v5, Ln45;->k:Ljava/lang/String;

    invoke-virtual {v4}, Le3j;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_39
    iget v4, v0, Ln45;->b:I

    if-eq v4, v7, :cond_3a

    sget-object v5, Ln45;->l:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3a
    iget v4, v0, Ln45;->c:I

    if-eqz v4, :cond_3b

    sget-object v5, Ln45;->r:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3b
    iget v4, v0, Ln45;->d:I

    if-eqz v4, :cond_3c

    sget-object v5, Ln45;->m:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3c
    iget-object v4, v0, Ln45;->f:Ljava/lang/CharSequence;

    const-string v5, ""

    if-eq v4, v5, :cond_3d

    sget-object v5, Ln45;->n:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3d
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    sget-object v4, Ln45;->o:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3e
    iget-object v1, v0, Ln45;->e:Landroid/net/Uri;

    if-eqz v1, :cond_3f

    sget-object v4, Ln45;->q:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3f
    iget-boolean v1, v0, Ln45;->i:Z

    if-nez v1, :cond_40

    sget-object v4, Ln45;->p:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_40
    invoke-virtual {v2}, Lwz9;->c()I

    move-result v1

    if-ne v1, v8, :cond_41

    invoke-virtual {v2, v9}, Lwz9;->b(I)I

    move-result v1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_42

    :cond_41
    sget-object v1, Ln45;->s:Ljava/lang/String;

    invoke-virtual {v2}, Lwz9;->g()[I

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_42
    iget-object v1, v0, Ln45;->j:Ljava/lang/Object;

    if-eqz v1, :cond_43

    sget-object v1, Ln45;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ln45;->o(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_43
    return-object v3

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lj28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
