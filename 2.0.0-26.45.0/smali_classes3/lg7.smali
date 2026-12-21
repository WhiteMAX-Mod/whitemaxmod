.class public final Llg7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lxi7;


# direct methods
.method public synthetic constructor <init>(Lxi7;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llg7;->e:B

    iput-object p1, p0, Llg7;->f:Lxi7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llg7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg7;

    invoke-virtual {p0, v1}, Llg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg7;

    invoke-virtual {p0, v1}, Llg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg7;

    invoke-virtual {p0, v1}, Llg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lrh7;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg7;

    invoke-virtual {p0, v1}, Llg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Llg7;->e:B

    iget-object p0, p0, Llg7;->f:Lxi7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llg7;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Llg7;-><init>(Lxi7;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llg7;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Llg7;-><init>(Lxi7;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Llg7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Llg7;-><init>(Lxi7;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Llg7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llg7;-><init>(Lxi7;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget-byte v0, v1, Llg7;->e:B

    const/4 v3, 0x2

    const v4, 0x7f110c08

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Llg7;->f:Lxi7;

    iget-object v2, v2, Lxi7;->Y:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ldh7;

    if-eqz v3, :cond_0

    check-cast v2, Ldh7;

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    if-eqz v2, :cond_9

    iget-object v2, v2, Ldh7;->b:Lltm;

    if-eqz v2, :cond_1

    iget-boolean v9, v2, Lltm;->e:Z

    move v11, v9

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    xor-int/lit8 v2, v11, 0x1

    if-nez v11, :cond_2

    const v3, 0x7f110989

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f080834

    :goto_2
    move-object v12, v3

    move v13, v4

    goto :goto_3

    :cond_2
    const v3, 0x7f11098a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f080836

    goto :goto_2

    :goto_3
    new-instance v3, Lah0;

    invoke-direct {v3, v10}, Lah0;-><init>(B)V

    iput-boolean v2, v3, Lah0;->e:Z

    new-instance v14, Lltm;

    invoke-direct {v14, v3}, Lltm;-><init>(Lah0;)V

    iget-object v2, v1, Llg7;->f:Lxi7;

    iget-object v15, v2, Lxi7;->X:Lu3k;

    :cond_3
    invoke-virtual {v15}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leh7;

    instance-of v4, v3, Ldh7;

    if-eqz v4, :cond_4

    check-cast v3, Ldh7;

    invoke-static {v3, v8, v14, v8, v7}, Ldh7;->a(Ldh7;Lru/ok/messages/gallery/LocalMediaItem;Lltm;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;I)Ldh7;

    move-result-object v3

    :cond_4
    invoke-virtual {v15, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Llg7;->f:Lxi7;

    iget-object v2, v2, Lxi7;->I1:Lwt7;

    new-instance v3, Lyg7;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v5, 0xc

    invoke-direct {v3, v12, v4, v8, v5}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v2, v1, Llg7;->f:Lxi7;

    iget-object v2, v2, Lxi7;->n1:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Llh7;

    if-eqz v3, :cond_5

    check-cast v2, Llh7;

    goto :goto_4

    :cond_5
    move-object v2, v8

    :goto_4
    iget-object v1, v1, Llg7;->f:Lxi7;

    if-nez v2, :cond_6

    iget-object v1, v1, Lxi7;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "onMuteClick: nothing to apply, mute button is not visible now"

    invoke-virtual {v2, v3, v1, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    if-nez v11, :cond_7

    const v3, 0x7f080833

    goto :goto_5

    :cond_7
    const v3, 0x7f080832

    :goto_5
    iget-object v4, v1, Lxi7;->n1:Lu3k;

    :cond_8
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmh7;

    iget v5, v2, Llh7;->a:I

    new-instance v6, Llh7;

    invoke-direct {v6, v5, v3}, Llh7;-><init>(II)V

    invoke-virtual {v4, v1, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    :goto_6
    return-object v0

    :pswitch_0
    sget-object v7, Le5b;->d:Le5b;

    sget-object v11, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Llg7;->f:Lxi7;

    invoke-virtual {v0}, Lxi7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v13, v12, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v16, 0x7f110cc3

    const v2, 0x2ff57c

    if-eq v15, v2, :cond_c

    const v2, 0x38b73479

    if-ne v15, v2, :cond_10

    const-string v2, "content"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "r"

    invoke-virtual {v0, v13, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    move v9, v10

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lkyh;

    if-eqz v9, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_b

    :cond_c
    const-string v0, "file"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_d

    move v9, v10

    goto :goto_9

    :cond_d
    const/4 v9, 0x0

    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lkyh;

    if-eqz v9, :cond_e

    move-object v0, v2

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_b

    :cond_f
    const v16, 0x7f110cc3

    :cond_10
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_1c

    iget-object v0, v12, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    if-ne v0, v7, :cond_1a

    iget-object v0, v12, Lru/ok/messages/gallery/LocalMediaItem;->g:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_c

    :cond_11
    const-wide/16 v13, 0x0

    :goto_c
    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->d:Lrb7;

    const-wide/16 v17, 0x0

    invoke-static {v13, v14, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    sget-object v0, Lrb7;->f:Lrb7;

    invoke-static {v5, v6, v0}, Ljb7;->z(JLrb7;)J

    move-result-wide v5

    iget-object v0, v1, Llg7;->f:Lxi7;

    invoke-virtual {v0}, Lxi7;->m1()J

    move-result-wide v15

    cmp-long v0, v5, v15

    iget-object v2, v1, Llg7;->f:Lxi7;

    if-lez v0, :cond_12

    iget-object v0, v2, Lxi7;->I1:Lwt7;

    new-instance v1, Log7;

    invoke-virtual {v2}, Lxi7;->m1()J

    move-result-wide v2

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Log7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_12
    iget-object v0, v2, Lxi7;->I1:Lwt7;

    new-instance v2, Lpg7;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v10}, Lpg7;-><init>(IZ)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v1, Llg7;->f:Lxi7;

    invoke-virtual {v0, v4}, Lxi7;->B1(I)V

    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->Y:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ldh7;

    if-eqz v2, :cond_13

    check-cast v0, Ldh7;

    goto :goto_d

    :cond_13
    move-object v0, v8

    :goto_d
    if-eqz v0, :cond_14

    iget-object v0, v0, Ldh7;->b:Lltm;

    goto :goto_e

    :cond_14
    move-object v0, v8

    :goto_e
    if-eqz v0, :cond_15

    iget v2, v0, Lltm;->b:F

    iget v0, v0, Lltm;->c:F

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_f
    sub-float v4, v0, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    long-to-float v5, v13

    mul-float/2addr v4, v5

    iget-object v6, v1, Llg7;->f:Lxi7;

    invoke-virtual {v6}, Lxi7;->l1()J

    move-result-wide v6

    long-to-float v6, v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_16

    cmp-long v4, v13, v17

    if-lez v4, :cond_16

    iget-object v0, v1, Llg7;->f:Lxi7;

    invoke-virtual {v0}, Lxi7;->l1()J

    move-result-wide v6

    long-to-float v0, v6

    div-float/2addr v0, v5

    add-float/2addr v0, v2

    :cond_16
    iget-object v4, v1, Llg7;->f:Lxi7;

    iget-object v4, v4, Lxi7;->z1:Lu3k;

    :cond_17
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4, v5, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v2, v1, Llg7;->f:Lxi7;

    iget-object v5, v2, Lxi7;->B1:Lu3k;

    :cond_18
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-wide v1, v12, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object v4, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_19

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_19

    const-string v7, "fetchVideo: localId: "

    invoke-static {v1, v2, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v4, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v0}, Lxi7;->i1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Llg7;

    invoke-direct {v2, v0, v8, v10}, Llg7;-><init>(Lxi7;Lhy5;B)V

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lxi7;->A:Lcqh;

    sget-object v3, Lxi7;->d2:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->L1:Lu3k;

    new-instance v1, Lxh7;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2}, Lxh7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    const v16, 0x7f110cc3

    :cond_1c
    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1d

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "Story editor: local uri is not valid"

    invoke-virtual {v2, v3, v0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    if-eqz v12, :cond_1e

    iget-object v8, v12, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    :cond_1e
    if-ne v8, v7, :cond_1f

    move/from16 v2, v16

    goto :goto_10

    :cond_1f
    const v2, 0x7f1103fb

    :goto_10
    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->I1:Lwt7;

    new-instance v1, Log7;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Log7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_11
    return-object v11

    :pswitch_1
    const v16, 0x7f110cc3

    const-wide/16 v17, 0x0

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Llg7;->f:Lxi7;

    invoke-virtual {v0}, Lxi7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v0

    if-nez v0, :cond_20

    move-object/from16 v25, v5

    goto/16 :goto_19

    :cond_20
    new-instance v6, Lxh7;

    invoke-direct {v6, v0, v3}, Lxh7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    iget-object v3, v1, Llg7;->f:Lxi7;

    iget-object v3, v3, Lxi7;->L1:Lu3k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llg7;->f:Lxi7;

    const/4 v11, 0x6

    :try_start_2
    iget-object v12, v0, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ldf1;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iget-object v13, v3, Lxi7;->n:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    if-eqz v12, :cond_24

    const/16 v14, 0x200

    invoke-static {v13, v12, v14}, Lf8p;->f(Landroid/content/Context;Landroid/net/Uri;I)Llf3;

    move-result-object v12

    iget-wide v13, v12, Llf3;->a:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v3, v3, Lxi7;->X:Lu3k;

    :goto_12
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, Leh7;

    instance-of v7, v9, Ldh7;

    if-eqz v7, :cond_21

    move-object v7, v9

    check-cast v7, Ldh7;

    check-cast v9, Ldh7;

    iget-object v9, v9, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v25, v5

    :try_start_4
    iget-wide v4, v12, Llf3;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v12, Llf3;->d:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    const/16 v24, 0x63f

    const/16 v20, 0x0

    move/from16 v23, v4

    move/from16 v22, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    invoke-static/range {v19 .. v24}, Lru/ok/messages/gallery/LocalMediaItem;->a(Lru/ok/messages/gallery/LocalMediaItem;Landroid/net/Uri;Ljava/lang/Long;III)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v4

    invoke-static {v7, v4, v8, v8, v11}, Ldh7;->a(Ldh7;Lru/ok/messages/gallery/LocalMediaItem;Lltm;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;I)Ldh7;

    move-result-object v9

    goto :goto_13

    :cond_21
    move-object/from16 v25, v5

    :goto_13
    invoke-virtual {v3, v15, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    new-instance v3, Lj6d;

    iget-object v4, v0, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v12, Llf3;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    iget v7, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget v9, v12, Llf3;->b:I

    invoke-direct {v3, v4, v7, v5, v9}, Lj6d;-><init>(Ljava/lang/String;III)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-wide v3, v12, Llf3;->a:J

    invoke-static {v0}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v5

    invoke-static {v5}, Lt8p;->b(Lt2;)Lltm;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-boolean v9, v5, Lltm;->e:Z

    move/from16 v33, v9

    goto :goto_14

    :cond_22
    const/16 v33, 0x0

    :goto_14
    iget-wide v9, v0, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object v0, v12, Llf3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v26, Lk6d;

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v36, 0x1

    const/16 v28, 0x0

    move/from16 v35, v0

    move-wide/from16 v31, v3

    move/from16 v34, v5

    move-wide/from16 v29, v9

    invoke-direct/range {v26 .. v39}, Lk6d;-><init>(Ljava/util/List;Lch0;JJZIIILjava/lang/String;J)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v3, v26

    goto :goto_17

    :cond_23
    move-object/from16 v5, v25

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_16

    :cond_24
    move-object/from16 v25, v5

    :try_start_5
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    :goto_15
    move-wide/from16 v13, v17

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_15

    :goto_16
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    iget-object v0, v1, Llg7;->f:Lxi7;

    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v0, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_25

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_25

    const-string v7, "fetchVideo failed"

    invoke-virtual {v5, v2, v0, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    instance-of v0, v3, Lkyh;

    if-eqz v0, :cond_26

    move-object v3, v8

    :cond_26
    check-cast v3, Lk6d;

    cmp-long v0, v13, v17

    iget-object v4, v1, Llg7;->f:Lxi7;

    if-gtz v0, :cond_28

    iget-object v0, v4, Lxi7;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "video duration is: "

    invoke-static {v13, v14, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->I1:Lwt7;

    new-instance v1, Log7;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Log7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_28
    if-gtz v0, :cond_29

    iget-object v0, v4, Lxi7;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string v5, "capTrimToMaxDuration: "

    invoke-static {v13, v14, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v0, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_29
    iget-object v0, v4, Lxi7;->z1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v4, Lxi7;->B1:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    long-to-float v5, v13

    mul-float/2addr v2, v5

    invoke-virtual {v4}, Lxi7;->l1()J

    move-result-wide v9

    long-to-float v7, v9

    cmpl-float v2, v2, v7

    if-lez v2, :cond_2b

    invoke-virtual {v4}, Lxi7;->l1()J

    move-result-wide v9

    long-to-float v2, v9

    div-float/2addr v2, v5

    add-float/2addr v2, v0

    iget-object v5, v4, Lxi7;->B1:Lu3k;

    :cond_2a
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v4, v4, Lxi7;->I1:Lwt7;

    new-instance v5, Lvg7;

    invoke-direct {v5, v0, v2}, Lvg7;-><init>(FF)V

    invoke-virtual {v4, v5}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2b
    :goto_18
    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {v13, v14, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    sget-object v0, Lrb7;->f:Lrb7;

    invoke-static {v4, v5, v0}, Ljb7;->z(JLrb7;)J

    move-result-wide v4

    iget-object v0, v1, Llg7;->f:Lxi7;

    invoke-virtual {v0}, Lxi7;->m1()J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-lez v0, :cond_2d

    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v2, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2c

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Lxi7;->m1()J

    move-result-wide v5

    const-string v0, "video duration is "

    const-string v7, ", maxVideoDuration: "

    invoke-static {v13, v14, v0, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", closing"

    invoke-static {v5, v6, v7, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v1, v0, Lxi7;->I1:Lwt7;

    new-instance v2, Log7;

    invoke-virtual {v0}, Lxi7;->m1()J

    move-result-wide v3

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f110c08

    invoke-static {v3, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, v0}, Log7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2d
    if-nez v3, :cond_2e

    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->I1:Lwt7;

    new-instance v2, Lpg7;

    const/4 v4, 0x5

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Lpg7;-><init>(IZ)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v0, v0, Lxi7;->L1:Lu3k;

    iget-object v2, v6, Lxh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    new-instance v4, Lxh7;

    invoke-direct {v4, v2, v3}, Lxh7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;Lk6d;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v1, v0, Lxi7;->k:Ljava/lang/String;

    iget-object v2, v0, Lxi7;->M1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh7;

    iget-object v2, v2, Lxh7;->b:Lk6d;

    if-nez v2, :cond_2f

    const-string v0, "Can\'t prepare frame loading for preview because videoContent is null"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_2f
    iget-object v3, v0, Lxi7;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    invoke-interface {v3}, Ljx8;->getData()Lhx8;

    move-result-object v3

    iget-object v3, v3, Lhx8;->a:Lxsm;

    invoke-static {v3, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v0, "Same video content, don\'t need to prepareFrames"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_30
    iget-object v3, v0, Lxi7;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx8;

    new-instance v4, Lhx8;

    invoke-direct {v4, v2, v11}, Lhx8;-><init>(Lxsm;I)V

    invoke-interface {v3, v4}, Ljx8;->d(Lhx8;)V

    iget-object v2, v0, Lxi7;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljx8;

    invoke-interface {v2}, Ljx8;->b()Z

    move-result v2

    if-nez v2, :cond_31

    const-string v0, "Can\'t load frame for preview because can\'t extract frame"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_31
    iget-object v1, v0, Lxi7;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljx8;

    invoke-interface {v1}, Ljx8;->a()V

    iget-object v0, v0, Lxi7;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ls24;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Ls24;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    :goto_19
    return-object v25

    :catch_0
    move-exception v0

    throw v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Llg7;->f:Lxi7;

    iget-object v1, v0, Lxi7;->I1:Lwt7;

    new-instance v2, Lvg7;

    iget-object v3, v0, Lxi7;->z1:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Lxi7;->B1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v2, v3, v0}, Lvg7;-><init>(FF)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
