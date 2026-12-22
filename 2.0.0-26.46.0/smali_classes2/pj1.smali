.class public final synthetic Lpj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf69;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lpj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb29;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lpj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v0, v0, Lpj1;->a:B

    const/16 v1, 0x19

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lo0m;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpzl;->a(Landroid/os/Bundle;)Lpzl;

    move-result-object v1

    sget-object v2, Lo0m;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    iget v3, v1, Lpzl;->a:I

    new-array v4, v3, [I

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    sget-object v4, Lo0m;->h:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v4

    new-array v3, v3, [Z

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    sget-object v3, Lo0m;->i:Ljava/lang/String;

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lo0m;

    invoke-direct {v3, v1, v0, v2, v4}, Lo0m;-><init>(Lpzl;Z[I[Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lo0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lo0m;->f:Ljava/lang/String;

    iget-object v3, v0, Lo0m;->b:Lpzl;

    invoke-virtual {v3}, Lpzl;->d()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lo0m;->g:Ljava/lang/String;

    iget-object v3, v0, Lo0m;->d:[I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v2, Lo0m;->h:Ljava/lang/String;

    iget-object v3, v0, Lo0m;->e:[Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    sget-object v2, Lo0m;->i:Ljava/lang/String;

    iget-boolean v0, v0, Lo0m;->c:Z

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lvzl;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpzl;->a(Landroid/os/Bundle;)Lpzl;

    move-result-object v1

    sget-object v2, Lvzl;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvzl;

    invoke-static {v0}, Lk6p;->a([I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lvzl;-><init>(Lpzl;Ljava/util/List;)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lvzl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lvzl;->c:Ljava/lang/String;

    iget-object v3, v0, Lvzl;->a:Lpzl;

    invoke-virtual {v3}, Lpzl;->d()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lvzl;->d:Ljava/lang/String;

    iget-object v0, v0, Lvzl;->b:Lw5a;

    invoke-static {v0}, Lk6p;->j(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lpzl;

    iget v0, v0, Lpzl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Landroidx/media3/common/a;->Q:Landroidx/media3/common/a;

    new-instance v8, Lny8;

    invoke-direct {v8}, Lny8;-><init>()V

    if-eqz v0, :cond_2

    const-class v2, Lij1;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    sget-object v3, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    sget-object v2, Landroidx/media3/common/a;->R:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iput-object v2, v8, Lny8;->a:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->S:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iput-object v2, v8, Lny8;->b:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->w0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    goto :goto_1

    :cond_5
    invoke-static {}, Lw5a;->j()Lt5a;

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

    new-instance v6, Lgya;

    sget-object v10, Lgya;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lgya;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v10, v5}, Lgya;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lt5a;->h()Lnvh;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v2

    iput-object v2, v8, Lny8;->c:Lw5a;

    sget-object v2, Landroidx/media3/common/a;->T:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    iput-object v2, v8, Lny8;->d:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->U:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->e:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->e:I

    sget-object v2, Landroidx/media3/common/a;->V:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->f:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->f:I

    sget-object v2, Landroidx/media3/common/a;->x0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->g:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->g:I

    sget-object v2, Landroidx/media3/common/a;->W:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->h:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->h:I

    sget-object v2, Landroidx/media3/common/a;->X:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->i:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->i:I

    sget-object v2, Landroidx/media3/common/a;->Y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    iput-object v2, v8, Lny8;->j:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->Z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->m:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    invoke-static {v2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lny8;->l:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->a0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    invoke-static {v2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lny8;->m:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/a;->b0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->o:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->n:I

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

    iput-object v10, v8, Lny8;->p:Ljava/util/List;

    sget-object v2, Landroidx/media3/common/a;->d0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/DrmInitData;

    iput-object v2, v8, Lny8;->q:Landroidx/media3/common/DrmInitData;

    sget-object v2, Landroidx/media3/common/a;->e0:Ljava/lang/String;

    iget-wide v3, v1, Landroidx/media3/common/a;->s:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v8, Lny8;->r:J

    sget-object v2, Landroidx/media3/common/a;->f0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->u:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->t:I

    sget-object v2, Landroidx/media3/common/a;->g0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->v:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->u:I

    sget-object v2, Landroidx/media3/common/a;->z0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->w:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->v:I

    sget-object v2, Landroidx/media3/common/a;->A0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->x:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->w:I

    sget-object v2, Landroidx/media3/common/a;->h0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v8, Lny8;->x:F

    sget-object v2, Landroidx/media3/common/a;->i0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->z:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->y:I

    sget-object v2, Landroidx/media3/common/a;->j0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->A:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v8, Lny8;->z:F

    sget-object v2, Landroidx/media3/common/a;->k0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v8, Lny8;->A:[B

    sget-object v2, Landroidx/media3/common/a;->l0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->C:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->B:I

    sget-object v2, Landroidx/media3/common/a;->y0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->E:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->D:I

    sget-object v2, Landroidx/media3/common/a;->m0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v9, Lz65;

    sget-object v3, Lz65;->j:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v3, Lz65;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v3, Lz65;->l:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v3, Lz65;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v15

    sget-object v3, Lz65;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    sget-object v3, Lz65;->o:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-direct/range {v9 .. v15}, Lz65;-><init>(IIIII[B)V

    iput-object v9, v8, Lny8;->C:Lz65;

    :cond_b
    sget-object v2, Landroidx/media3/common/a;->n0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->F:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->E:I

    sget-object v2, Landroidx/media3/common/a;->o0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->G:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->F:I

    sget-object v2, Landroidx/media3/common/a;->p0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->H:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->G:I

    sget-object v2, Landroidx/media3/common/a;->q0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->I:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->H:I

    sget-object v2, Landroidx/media3/common/a;->r0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->J:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->I:I

    sget-object v2, Landroidx/media3/common/a;->s0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->K:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->J:I

    sget-object v2, Landroidx/media3/common/a;->u0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->M:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->L:I

    sget-object v2, Landroidx/media3/common/a;->v0:Ljava/lang/String;

    iget v3, v1, Landroidx/media3/common/a;->N:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lny8;->M:I

    sget-object v2, Landroidx/media3/common/a;->t0:Ljava/lang/String;

    iget v1, v1, Landroidx/media3/common/a;->O:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lny8;->N:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v8}, Landroidx/media3/common/a;-><init>(Lny8;)V

    return-object v0

    :cond_c
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lytl;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    sget-object v1, Lytl;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sget-object v1, Lytl;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    sget-object v1, Lytl;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    sget-object v1, Lytl;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v1, Lla;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_d

    new-array v1, v9, [Lja;

    move-object/from16 v21, v1

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Lja;

    move v8, v9

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_19

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    sget-object v11, Lja;->m:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    sget-object v11, Lja;->n:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    sget-object v11, Lja;->t:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v24

    sget-object v11, Lja;->o:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v12, Lja;->u:Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 p0, 0x0

    sget-object v6, Lja;->p:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    sget-object v4, Lja;->q:Ljava/lang/String;

    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    sget-object v5, Lja;->r:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v28

    sget-object v5, Lja;->s:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    sget-object v5, Lja;->v:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, Lja;->x:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lja;->w:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v33

    new-instance v20, Lja;

    if-nez v6, :cond_e

    new-array v6, v9, [I

    :cond_e
    move-object/from16 v25, v6

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lb1c;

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
    invoke-static {v10}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object v10

    :goto_5
    aput-object v10, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lb1c;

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
    invoke-static {v10}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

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
    new-array v3, v9, [Lb1c;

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

    new-array v2, v9, [Lka;

    move-object/from16 v32, v2

    goto :goto_e

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lka;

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
    new-instance v36, Lka;

    sget-object v6, Lka;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v37

    sget-object v6, Lka;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v39

    sget-object v6, Lka;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-direct/range {v36 .. v41}, Lka;-><init>(JJLjava/lang/String;)V

    :goto_d
    aput-object v36, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    move-object/from16 v32, v3

    :goto_e
    invoke-direct/range {v20 .. v33}, Lja;-><init>(JII[I[Lb1c;[JJZ[Ljava/lang/String;[Lka;Z)V

    aput-object v20, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_19
    move-object/from16 v21, v7

    :goto_f
    sget-object v1, Lla;->i:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    sget-object v1, Lla;->j:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    sget-object v1, Lla;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    new-instance v20, Lla;

    invoke-direct/range {v20 .. v26}, Lla;-><init>([Lja;JJI)V

    :goto_10
    move-object/from16 v18, v20

    goto :goto_11

    :cond_1a
    sget-object v20, Lla;->f:Lla;

    goto :goto_10

    :goto_11
    new-instance v10, Lytl;

    invoke-direct {v10}, Lytl;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v19}, Lytl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLla;Z)V

    return-object v10

    :pswitch_6
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Laul;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object v1

    :goto_12
    move-object v12, v1

    goto :goto_13

    :cond_1b
    sget-object v1, Lb1c;->g:Lb1c;

    goto :goto_12

    :goto_13
    sget-object v1, Laul;->t:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sget-object v1, Laul;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    sget-object v1, Laul;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    sget-object v1, Laul;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    sget-object v1, Laul;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    sget-object v1, Laul;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Ls0c;->b(Landroid/os/Bundle;)Ls0c;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_14

    :cond_1c
    move-object/from16 v22, p0

    :goto_14
    sget-object v1, Laul;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v2, Laul;->A:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    sget-object v2, Laul;->B:Ljava/lang/String;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v25

    sget-object v2, Laul;->C:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v27

    sget-object v2, Laul;->D:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v28

    sget-object v2, Laul;->E:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v29

    new-instance v10, Laul;

    invoke-direct {v10}, Laul;-><init>()V

    sget-object v11, Laul;->q:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v30}, Laul;->b(Ljava/lang/Object;Lb1c;Ljava/lang/Object;JJJZZLs0c;JJIIJ)V

    iput-boolean v1, v10, Laul;->j:Z

    return-object v10

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lg3c;

    invoke-interface {v0}, Lg3c;->p()Lqzl;

    move-result-object v0

    iget-object v0, v0, Lqzl;->b:Lnvh;

    new-instance v2, Lpj1;

    invoke-direct {v2, v1}, Lpj1;-><init>(B)V

    invoke-static {v2, v0}, Lcgp;->i(Lf69;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lxc6;

    iget-wide v0, v0, Lxc6;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lxc6;

    iget-wide v0, v0, Lxc6;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    sget v1, Lk6a;->d:I

    instance-of v1, v0, Lk6a;

    if-eqz v1, :cond_1d

    check-cast v0, Lk6a;

    goto/16 :goto_1a

    :cond_1d
    new-instance v1, Li6a;

    instance-of v2, v0, Lk6a;

    if-eqz v2, :cond_1e

    move-object v3, v0

    check-cast v3, Lk6a;

    check-cast v3, Ltvh;

    invoke-virtual {v3}, Ltvh;->i()Lo6a;

    move-result-object v3

    check-cast v3, Lj6a;

    invoke-virtual {v3}, Lj6a;->size()I

    move-result v3

    goto :goto_15

    :cond_1e
    const/16 v3, 0xb

    :goto_15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Li6a;->b:Z

    new-instance v4, Ll7e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Ll7e;->d(I)V

    iput-object v4, v1, Li6a;->a:Ll7e;

    if-eqz v2, :cond_23

    check-cast v0, Lk6a;

    instance-of v2, v0, Ltvh;

    if-eqz v2, :cond_1f

    move-object v2, v0

    check-cast v2, Ltvh;

    iget-object v6, v2, Ltvh;->e:Ll7e;

    goto :goto_16

    :cond_1f
    move-object/from16 v6, p0

    :goto_16
    if-eqz v6, :cond_22

    iget v0, v4, Ll7e;->c:I

    iget v2, v6, Ll7e;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0}, Ll7e;->a(I)V

    iget v0, v6, Ll7e;->c:I

    if-eqz v0, :cond_21

    :cond_20
    :goto_17
    if-ltz v9, :cond_24

    iget v0, v6, Ll7e;->c:I

    invoke-static {v9, v0}, Lirj;->q(II)V

    iget-object v0, v6, Ll7e;->a:[Ljava/lang/Object;

    aget-object v0, v0, v9

    iget v2, v6, Ll7e;->c:I

    invoke-static {v9, v2}, Lirj;->q(II)V

    iget-object v2, v6, Ll7e;->b:[I

    aget v2, v2, v9

    invoke-virtual {v1, v2, v0}, Li6a;->c(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    iget v0, v6, Ll7e;->c:I

    if-lt v9, v0, :cond_20

    :cond_21
    move v9, v7

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, Lk6a;->j()Lo6a;

    move-result-object v2

    iget-object v3, v1, Li6a;->a:Ll7e;

    iget v4, v3, Ll7e;->c:I

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ll7e;->a(I)V

    invoke-virtual {v0}, Lk6a;->j()Lo6a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7e;

    iget-object v3, v2, Lk7e;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lk7e;->a()I

    move-result v2

    invoke-virtual {v1, v2, v3}, Li6a;->c(ILjava/lang/Object;)V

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

    invoke-virtual {v1, v2}, Li6a;->a(Ljava/lang/Object;)Lk5a;

    goto :goto_19

    :cond_24
    iget-object v0, v1, Li6a;->a:Ll7e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Li6a;->a:Ll7e;

    iget v0, v0, Ll7e;->c:I

    if-nez v0, :cond_25

    sget-object v0, Ltvh;->h:Ltvh;

    goto :goto_1a

    :cond_25
    iput-boolean v8, v1, Li6a;->b:Z

    new-instance v0, Ltvh;

    iget-object v1, v1, Li6a;->a:Ll7e;

    invoke-direct {v0, v1}, Ltvh;-><init>(Ll7e;)V

    :goto_1a
    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lq9c;->g:Lrr3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v8

    :goto_1b
    if-ltz v2, :cond_27

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Lrr3;->b(C)Z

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

    invoke-static {v0}, Lb1c;->b(Landroid/os/Bundle;)Lb1c;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Ly0c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly0c;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ly0c;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ly0c;->k:Ljava/lang/String;

    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Ly0c;->l:Ljava/lang/String;

    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v6, Ly0c;->m:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ly0c;->n:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lx0c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lx0c;->a:Landroid/net/Uri;

    invoke-static {v2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lx0c;->b:Ljava/lang/String;

    iput-object v3, v7, Lx0c;->c:Ljava/lang/String;

    iput v4, v7, Lx0c;->d:I

    iput v5, v7, Lx0c;->e:I

    iput-object v6, v7, Lx0c;->f:Ljava/lang/String;

    iput-object v0, v7, Lx0c;->g:Ljava/lang/String;

    new-instance v0, Ly0c;

    invoke-direct {v0, v7}, Ly0c;-><init>(Lx0c;)V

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

    check-cast v0, Ly0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Ly0c;->h:Ljava/lang/String;

    iget-object v3, v0, Ly0c;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v0, Ly0c;->b:Ljava/lang/String;

    if-eqz v2, :cond_2d

    sget-object v3, Ly0c;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v2, v0, Ly0c;->c:Ljava/lang/String;

    if-eqz v2, :cond_2e

    sget-object v3, Ly0c;->j:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget v2, v0, Ly0c;->d:I

    if-eqz v2, :cond_2f

    sget-object v3, Ly0c;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2f
    iget v2, v0, Ly0c;->e:I

    if-eqz v2, :cond_30

    sget-object v3, Ly0c;->l:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_30
    iget-object v2, v0, Ly0c;->f:Ljava/lang/String;

    if-eqz v2, :cond_31

    sget-object v3, Ly0c;->m:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v0, Ly0c;->g:Ljava/lang/String;

    if-eqz v0, :cond_32

    sget-object v2, Ly0c;->n:Ljava/lang/String;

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

    check-cast v0, Lgs9;

    invoke-virtual {v0}, Lgs9;->f()V

    iget-object v0, v0, Lgs9;->I:Lqzl;

    iget-object v0, v0, Lqzl;->b:Lnvh;

    new-instance v2, Lpj1;

    invoke-direct {v2, v1}, Lpj1;-><init>(B)V

    invoke-static {v2, v0}, Lcgp;->i(Lf69;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lkzl;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lgya;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lgya;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lgya;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/16 p0, 0x0

    invoke-static/range {p1 .. p1}, Lj76;->A(Ljava/lang/Object;)V

    throw p0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lqzl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lqzl;->e:Ljava/lang/String;

    iget-object v0, v0, Lqzl;->b:Lnvh;

    new-instance v3, Ljava/util/ArrayList;

    iget v4, v0, Lnvh;->d:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v9}, Lw5a;->n(I)Lu5a;

    move-result-object v0

    :goto_1e
    invoke-virtual {v0}, Lr1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpzl;

    invoke-virtual {v4}, Lpzl;->d()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Luz4;

    iget v0, v0, Luz4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-wide v3, v2

    move-object/from16 v0, p1

    check-cast v0, Lxc6;

    iget-wide v0, v0, Lxc6;->b:J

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

    invoke-static {v0}, Ltc6;->b(Landroid/os/Bundle;)Ltc6;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ltc6;

    invoke-virtual {v0}, Ltc6;->c()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Ltc6;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_38

    sget-object v2, Ltc6;->w:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_38
    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ld85;

    iget-object v1, v0, Ld85;->g:Landroid/os/Bundle;

    iget-object v2, v0, Ld85;->h:Lr5a;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Ld85;->a:Ltaj;

    if-eqz v4, :cond_39

    sget-object v5, Ld85;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ltaj;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_39
    iget v4, v0, Ld85;->b:I

    if-eq v4, v7, :cond_3a

    sget-object v5, Ld85;->l:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3a
    iget v4, v0, Ld85;->c:I

    if-eqz v4, :cond_3b

    sget-object v5, Ld85;->r:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3b
    iget v4, v0, Ld85;->d:I

    if-eqz v4, :cond_3c

    sget-object v5, Ld85;->m:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3c
    iget-object v4, v0, Ld85;->f:Ljava/lang/CharSequence;

    const-string v5, ""

    if-eq v4, v5, :cond_3d

    sget-object v5, Ld85;->n:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3d
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    sget-object v4, Ld85;->o:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3e
    iget-object v1, v0, Ld85;->e:Landroid/net/Uri;

    if-eqz v1, :cond_3f

    sget-object v4, Ld85;->q:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3f
    iget-boolean v1, v0, Ld85;->i:Z

    if-nez v1, :cond_40

    sget-object v4, Ld85;->p:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_40
    invoke-virtual {v2}, Lr5a;->c()I

    move-result v1

    if-ne v1, v8, :cond_41

    invoke-virtual {v2, v9}, Lr5a;->b(I)I

    move-result v1

    const/4 v4, 0x6

    if-eq v1, v4, :cond_42

    :cond_41
    sget-object v1, Ld85;->s:Ljava/lang/String;

    invoke-virtual {v2}, Lr5a;->g()[I

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_42
    iget-object v1, v0, Ld85;->j:Ljava/lang/Object;

    if-eqz v1, :cond_43

    sget-object v1, Ld85;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ld85;->o(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_43
    return-object v3

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, La78;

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
