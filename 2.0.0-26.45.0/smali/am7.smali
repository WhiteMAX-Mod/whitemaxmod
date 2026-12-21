.class public final Lam7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcm7;Lgl7;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lam7;->e:B

    .line 16
    iput-object p1, p0, Lam7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lam7;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lev;Lhy5;Lkuh;Lval;Lbbl;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lam7;->e:B

    iput-object p3, p0, Lam7;->h:Ljava/lang/Object;

    iput-object p1, p0, Lam7;->i:Ljava/lang/Object;

    iput-object p5, p0, Lam7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lam7;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lam7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lam7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lam7;

    invoke-virtual {p0, v1}, Lam7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lam7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lam7;

    invoke-virtual {p0, v1}, Lam7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte p2, p0, Lam7;->e:B

    iget-object v0, p0, Lam7;->k:Ljava/lang/Object;

    iget-object v1, p0, Lam7;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lam7;

    iget-object p2, p0, Lam7;->h:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lkuh;

    iget-object p0, p0, Lam7;->i:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lev;

    move-object v7, v1

    check-cast v7, Lbbl;

    move-object v6, v0

    check-cast v6, Lval;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lam7;-><init>(Lev;Lhy5;Lkuh;Lval;Lbbl;)V

    return-object v2

    :pswitch_0
    move-object v4, p1

    new-instance p0, Lam7;

    check-cast v1, Lcm7;

    check-cast v0, Lgl7;

    invoke-direct {p0, v1, v0, v4}, Lam7;-><init>(Lcm7;Lgl7;Lhy5;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-byte v0, v1, Lam7;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v6, v1, Lam7;->j:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lbbl;

    iget-object v6, v1, Lam7;->i:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lev;

    iget-object v6, v1, Lam7;->h:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lkuh;

    iget-object v6, v10, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v7, v1, Lam7;->g:B

    const/4 v14, 0x3

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    if-eq v7, v4, :cond_2

    if-ne v7, v14, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v5, v0

    goto/16 :goto_5

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-boolean v2, v1, Lam7;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lgqd;->b:Lgqd;

    new-instance v7, Ldi;

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-byte v3, v1, Lam7;->g:B

    invoke-static {v2, v7, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_6

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v10, Lkuh;->v:Ljava/lang/String;

    const-string v2, "onSuccess: ignored!"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput-boolean v2, v1, Lam7;->f:Z

    iput-byte v4, v1, Lam7;->g:B

    invoke-virtual {v11, v1}, Lev;->t(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_7

    :cond_6
    move-object v4, v13

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v3, Lsal;

    if-eqz v3, :cond_9

    iget-object v4, v10, Lkuh;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lsal;->k()S

    move-result v5

    new-instance v7, Ljava/lang/Short;

    invoke-direct {v7, v5}, Ljava/lang/Short;-><init>(S)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkuh;->o(Lsal;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v3}, Lkuh;->n(Lsal;)J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    instance-of v3, v3, Lq9b;

    if-nez v3, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_9
    :goto_3
    invoke-interface {v12}, Lbbl;->b()Labl;

    move-result-object v3

    move-object v4, v13

    new-instance v13, Leuh;

    iget-object v5, v1, Lam7;->j:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lbbl;

    iget-object v5, v1, Lam7;->k:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lval;

    iget-object v5, v1, Lam7;->i:Ljava/lang/Object;

    check-cast v5, Lev;

    const/4 v15, 0x0

    move/from16 v16, v14

    move-object v14, v5

    move/from16 v5, v16

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Leuh;-><init>(Lev;Lhy5;Lkuh;Lval;Lbbl;)V

    iput-boolean v2, v1, Lam7;->f:Z

    iput-byte v5, v1, Lam7;->g:B

    invoke-virtual {v3, v13, v1}, Labl;->a(Lg09;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :goto_4
    move-object v5, v4

    :goto_5
    return-object v5

    :pswitch_0
    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v0, v1, Lam7;->g:B

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    if-ne v0, v4, :cond_a

    iget-object v0, v1, Lam7;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    iget-boolean v0, v1, Lam7;->f:Z

    iget-object v2, v1, Lam7;->h:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lam7;->j:Ljava/lang/Object;

    check-cast v0, Lcm7;

    iget-object v0, v0, Lcm7;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvm7;

    iget-object v0, v1, Lam7;->j:Ljava/lang/Object;

    check-cast v0, Lcm7;

    if-nez v10, :cond_d

    iget-object v0, v0, Lcm7;->e:Ljava/lang/String;

    iget-object v1, v1, Lam7;->k:Ljava/lang/Object;

    check-cast v1, Lgl7;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t start extracting sprite by location:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because config is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_d
    iget-object v0, v0, Lcm7;->a:Lql7;

    iget-object v0, v0, Lql7;->b:Lya1;

    iget-object v2, v1, Lam7;->k:Ljava/lang/Object;

    check-cast v2, Lgl7;

    iget v2, v2, Lgl7;->a:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v9}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_e

    move-object v5, v0

    goto/16 :goto_b

    :cond_e
    iget-object v0, v10, Lvm7;->b:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move-object v0, v5

    :cond_10
    if-nez v0, :cond_11

    const-string v0, "https://st.max.ru/emojis_sprites/emoji_sprite_"

    :cond_11
    iget-object v2, v1, Lam7;->j:Ljava/lang/Object;

    check-cast v2, Lcm7;

    iget-object v9, v1, Lam7;->k:Ljava/lang/Object;

    check-cast v9, Lgl7;

    iget v9, v9, Lgl7;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".webp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2f

    invoke-static {v0, v11, v11}, Lzwk;->z1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/io/File;

    iget-object v2, v10, Lvm7;->d:Lw5;

    invoke-virtual {v2}, Lw5;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-direct {v13, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v3

    goto :goto_6

    :cond_12
    move v0, v8

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lkyh;

    if-eqz v9, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_14

    move v0, v3

    goto :goto_8

    :cond_14
    move v0, v8

    :goto_8
    if-nez v0, :cond_15

    iget-object v2, v1, Lam7;->j:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lcm7;

    iput-object v13, v1, Lam7;->h:Ljava/lang/Object;

    iput-boolean v0, v1, Lam7;->f:Z

    iput-byte v3, v1, Lam7;->g:B

    iget-object v2, v12, Lcm7;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->d()Lu36;

    move-result-object v2

    new-instance v9, Lvl7;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lvl7;-><init>(Lvm7;Ljava/lang/String;Lcm7;Ljava/io/File;Lhy5;)V

    invoke-static {v2, v9, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_1b

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    move v3, v8

    :cond_15
    const-string v2, ", path:"

    if-nez v3, :cond_16

    iget-object v0, v1, Lam7;->j:Ljava/lang/Object;

    check-cast v0, Lcm7;

    iget-object v0, v0, Lcm7;->e:Ljava/lang/String;

    iget-object v1, v1, Lam7;->k:Ljava/lang/Object;

    check-cast v1, Lgl7;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Fail download sprite, location:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v9, v1, Lam7;->j:Ljava/lang/Object;

    check-cast v9, Lcm7;

    if-nez v3, :cond_1a

    iget-object v0, v9, Lcm7;->e:Ljava/lang/String;

    iget-object v1, v1, Lam7;->k:Ljava/lang/Object;

    check-cast v1, Lgl7;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget v1, v1, Lgl7;->a:I

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Can\'t decode sprite from file, index:"

    invoke-static {v7, v1, v2, v4}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    move-result v8

    :cond_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_19

    move-object v0, v1

    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_b

    :cond_1a
    iget-object v2, v9, Lcm7;->a:Lql7;

    iget-object v2, v2, Lql7;->b:Lya1;

    iget-object v6, v1, Lam7;->k:Ljava/lang/Object;

    check-cast v6, Lgl7;

    iget v6, v6, Lgl7;->a:I

    iput-object v5, v1, Lam7;->h:Ljava/lang/Object;

    iput-object v3, v1, Lam7;->i:Ljava/lang/Object;

    iput-boolean v0, v1, Lam7;->f:Z

    iput-byte v4, v1, Lam7;->g:B

    invoke-virtual {v2, v6, v3, v1}, Lya1;->m(ILandroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    :cond_1b
    move-object v5, v7

    goto :goto_b

    :cond_1c
    move-object v5, v3

    :cond_1d
    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
