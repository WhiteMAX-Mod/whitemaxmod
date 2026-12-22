.class public final synthetic Lyk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljpa;
.implements Lf8b;
.implements Lrme;
.implements Lpkh;
.implements Lmy2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyk6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyk6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lyk6;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/login/inputphone/InputPhoneScreen;

    iget-object p0, p0, Lyk6;->b:Ljava/lang/Object;

    check-cast p0, Lsme;

    sget-object v1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object v1, v0, Lone/me/login/inputphone/InputPhoneScreen;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lumf;

    invoke-virtual {p0}, Lsme;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object p0

    iget-object p0, p0, Lvga;->w:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo86;

    iget v6, p0, Lo86;->b:I

    invoke-virtual {v0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object p0

    iget-object p0, p0, Lvga;->d:Lbga;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GD"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "EG"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "CN"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    move-object v5, p1

    move-object v4, p2

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v7}, Lk49;->v(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lgm8;)V
    .locals 2

    iget-object v0, p0, Lyk6;->a:Ljava/lang/Object;

    check-cast v0, Lkn6;

    iget-object p0, p0, Lyk6;->b:Ljava/lang/Object;

    check-cast p0, Lx28;

    check-cast p1, Lyj;

    new-instance v1, Llgl;

    iget-object v0, v0, Lkn6;->e:Landroid/util/SparseArray;

    invoke-direct {v1, p2, v0}, Llgl;-><init>(Lgm8;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, Lyj;->f0(Lx28;Llgl;)V

    return-void
.end method

.method public final d(Lus7;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lyk6;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lal6;

    iget-object v0, v0, Lyk6;->b:Ljava/lang/Object;

    check-cast v0, Lbl6;

    iget-object v3, v4, Lal6;->c:Le51;

    if-eqz v1, :cond_c

    iget-object v5, v3, Le51;->a:Lu3a;

    const-string v6, "image_format"

    invoke-virtual {v1}, Lus7;->S()V

    iget-object v7, v1, Lus7;->b:Li2a;

    iget-object v7, v7, Li2a;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v7}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v5, Lu3a;->b:Landroid/net/Uri;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iput-object v6, v1, Lus7;->j:Ljava/lang/String;

    iget-object v6, v5, Lu3a;->q:Lqc7;

    if-nez v6, :cond_1

    iget-object v6, v0, Lbl6;->e:Lqc7;

    :cond_1
    const/16 v8, 0x10

    invoke-static {v2, v8}, Lf31;->l(II)Z

    move-result v8

    sget-object v9, Lqc7;->a:Lqc7;

    if-eq v6, v9, :cond_2

    sget-object v9, Lqc7;->b:Lqc7;

    if-ne v6, v9, :cond_4

    if-nez v8, :cond_4

    :cond_2
    iget-boolean v0, v0, Lbl6;->f:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lu3a;->b:Landroid/net/Uri;

    invoke-static {v0}, Lhqm;->d(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v5, Lu3a;->i:Lfei;

    iget-object v6, v5, Lu3a;->h:Lz2i;

    const/16 v8, 0x800

    invoke-static {v0, v6, v1, v8}, Lvyo;->q(Lfei;Lz2i;Lus7;I)I

    move-result v0

    iput v0, v1, Lus7;->g:I

    :cond_4
    iget-object v0, v3, Le51;->l:Lb3a;

    iget-object v0, v0, Lb3a;->w:Lmp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lal6;->h:I

    const-string v6, "x"

    const-string v8, "unknown"

    iget-object v9, v4, Lal6;->e:Ld2a;

    const-string v14, "DecodeProducer"

    iget-object v15, v4, Lal6;->d:Lqja;

    invoke-virtual {v1}, Lus7;->S()V

    iget-object v10, v1, Lus7;->b:Li2a;

    sget-object v11, Lvr6;->a:Li2a;

    if-eq v10, v11, :cond_5

    invoke-static {v2}, Lf31;->b(I)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_5
    iget-boolean v10, v4, Lal6;->f:Z

    if-nez v10, :cond_c

    invoke-static {v1}, Lus7;->P(Lus7;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Lus7;->S()V

    iget-object v10, v1, Lus7;->b:Li2a;

    sget-object v11, Lvr6;->c:Li2a;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lus7;->S()V

    iget v10, v1, Lus7;->e:I

    int-to-long v10, v10

    invoke-virtual {v1}, Lus7;->S()V

    iget v12, v1, Lus7;->f:I

    int-to-long v12, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9}, Lnb1;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v7

    mul-long/2addr v10, v12

    int-to-long v12, v7

    mul-long/2addr v10, v12

    const-wide/32 v12, 0x6400000

    cmp-long v7, v10, v12

    if-lez v7, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lus7;->S()V

    iget v2, v1, Lus7;->e:I

    invoke-virtual {v1}, Lus7;->S()V

    iget v1, v1, Lus7;->f:I

    const-string v5, "Image is too big to attempt decoding: w = "

    const-string v6, ", h = "

    const-string v7, ", pixel config = "

    invoke-static {v5, v2, v6, v1, v7}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", max bitmap size = 104857600"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v15, v3, v14, v0, v7}, Lqja;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lal6;->p(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lus7;->S()V

    iget-object v9, v1, Lus7;->b:Li2a;

    iget-object v10, v9, Li2a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lus7;->S()V

    iget v9, v1, Lus7;->e:I

    invoke-virtual {v1}, Lus7;->S()V

    iget v11, v1, Lus7;->f:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget v9, v1, Lus7;->g:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lf31;->a(I)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v7, 0x8

    invoke-static {v2, v7}, Lf31;->l(II)Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    const/4 v12, 0x4

    invoke-static {v2, v12}, Lf31;->l(II)Z

    move-result v12

    iget-object v2, v5, Lu3a;->h:Lz2i;

    if-eqz v2, :cond_8

    iget v8, v2, Lz2i;->a:I

    iget v2, v2, Lz2i;->b:I

    move/from16 v17, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_8
    move/from16 v17, v7

    :goto_2
    :try_start_0
    iget-object v2, v4, Lal6;->g:Lkpa;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v6, v2, Lkpa;->i:J

    move-wide/from16 v18, v6

    iget-wide v6, v2, Lkpa;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long v6, v18, v6

    :try_start_2
    monitor-exit v2

    iget-object v2, v5, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v17, :cond_9

    if-nez v12, :cond_9

    invoke-virtual {v4, v1}, Lal6;->n(Lus7;)I

    move-result v5

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lus7;->F()I

    move-result v5

    :goto_3
    if-nez v17, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {v4}, Lal6;->o()Lm6a;

    move-result-object v12

    goto :goto_4

    :cond_a
    sget-object v12, Lm6a;->d:Lm6a;

    :goto_4
    invoke-virtual {v15, v3, v14}, Lqja;->b(Le51;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v17, v6

    :try_start_3
    iget-object v6, v4, Lal6;->i:Lbl6;

    iget-object v6, v6, Lbl6;->c:Le2a;

    iget-object v7, v4, Lal6;->e:Ld2a;

    invoke-interface {v6, v1, v5, v12, v7}, Le2a;->a(Lus7;ILm6a;Ld2a;)Lm35;

    move-result-object v5
    :try_end_3
    .catch Lcom/facebook/imagepipeline/decoder/DecodeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v2, v1, Lus7;->g:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_b

    or-int/lit8 v2, p2, 0x10

    move-object v6, v12

    move-object v12, v8

    move-object v8, v6

    :goto_5
    move-wide/from16 v6, v17

    goto :goto_6

    :cond_b
    move-object v2, v12

    move-object v12, v8

    move-object v8, v2

    move/from16 v2, p2

    goto :goto_5

    :goto_6
    :try_start_5
    invoke-virtual/range {v4 .. v13}, Lal6;->m(Lm35;JLm6a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb6a;

    move-result-object v6

    invoke-virtual {v15, v3, v14, v6}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v5, v0}, Lal6;->r(Lus7;Lm35;I)V

    iget-object v0, v4, Lal6;->i:Lbl6;

    iget-object v0, v0, Lbl6;->h:Leoo;

    invoke-virtual {v0, v5}, Leoo;->y(Lm35;)Lp35;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2}, Lf31;->a(I)Z

    move-result v0

    invoke-virtual {v4, v0}, Lal6;->q(Z)V

    iget-object v0, v4, Ljx6;->b:Lf31;

    invoke-virtual {v0, v2, v3}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v3}, Lp35;->w(Lp35;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v1}, Lus7;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-static {v3}, Lp35;->w(Lp35;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    move-object v6, v12

    move-object v12, v8

    move-object v8, v6

    move-wide/from16 v6, v17

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v6, v12

    move-object v12, v8

    move-object v8, v6

    move-wide/from16 v6, v17

    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v6, v12

    move-object v12, v8

    move-object v8, v6

    move-wide/from16 v6, v17

    :try_start_9
    iget-object v5, v0, Lcom/facebook/imagepipeline/decoder/DecodeException;->a:Lus7;

    move-object/from16 v16, v0

    const-string v0, "ProgressiveDecoder"

    const-string v1, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v17, v4

    :try_start_a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v18}, Lus7;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lus7;->F()I

    move-result v18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-wide/from16 v19, v6

    :try_start_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v2, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lf78;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_3
    move-exception v0

    move-object/from16 v4, v17

    move-wide/from16 v6, v19

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_c
    invoke-virtual/range {v4 .. v13}, Lal6;->m(Lm35;JLm6a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb6a;

    move-result-object v1

    invoke-virtual {v15, v3, v14, v0, v1}, Lqja;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lal6;->p(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual/range {p1 .. p1}, Lus7;->close()V

    return-void

    :goto_9
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual/range {p1 .. p1}, Lus7;->close()V

    throw v0

    :cond_c
    return-void
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lyk6;->a:Ljava/lang/Object;

    check-cast p2, Lsod;

    iget-object p0, p0, Lyk6;->b:Ljava/lang/Object;

    check-cast p0, Lqs6;

    check-cast p1, Lacm;

    iget-object p0, p0, Lqs6;->d:Ljava/lang/Object;

    check-cast p0, Lj69;

    iget-object p2, p2, Lsod;->a:Ljava/lang/String;

    iget-object v0, p1, Lacm;->a:Lvod;

    instance-of v1, v0, Ltod;

    if-nez v1, :cond_0

    check-cast v0, Luod;

    invoke-virtual {v0}, Luod;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    invoke-virtual {p0}, Ls05;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cannot read \'"

    const-string v0, "\' from a schema-only "

    invoke-static {p1, p2, v0, p0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyk6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lyk6;->b:Ljava/lang/Object;

    check-cast p0, Lt59;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lt7b;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lt7b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    sget-object v4, Lx37;->a:Lx37;

    invoke-virtual {p1, v2, v4}, Lly2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lu7b;

    invoke-direct {v2, v1, p1, p0, v3}, Lu7b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lly2;Lt59;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
