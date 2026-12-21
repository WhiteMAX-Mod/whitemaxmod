.class public final Lpm8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lpm8;->e:B

    iput-object p3, p0, Lpm8;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object p5, p0, Lpm8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpm8;->e:B

    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpm8;->e:B

    iput-object p1, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpm8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhki;Lhy5;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lpm8;->e:B

    .line 15
    iput-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Lz0g;

    iget-object v2, v1, Lz0g;->n:Lvsa;

    iget-object v3, v1, Lz0g;->i:Lvsa;

    iget-byte v4, v0, Lpm8;->f:B

    const/16 v5, 0x1b

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v2, v0, Lpm8;->h:Ljava/lang/Object;

    check-cast v2, Lu3k;

    iget-object v3, v0, Lpm8;->g:Ljava/lang/Object;

    check-cast v3, Lk6d;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lz0g;->K:[Ljqa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v11, Lv96;

    invoke-direct {v11, v1, v9, v5}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-byte v7, v0, Lpm8;->f:B

    invoke-static {v4, v11, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_8

    :goto_0
    check-cast v4, Lk6d;

    if-eqz v4, :cond_9

    sget-object v7, Lz0g;->K:[Ljqa;

    iget-object v7, v1, Lz0g;->B:Lu3k;

    iget-object v11, v1, Lz0g;->A:Lu3k;

    iget-object v12, v1, Lz0g;->y:Lu3k;

    iget-object v13, v1, Lz0g;->w:Lu3k;

    iget-object v14, v1, Lz0g;->f:Ld1g;

    if-nez v14, :cond_6

    iget-object v14, v1, Lz0g;->g:Lltm;

    if-eqz v14, :cond_6

    iget v15, v14, Lltm;->b:F

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v6, v5}, Lcja;->s(FFF)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v9, v15}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v15, v14, Lltm;->c:F

    invoke-static {v15, v6, v5}, Lcja;->s(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v9, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v5, v14, Lltm;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4n;

    iget-object v6, v14, Lltm;->a:Ls5h;

    invoke-virtual {v5}, Lg4n;->b()Ls5h;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-short v14, v6, Ls5h;->d:S

    iget-short v15, v5, Ls5h;->d:S

    if-le v14, v15, :cond_4

    move-object v6, v5

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v5, Ld1g;

    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls5h;

    if-eqz v7, :cond_5

    iget-byte v7, v7, Ls5h;->b:B

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v9

    :goto_1
    invoke-direct {v5, v6, v12, v11, v7}, Ld1g;-><init>(FFZLjava/lang/Integer;)V

    iput-object v5, v1, Lz0g;->C:Ld1g;

    :cond_6
    iget-object v5, v1, Lz0g;->r:Lu3k;

    new-instance v6, Lq0g;

    iget-object v7, v1, Lz0g;->c:Lyzf;

    iget-object v7, v7, Lyzf;->a:Landroid/net/Uri;

    invoke-direct {v6, v7}, Lq0g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lz0g;->t:Lu3k;

    new-instance v6, Lu0g;

    invoke-direct {v6, v4, v9, v9}, Lu0g;-><init>(Lxsm;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lz0g;->v:Lu3k;

    iput-object v4, v0, Lpm8;->g:Ljava/lang/Object;

    iput-object v5, v0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v8, v0, Lpm8;->f:B

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4n;

    invoke-virtual {v2}, Lg4n;->d()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2}, Lg4n;->b()Ls5h;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v2, Lhn7;->a:Lhn7;

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Luqc;

    const/16 v6, 0x1b

    invoke-direct {v3, v1, v9, v6}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eq v2, v10, :cond_8

    move-object v3, v4

    :goto_3
    invoke-interface {v5, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    iput-object v9, v0, Lpm8;->g:Ljava/lang/Object;

    iput-object v9, v0, Lpm8;->h:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v0, Lpm8;->f:B

    sget-object v2, Lz0g;->K:[Ljqa;

    invoke-virtual {v1, v3, v0}, Lz0g;->f1(Lk6d;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :cond_8
    return-object v10

    :cond_9
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v0, p0, Lpm8;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lpm8;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt2h;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p1, Lt2h;

    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqed;

    :try_start_1
    sget-object v0, Lt2h;->F:[Ljqa;

    iget-object v0, p1, Lt2h;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbw6;

    iget-wide v6, p1, Lt2h;->c:J

    iget-wide v10, p1, Lt2h;->E:J

    const v0, 0x7f090828

    int-to-long v12, v0

    cmp-long v0, v10, v12

    if-nez v0, :cond_3

    move v8, v2

    goto :goto_0

    :cond_3
    move v8, v3

    :goto_0
    iput-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lpm8;->f:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v10, p0

    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lbw6;->c(JILqed;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_1
    move-object p0, v0

    move-object v3, p1

    move-object p1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v10, p0

    goto :goto_1

    :goto_2
    iget-object p0, v3, Lt2h;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v5, "editVisibility failed: "

    invoke-static {v5, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast p1, Lt2h;

    if-eqz p0, :cond_6

    iget-object p0, p1, Lt2h;->g:Lwt7;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget-object p0, p1, Lt2h;->s:Lahj;

    new-instance p1, Lzef;

    const v0, 0x7f11035e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v3, 0x6

    invoke-direct {p1, v3, v4, v0}, Lzef;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iput-object v4, v10, Lpm8;->g:Ljava/lang/Object;

    iput-byte v2, v10, Lpm8;->f:B

    invoke-virtual {p0, p1, v10}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lpm8;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Llfd;

    iget-object p0, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Llfh;

    iget-object v5, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast v5, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Llfh;

    iget-object p1, v0, Llfh;->C:Lpfd;

    iput-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    iput-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lpm8;->f:B

    invoke-virtual {p1, p0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3

    :goto_0
    :try_start_1
    iget-object v5, v0, Llfh;->A:Lu3k;

    iput-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    iput-object v5, p0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v1, p0, Lpm8;->f:B

    invoke-virtual {v0, v2, p0}, Llfh;->b(ZLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    :goto_1
    :try_start_2
    invoke-interface {v0, p1}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    invoke-virtual {p0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lfu6;

    iget-object v6, v0, Lfu6;->b:Ljava/lang/String;

    iget-object v7, v0, Lfu6;->c:Ljava/lang/String;

    iget-object v1, v5, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Llph;

    iget-object v8, v1, Llph;->e:Ly7e;

    iget-byte v2, v5, Lpm8;->f:B

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v0, v5, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lfu6;->a:Lxwe;

    iget-object v0, v0, Lxwe;->b:Lmxe;

    iget-object v2, v1, Llph;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv;

    iget-object v2, v2, Ltv;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v11, :cond_3

    move v2, v11

    goto :goto_0

    :cond_3
    move v2, v10

    :goto_0
    new-instance v3, Ljava/io/File;

    if-nez v6, :cond_4

    const/16 v4, 0x2e

    const/4 v14, 0x6

    invoke-static {v7, v4, v10, v14}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v4

    invoke-virtual {v7, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v14, ".mupd"

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_5

    move-object v2, v3

    goto :goto_2

    :cond_5
    const-string v2, "patch.mupd"

    :goto_2
    iget-object v4, v1, Llph;->h:Lmph;

    iget-object v4, v4, Lmph;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->y:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v15, 0xf

    aget-object v14, v14, v15

    invoke-virtual {v4, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lmxe;->a:Ljava/lang/String;

    iput-byte v11, v5, Lpm8;->f:B

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, Llph;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_6

    :goto_3
    check-cast v1, Ljava/io/File;

    if-eqz v6, :cond_a

    iget-object v2, v0, Llph;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh9;

    iput-object v1, v5, Lpm8;->g:Ljava/lang/Object;

    iput-byte v9, v5, Lpm8;->f:B

    invoke-static {v1, v2, v5}, Ljep;->b(Ljava/io/File;Lgh9;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v10

    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    new-instance v0, Lone/me/incrementalupdate/IncrementalUpdatePatchDownloadException;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mupd checksum mismatch: "

    invoke-static {v2, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/incrementalupdate/IncrementalUpdatePatchDownloadException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v2, Ljava/io/File;

    iget-object v0, v0, Llph;->g:Lpc8;

    const-string v3, "incremental-update"

    invoke-interface {v0, v3}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v3, "unpacked"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lpe8;->a0(Ljava/io/File;)Z

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_6
    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_f

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    new-instance v0, Ljava/io/File;

    const-string v1, "patch"

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lxc8;

    invoke-direct {v1, v0, v11}, Lxc8;-><init>(Ljava/io/File;I)V

    new-instance v0, Lvc8;

    invoke-direct {v0, v1}, Lvc8;-><init>(Lxc8;)V

    :cond_b
    invoke-virtual {v0}, Ls1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ls1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v12, v1

    :cond_c
    check-cast v12, Ljava/io/File;

    if-eqz v12, :cond_d

    return-object v12

    :cond_d
    new-instance v0, Lone/me/incrementalupdate/IncrementalUpdatePatchNullException;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Mupd file not found in dir for 26.45.0(6960)"

    invoke-direct {v0, v1}, Lone/me/incrementalupdate/IncrementalUpdatePatchNullException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :try_start_2
    const-string v0, "\u0424\u0430\u0439\u043b \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043d\u0435 \u044f\u0432\u043b\u044f\u0435\u0442\u0441\u044f ZIP-\u0430\u0440\u0445\u0438\u0432\u043e\u043c"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1, v0, v2}, Lhep;->c(Ljava/util/zip/ZipInputStream;Ljava/util/zip/ZipEntry;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v10, v11

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lpm8;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-byte v3, v0, Lpm8;->f:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v10, Lw5m;->a:Lw5m;

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lpm8;->h:Ljava/lang/Object;

    check-cast v3, Lhki;

    iput-object v2, v0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lpm8;->f:B

    sget-object v5, Lhki;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lhki;->b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_4

    :goto_0
    move-object v9, v1

    check-cast v9, Ljava/util/List;

    new-instance v8, Ljli;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Ljli;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    iput-object v7, v0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v4, v0, Lpm8;->f:B

    invoke-interface {v2, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    goto :goto_1

    :cond_3
    new-instance v8, Ljli;

    const/4 v13, 0x0

    const/16 v14, 0x30

    sget-object v9, Lhn7;->a:Lhn7;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Ljli;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    iput-object v7, v0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v6, v0, Lpm8;->f:B

    invoke-interface {v2, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    :cond_4
    :goto_1
    return-object v15

    :cond_5
    return-object v10
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lpm8;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast p1, Lfoi;

    iput-object v4, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object v0, p0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lpm8;->f:B

    invoke-interface {p1, p0}, Lfoi;->d0(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object v4, p0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v2, p0, Lpm8;->f:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Lc5j;

    iget-byte v2, p0, Lpm8;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lc5j;->e:Lu3k;

    new-instance v2, Lb5j;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v3, v8}, Lb5j;-><init>(Ljava/lang/String;Lhy5;B)V

    iput-byte v6, p0, Lpm8;->f:B

    invoke-static {p1, v2, p0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    :goto_0
    iget-object p1, v1, Lc5j;->f:Lu3k;

    new-instance v2, Lb5j;

    invoke-direct {v2, v0, v3, v6}, Lb5j;-><init>(Ljava/lang/String;Lhy5;B)V

    iput-byte v5, p0, Lpm8;->f:B

    invoke-static {p1, v2, p0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    :goto_1
    iget-object p1, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p1, Lqu1;

    iput-byte v4, p0, Lpm8;->f:B

    sget v0, Lc5j;->h:I

    invoke-virtual {v1, p1, p0}, Lc5j;->a(Lqu1;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-byte v1, p0, Lpm8;->f:B

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast p1, Lcji;

    iget-object p1, p1, Lcji;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->w()Lfk8;

    move-result-object p1

    new-instance v1, Lvth;

    iget-object v7, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast v7, Lvsa;

    const/16 v8, 0xf

    invoke-direct {v1, v7, v2, v8}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p1, Lvo1;

    const/16 v1, 0x17

    invoke-direct {p1, v2, v1}, Lvo1;-><init>(Ljava/lang/Object;B)V

    iput-byte v5, p0, Lpm8;->f:B

    invoke-static {p1, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, v0, Ll6j;->g:Lqqg;

    invoke-virtual {p1, v1, v2}, Lqqg;->c(J)Lo3k;

    move-result-object p1

    new-instance v1, Lej0;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-byte v4, p0, Lpm8;->f:B

    new-instance v0, Lnl8;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl8;-><init>(Lii8;B)V

    invoke-interface {p1, v0, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_3

    move-object p0, v3

    :cond_3
    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v3
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-object v1, v0, Ll6j;->i:Lvsa;

    iget-byte v2, p0, Lpm8;->f:B

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v2, Lwt7;

    iget-object v3, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast v3, Ll6j;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ll6j;->C:Lwt7;

    iget-object p1, v0, Ll6j;->e:Lr89;

    new-instance v7, Lo4h;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhag;

    iget-object v8, v8, Lhag;->a:Lr5b;

    invoke-virtual {v8}, Lhji;->v()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Lp4h;-><init>(J)V

    iput-object v0, p0, Lpm8;->g:Ljava/lang/Object;

    iput-object v2, p0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lpm8;->f:B

    invoke-virtual {p1, v7, v3, p0}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object v3, v0

    :goto_0
    check-cast p1, Lh4h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lh4h;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    new-instance v7, Leaj;

    invoke-direct {v7, p1}, Leaj;-><init>(Landroid/net/Uri;)V

    sget-object p1, Ll6j;->Z:[Ljqa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6j;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lnl1;

    const/16 v2, 0xb

    invoke-direct {v0, v4, v5, v2}, Lnl1;-><init>(ILhy5;B)V

    iput-object v5, p0, Lpm8;->g:Ljava/lang/Object;

    iput-object v5, p0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lpm8;->f:B

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    sget-object p0, Ll6j;->Z:[Ljqa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    iget-object p1, p0, Lhji;->T:Li1a;

    sget-object v0, Lhji;->l0:[Ljqa;

    const/16 v1, 0x2a

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lu0k;

    iget-byte v1, p0, Lpm8;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lwt7;

    iget-object v2, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast v2, Lu0k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lu0k;->t:Lwt7;

    iget-object p1, v0, Lu0k;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr89;

    new-instance v6, Lo4h;

    iget-object v7, v0, Lu0k;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->v()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lp4h;-><init>(J)V

    iput-object v0, p0, Lpm8;->g:Ljava/lang/Object;

    iput-object v1, p0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lpm8;->f:B

    invoke-virtual {p1, v6, v2, p0}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-object v2, v0

    :goto_0
    check-cast p1, Lh4h;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lh4h;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    new-instance v6, Li0k;

    invoke-direct {v6, p1}, Li0k;-><init>(Landroid/net/Uri;)V

    sget-object p1, Lu0k;->u:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lu0k;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lnl1;

    const/16 v1, 0xc

    invoke-direct {v0, v3, v4, v1}, Lnl1;-><init>(ILhy5;B)V

    iput-object v4, p0, Lpm8;->g:Ljava/lang/Object;

    iput-object v4, p0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lpm8;->f:B

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, Lpm8;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld8d;

    iget-object v0, v9, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lf6k;

    iget-object v1, v9, Lpm8;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lu8k;

    iget-byte v1, v9, Lpm8;->f:B

    sget-object v12, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v11, Lu8k;->c:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_3

    iget-object v2, v11, Lu8k;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iput-byte v5, v9, Lpm8;->f:B

    invoke-interface {v1, v2}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object v1

    new-instance v2, Lm71;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-static {v2, v9}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_5

    :goto_0
    move-object v2, v1

    check-cast v2, Lzo3;

    :cond_3
    if-nez v2, :cond_4

    sget-object v0, Lu8k;->s:[Ljqa;

    iget-object v0, v11, Lu8k;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    sget-object v1, Lb8d;->b:Lb8d;

    invoke-virtual {v0, v1, v4}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object v12

    :cond_4
    instance-of v1, v2, Lf85;

    if-eqz v1, :cond_6

    sget-object v1, Lu8k;->s:[Ljqa;

    iget-object v1, v11, Lu8k;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb5;

    check-cast v2, Lf85;

    iget-wide v5, v0, Lf6k;->a:J

    move-wide v14, v5

    iget-wide v6, v11, Lu8k;->d:J

    iput-byte v3, v9, Lpm8;->f:B

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x28

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v14

    invoke-static/range {v0 .. v10}, Ldb5;->a(Ldb5;Lf85;JLd8d;Ljava/lang/Long;JZLu4l;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_5
    return-object v13

    :cond_6
    new-instance v1, Lz1j;

    iget-wide v2, v2, Lzo3;->a:J

    iget-wide v5, v0, Lf6k;->a:J

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v4

    move-wide v4, v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lz1j;-><init>(JJZLzs6;Ld8d;I)V

    sget-object v0, Lu8k;->s:[Ljqa;

    iget-object v0, v11, Lu8k;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v1}, Lg4o;->d(Luyi;)V

    :cond_7
    :goto_1
    iget-object v0, v11, Lu8k;->m:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v12
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lpm8;->f:B

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Le8k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast p1, Lg9k;

    iget-object p1, p1, Lg9k;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9k;

    iget-object v2, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Lg9k;

    iget-object v2, v2, Lg9k;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Li8k;

    iget-object v7, p1, Le9k;->b:Ljava/lang/String;

    iget-wide v8, p1, Le9k;->a:J

    iput-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lpm8;->f:B

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Li8k;->d(Li8k;Ljava/lang/String;JLu4l;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_0
    move-object p0, p1

    check-cast p0, Le8k;

    iget-object p1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast p1, Lg9k;

    sget-object v2, Lg9k;->j:[Ljqa;

    iget-object p1, p1, Lg9k;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6l;

    iget-object v2, p0, Le8k;->a:Ljava/util/List;

    iput-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object p0, v10, Lpm8;->g:Ljava/lang/Object;

    iput-byte v4, v10, Lpm8;->f:B

    invoke-virtual {p1, v2, v10}, Lj6l;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_3
    return-object v1

    :cond_4
    move-object v1, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object p0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast p0, Lg9k;

    iget-object p0, p0, Lg9k;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lc9k;

    invoke-direct {v2, v1, v3}, Lc9k;-><init>(Le8k;B)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast p0, Lg9k;

    iget-object p0, p0, Lg9k;->d:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9k;

    iget-object p0, p0, Lf9k;->a:Ljava/util/List;

    if-nez p0, :cond_5

    sget-object p0, Lhn7;->a:Lhn7;

    :cond_5
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast p1, Lg9k;

    iget-object p1, p1, Lg9k;->d:Lu3k;

    new-instance v2, Lf9k;

    invoke-direct {v2, v4, p0}, Lf9k;-><init>(ILjava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Le8k;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-wide v3, v1, Le8k;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Stickers sets search. LoadNext. finish, size:"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|marker:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, Lpm8;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld8d;

    iget-object v0, v9, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lf6k;

    iget-object v1, v9, Lpm8;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Laak;

    iget-byte v1, v9, Lpm8;->f:B

    sget-object v12, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v11, Laak;->c:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_3

    iget-object v2, v11, Laak;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iput-byte v5, v9, Lpm8;->f:B

    invoke-interface {v1, v2}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object v1

    new-instance v2, Lm71;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-static {v2, v9}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_5

    :goto_0
    move-object v2, v1

    check-cast v2, Lzo3;

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, v11, Laak;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    sget-object v1, Lb8d;->b:Lb8d;

    invoke-virtual {v0, v1, v4}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object v12

    :cond_4
    iget-object v1, v11, Laak;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    new-instance v5, Llye;

    const-string v6, "screen"

    const-string v7, "showcase_webapp"

    invoke-direct {v5, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Llye;

    move-result-object v5

    invoke-static {v5}, Li6p;->b([Llye;)Lu40;

    move-result-object v5

    const/16 v6, 0x8

    const-string v7, "sticker"

    const-string v8, "send_sticker"

    invoke-static {v1, v7, v8, v5, v6}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    instance-of v1, v2, Lf85;

    if-eqz v1, :cond_6

    iget-object v1, v11, Laak;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb5;

    check-cast v2, Lf85;

    iget-wide v5, v0, Lf6k;->a:J

    move-wide v14, v5

    iget-wide v6, v11, Laak;->d:J

    iput-byte v3, v9, Lpm8;->f:B

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x28

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v14

    invoke-static/range {v0 .. v10}, Ldb5;->a(Ldb5;Lf85;JLd8d;Ljava/lang/Long;JZLu4l;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_5
    return-object v13

    :cond_6
    new-instance v1, Lz1j;

    iget-wide v2, v2, Lzo3;->a:J

    iget-wide v5, v0, Lf6k;->a:J

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v4

    move-wide v4, v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lz1j;-><init>(JJZLzs6;Ld8d;I)V

    iget-object v0, v11, Laak;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v1}, Lg4o;->d(Luyi;)V

    :cond_7
    :goto_1
    iget-object v0, v11, Laak;->p:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v12
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lsok;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lpm8;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/core/workers/StoryPublishWorker;

    check-cast p0, Lrok;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lrok;

    if-eqz p1, :cond_3

    check-cast v0, Lrok;

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_a

    iget-object p1, p0, Lpm8;->i:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object v2

    invoke-virtual {p1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v6

    iget-wide v6, v6, Lkpk;->a:J

    iget v0, v0, Lrok;->a:F

    iput-object v5, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lpm8;->f:B

    invoke-virtual {v2, v6, v7, v0, p0}, Lcqk;->b(JFLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object p1

    iget-object p1, p1, Lcqk;->b:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ltpk;

    if-eqz v2, :cond_4

    check-cast p1, Ltpk;

    goto :goto_2

    :cond_4
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_5

    iget p1, p1, Ltpk;->a:F

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_8

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    if-gez p1, :cond_6

    const/4 v6, -0x1

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_8

    if-gt v4, p1, :cond_7

    const/16 v2, 0x65

    if-ge p1, v2, :cond_7

    move v6, p1

    goto :goto_4

    :cond_7
    const/16 v6, 0x64

    :cond_8
    :goto_4
    iput v6, v0, Lone/me/stories/core/workers/StoryPublishWorker;->x:I

    iput-object v5, p0, Lpm8;->h:Ljava/lang/Object;

    iput-object v5, p0, Lpm8;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lpm8;->f:B

    invoke-virtual {v0, p0}, Lone/me/stories/core/workers/StoryPublishWorker;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    sget-object v0, Ludf;->a:Ludf;

    sget-object v1, Lk8b;->f:Lk8b;

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v10, Lw5m;->a:Lw5m;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v3, v6, Lpm8;->f:B

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    iget-object v0, v6, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    check-cast v0, Leh0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    iget-object v0, v6, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    check-cast v0, Loo5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v20, v10

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v6, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v20, v10

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v5, v3, Lbtc;->c:Lluc;

    iget-object v5, v5, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v5, :cond_0

    iget-object v3, v3, Lbtc;->l:Lht4;

    iget-wide v7, v5, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v3, v7, v8}, Lht4;->A(J)Lpdh;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lbtc;->l2:Lpdh;

    :goto_0
    iget-object v5, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v5, Lbtc;

    iget-object v5, v5, Lbtc;->c:Lluc;

    iget-object v5, v5, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-wide v7, -0x7ffffffffffffffdL    # -1.5E-323

    const/4 v9, 0x0

    if-eqz v5, :cond_1a

    iget-object v5, v6, Lpm8;->i:Ljava/lang/Object;

    check-cast v5, Lmmc;

    invoke-interface {v5}, Lmmc;->l()J

    move-result-wide v12

    cmp-long v5, v12, v7

    if-nez v5, :cond_1a

    iget-object v5, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v5, Lbtc;

    invoke-virtual {v5, v7, v8}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    iget-object v12, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v12, Lbtc;

    if-nez v5, :cond_2

    iget-object v0, v12, Lbtc;->z:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v12, Lbtc;->c:Lluc;

    iget-object v3, v3, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v4, "commented post model not found "

    invoke-static {v4, v3}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_1
    move-object/from16 v20, v10

    goto/16 :goto_19

    :cond_2
    iget-object v12, v12, Lbtc;->o2:Lr7l;

    invoke-virtual {v12}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf75;

    iget-wide v14, v5, Lone/me/messages/list/loader/MessageModel;->w:J

    iget-object v5, v6, Lpm8;->i:Ljava/lang/Object;

    check-cast v5, Lmmc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lmmc;->l()J

    move-result-wide v12

    cmp-long v12, v12, v7

    if-nez v12, :cond_19

    invoke-interface {v5}, Lmmc;->l()J

    move-result-wide v12

    cmp-long v12, v12, v14

    if-eqz v12, :cond_19

    instance-of v12, v5, Lnlc;

    if-eqz v12, :cond_3

    new-instance v12, Lnlc;

    check-cast v5, Lnlc;

    iget-object v5, v5, Lnlc;->b:Lzj0;

    invoke-direct {v12, v14, v15, v5}, Lnlc;-><init>(JLzj0;)V

    :goto_1
    move-object/from16 v20, v10

    move-object v5, v12

    move-object v12, v4

    goto/16 :goto_6

    :cond_3
    instance-of v12, v5, Lqlc;

    if-eqz v12, :cond_4

    new-instance v12, Lqlc;

    check-cast v5, Lqlc;

    iget-object v5, v5, Lqlc;->b:Lsf0;

    invoke-direct {v12, v14, v15, v5}, Lqlc;-><init>(JLsf0;)V

    goto :goto_1

    :cond_4
    instance-of v12, v5, Lrlc;

    if-eqz v12, :cond_5

    new-instance v12, Lrlc;

    check-cast v5, Lrlc;

    iget-object v5, v5, Lrlc;->b:Lsf0;

    invoke-direct {v12, v14, v15, v5}, Lrlc;-><init>(JLsf0;)V

    goto :goto_1

    :cond_5
    instance-of v12, v5, Lslc;

    if-eqz v12, :cond_6

    new-instance v12, Lslc;

    check-cast v5, Lslc;

    iget-object v13, v5, Lslc;->a:Lsf0;

    iget-object v5, v5, Lslc;->c:Ljava/lang/String;

    invoke-direct {v12, v14, v15, v13, v5}, Lslc;-><init>(JLsf0;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v12, v5, Lolc;

    if-eqz v12, :cond_7

    check-cast v5, Lolc;

    iget-object v12, v5, Lolc;->b:Lsf0;

    iget-object v5, v5, Lolc;->c:Ljava/lang/String;

    new-instance v13, Lolc;

    invoke-direct {v13, v14, v15, v12, v5}, Lolc;-><init>(JLsf0;Ljava/lang/String;)V

    move-object v12, v4

    move-object/from16 v20, v10

    :goto_2
    move-object v5, v13

    goto/16 :goto_6

    :cond_7
    instance-of v12, v5, Lplc;

    if-eqz v12, :cond_8

    new-instance v5, Lplc;

    invoke-direct {v5, v14, v15}, Lplc;-><init>(J)V

    goto/16 :goto_5

    :cond_8
    instance-of v12, v5, Ltlc;

    if-eqz v12, :cond_9

    new-instance v13, Ltlc;

    check-cast v5, Ltlc;

    move-object/from16 v20, v10

    iget-wide v9, v5, Ltlc;->b:J

    move-object v12, v4

    iget-wide v4, v5, Ltlc;->c:J

    move-wide/from16 v18, v4

    move-wide/from16 v16, v9

    invoke-direct/range {v13 .. v19}, Ltlc;-><init>(JJJ)V

    goto :goto_2

    :cond_9
    move-object v12, v4

    move-object/from16 v20, v10

    instance-of v4, v5, Lulc;

    if-eqz v4, :cond_a

    new-instance v4, Lulc;

    check-cast v5, Lulc;

    iget-object v5, v5, Lulc;->b:Lsf0;

    invoke-direct {v4, v14, v15, v5}, Lulc;-><init>(JLsf0;)V

    :goto_3
    move-object v5, v4

    goto/16 :goto_6

    :cond_a
    instance-of v4, v5, Lvlc;

    if-eqz v4, :cond_b

    new-instance v5, Lvlc;

    invoke-direct {v5, v14, v15}, Lvlc;-><init>(J)V

    goto/16 :goto_6

    :cond_b
    instance-of v4, v5, Lwlc;

    if-nez v4, :cond_1b

    instance-of v4, v5, Lylc;

    if-eqz v4, :cond_c

    check-cast v5, Lylc;

    iget v4, v5, Lylc;->a:I

    iget-object v5, v5, Lylc;->b:Lozf;

    new-instance v9, Lylc;

    invoke-direct {v9, v4, v5, v14, v15}, Lylc;-><init>(ILozf;J)V

    :goto_4
    move-object v5, v9

    goto/16 :goto_6

    :cond_c
    instance-of v4, v5, Lzlc;

    if-eqz v4, :cond_d

    check-cast v5, Lzlc;

    iget v4, v5, Lzlc;->a:I

    iget-object v5, v5, Lzlc;->b:Lozf;

    new-instance v9, Lzlc;

    invoke-direct {v9, v4, v5, v14, v15}, Lzlc;-><init>(ILozf;J)V

    goto :goto_4

    :cond_d
    instance-of v4, v5, Lamc;

    if-eqz v4, :cond_e

    check-cast v5, Lamc;

    iget-object v4, v5, Lamc;->a:Lozf;

    new-instance v5, Lamc;

    invoke-direct {v5, v4, v14, v15}, Lamc;-><init>(Lozf;J)V

    goto/16 :goto_6

    :cond_e
    instance-of v4, v5, Lbmc;

    if-eqz v4, :cond_f

    check-cast v5, Lbmc;

    iget-object v4, v5, Lbmc;->a:Lozf;

    new-instance v5, Lbmc;

    invoke-direct {v5, v4, v14, v15}, Lbmc;-><init>(Lozf;J)V

    goto/16 :goto_6

    :cond_f
    instance-of v4, v5, Lcmc;

    if-eqz v4, :cond_10

    check-cast v5, Lcmc;

    move-wide/from16 v18, v14

    iget v14, v5, Lcmc;->a:I

    iget-object v15, v5, Lcmc;->b:Landroid/graphics/Point;

    iget v4, v5, Lcmc;->c:I

    iget-object v5, v5, Lcmc;->d:Lozf;

    new-instance v13, Lcmc;

    move/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lcmc;-><init>(ILandroid/graphics/Point;ILozf;J)V

    goto/16 :goto_2

    :cond_10
    instance-of v4, v5, Lxlc;

    if-eqz v4, :cond_11

    check-cast v5, Lxlc;

    iget-object v4, v5, Lxlc;->a:Lozf;

    new-instance v5, Lxlc;

    invoke-direct {v5, v4, v14, v15}, Lxlc;-><init>(Lozf;J)V

    goto/16 :goto_6

    :cond_11
    instance-of v4, v5, Lemc;

    if-eqz v4, :cond_12

    check-cast v5, Lemc;

    iget-object v4, v5, Lemc;->b:Lawm;

    new-instance v5, Lemc;

    invoke-direct {v5, v14, v15, v4}, Lemc;-><init>(JLawm;)V

    goto/16 :goto_6

    :cond_12
    instance-of v4, v5, Lfmc;

    if-eqz v4, :cond_13

    check-cast v5, Lfmc;

    iget-object v4, v5, Lfmc;->b:Lawm;

    new-instance v5, Lfmc;

    invoke-direct {v5, v14, v15, v4}, Lfmc;-><init>(JLawm;)V

    goto :goto_6

    :cond_13
    instance-of v4, v5, Lgmc;

    if-eqz v4, :cond_14

    check-cast v5, Lgmc;

    iget-object v4, v5, Lgmc;->b:Lawm;

    iget v9, v5, Lgmc;->c:F

    iget-boolean v5, v5, Lgmc;->d:Z

    new-instance v13, Lgmc;

    move-object/from16 v16, v4

    move/from16 v18, v5

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lgmc;-><init>(JLawm;FZ)V

    goto/16 :goto_2

    :cond_14
    instance-of v4, v5, Lhmc;

    if-eqz v4, :cond_15

    check-cast v5, Lhmc;

    iget-object v4, v5, Lhmc;->b:Lawm;

    new-instance v5, Lhmc;

    invoke-direct {v5, v14, v15, v4}, Lhmc;-><init>(JLawm;)V

    goto :goto_6

    :cond_15
    instance-of v4, v5, Limc;

    if-eqz v4, :cond_16

    new-instance v4, Limc;

    check-cast v5, Limc;

    iget-object v5, v5, Limc;->b:Lawm;

    invoke-direct {v4, v14, v15, v5}, Limc;-><init>(JLawm;)V

    goto/16 :goto_3

    :cond_16
    instance-of v4, v5, Ljmc;

    if-eqz v4, :cond_17

    check-cast v5, Ljmc;

    iget-object v4, v5, Ljmc;->b:Lawm;

    new-instance v5, Ljmc;

    invoke-direct {v5, v14, v15, v4}, Ljmc;-><init>(JLawm;)V

    goto :goto_6

    :cond_17
    instance-of v4, v5, Lkmc;

    if-eqz v4, :cond_18

    new-instance v4, Lkmc;

    check-cast v5, Lkmc;

    iget-object v9, v5, Lkmc;->b:Lawm;

    iget-boolean v5, v5, Lkmc;->c:Z

    invoke-direct {v4, v14, v15, v9, v5}, Lkmc;-><init>(JLawm;Z)V

    goto/16 :goto_3

    :cond_18
    invoke-static {}, Llwh;->n()V

    return-object v12

    :cond_19
    :goto_5
    move-object v12, v4

    move-object/from16 v20, v10

    goto :goto_6

    :cond_1a
    move-object v12, v4

    move-object/from16 v20, v10

    iget-object v4, v6, Lpm8;->i:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lmmc;

    :cond_1b
    :goto_6
    iget-object v4, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v4, Lbtc;

    invoke-virtual {v4}, Lbtc;->z1()Lrbd;

    move-result-object v4

    invoke-virtual {v4}, Lrbd;->g()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v5}, Lmmc;->a()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v1, v0, Lbtc;->c:Lluc;

    iget-object v1, v1, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-nez v1, :cond_53

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-interface {v5}, Lmmc;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lrbd;->h(J)V

    return-object v20

    :cond_1c
    instance-of v4, v5, Ltlc;

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-eqz v4, :cond_1f

    check-cast v5, Ltlc;

    iget-wide v1, v5, Ltlc;->b:J

    const-wide/16 v3, 0xa

    cmp-long v1, v1, v3

    if-gez v1, :cond_1d

    iget-object v1, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->i3:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1d
    iget-wide v1, v5, Ltlc;->c:J

    iget-wide v7, v5, Ltlc;->b:J

    sub-long/2addr v1, v7

    cmp-long v1, v1, v3

    if-gez v1, :cond_1e

    iget-object v1, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->i3:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->k:Ltuf;

    iget-wide v14, v5, Ltlc;->b:J

    iget-object v0, v0, Ltuf;->a:Lydd;

    iget-object v13, v0, Lydd;->a:La5i;

    iget-object v0, v13, La5i;->d:Lcy5;

    new-instance v12, Lb32;

    const/16 v17, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object/from16 v4, v16

    invoke-static {v0, v4, v9, v12, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v20

    :cond_1f
    const/4 v4, 0x0

    instance-of v0, v5, Lnlc;

    const/4 v13, 0x1

    if-eqz v0, :cond_21

    check-cast v5, Lnlc;

    iget-object v0, v5, Lnlc;->b:Lzj0;

    iget-object v0, v0, Lzj0;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcf0;

    iget-object v1, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lbtc;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lbtc;->x1()Ldc5;

    move-result-object v0

    iget-wide v2, v5, Lnlc;->a:J

    iput-object v1, v6, Lpm8;->g:Ljava/lang/Object;

    iput-byte v13, v6, Lpm8;->f:B

    invoke-interface {v0, v2, v3, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :goto_7
    check-cast v0, Lpcc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v0}, Lbtc;->o2(Lpcc;)V

    return-object v20

    :cond_20
    iget-object v0, v1, Lbtc;->k:Ltuf;

    iget-object v1, v5, Lnlc;->b:Lzj0;

    iget-wide v3, v1, Lzj0;->a:J

    iget-object v5, v1, Lzj0;->b:Lys6;

    iget-wide v6, v1, Lzj0;->c:J

    iget-object v9, v1, Lzj0;->f:Ljava/lang/String;

    move-object v11, v9

    iget-wide v9, v1, Lzj0;->d:J

    move-object v12, v11

    iget-object v11, v1, Lzj0;->e:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v1, Lzj0;->g:Ljava/lang/String;

    iget-object v1, v1, Lzj0;->h:Ljava/lang/String;

    sget-object v14, Lq77;->e:Lq77;

    iget-object v2, v0, Ltuf;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyb;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Loyb;->b(JLys6;JZ)V

    iget-object v2, v0, Ltuf;->b:Lnk0;

    move-wide/from16 v29, v6

    move-object v7, v5

    move-wide/from16 v5, v29

    move-object v8, v13

    move-object v13, v1

    invoke-virtual/range {v2 .. v14}, Lnk0;->i(JJLys6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq77;)V

    return-object v20

    :cond_21
    instance-of v0, v5, Lqlc;

    if-eqz v0, :cond_23

    check-cast v5, Lqlc;

    iget-object v0, v5, Lqlc;->b:Lsf0;

    instance-of v1, v0, Loo5;

    if-eqz v1, :cond_22

    move-object v9, v0

    check-cast v9, Loo5;

    goto :goto_8

    :cond_22
    move-object v9, v4

    :goto_8
    if-eqz v9, :cond_53

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->l:Lht4;

    iget-wide v1, v9, Loo5;->a:J

    iput-object v4, v6, Lpm8;->g:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v6, Lpm8;->f:B

    invoke-virtual {v0, v1, v2, v6}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :goto_9
    check-cast v0, Lzo3;

    iget-object v1, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->m3:Lwt7;

    iget-wide v2, v0, Lzo3;->a:J

    invoke-static {v2, v3}, Lu12;->Q0(J)Lbi6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v20

    :cond_23
    instance-of v0, v5, Lrlc;

    const/4 v14, 0x4

    if-eqz v0, :cond_27

    check-cast v5, Lrlc;

    iget-object v0, v5, Lrlc;->b:Lsf0;

    instance-of v1, v0, Loo5;

    if-eqz v1, :cond_24

    move-object v9, v0

    check-cast v9, Loo5;

    goto :goto_a

    :cond_24
    move-object v9, v4

    :goto_a
    if-eqz v9, :cond_53

    iget v0, v9, Loo5;->f:I

    iget-object v1, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lbtc;

    if-ne v0, v14, :cond_25

    iget-object v0, v1, Lbtc;->m3:Lwt7;

    new-instance v1, Ldre;

    iget-wide v2, v9, Loo5;->a:J

    iget-object v4, v9, Loo5;->b:Ljava/lang/String;

    iget-object v5, v9, Loo5;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Ldre;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v20

    :cond_25
    invoke-virtual {v1}, Lbtc;->C1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->u9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x21c

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lbtc;

    if-eqz v0, :cond_26

    iget-object v0, v1, Lbtc;->m3:Lwt7;

    new-instance v1, Leqe;

    iget-wide v2, v9, Loo5;->a:J

    iget-wide v4, v9, Loo5;->j:J

    invoke-direct {v1, v2, v3, v4, v5}, Leqe;-><init>(JJ)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v20

    :cond_26
    iget-wide v2, v9, Loo5;->a:J

    invoke-static {v1, v2, v3}, Lbtc;->R1(Lbtc;J)V

    return-object v20

    :cond_27
    instance-of v0, v5, Lulc;

    if-eqz v0, :cond_2d

    check-cast v5, Lulc;

    iget-object v0, v5, Lulc;->b:Lsf0;

    instance-of v2, v0, Loej;

    if-eqz v2, :cond_28

    move-object v9, v0

    check-cast v9, Loej;

    goto :goto_b

    :cond_28
    move-object v9, v4

    :goto_b
    if-eqz v9, :cond_53

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v2, v0, Lbtc;->c:Lluc;

    iget-object v2, v2, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v7, v8}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-wide v10, v9, Loej;->h:J

    iget-wide v12, v0, Lone/me/messages/list/loader/MessageModel;->w:J

    cmp-long v0, v10, v12

    if-eqz v0, :cond_2a

    :cond_29
    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_53

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-wide v5, v9, Loej;->h:J

    const-string v3, "share attach not supported for comments, messageId = "

    invoke-static {v5, v6, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :cond_2a
    iget-object v0, v9, Loej;->f:Ljava/lang/String;

    if-eqz v0, :cond_2b

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->t:Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->m()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2b

    iget-object v0, v3, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_53

    iget-wide v11, v0, Lzo3;->a:J

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->m3:Lwt7;

    new-instance v10, Lmre;

    iget-wide v13, v5, Lulc;->a:J

    iget-object v15, v9, Loej;->f:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, Lmre;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v0, v10}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v20

    :cond_2b
    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v1, v0, Lbtc;->c:Lluc;

    iget-object v1, v1, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-nez v1, :cond_2c

    iget-wide v7, v9, Loej;->h:J

    :cond_2c
    iget-object v1, v9, Loej;->b:Ljava/lang/String;

    invoke-virtual {v0, v7, v8, v1}, Lbtc;->d1(JLjava/lang/String;)V

    return-object v20

    :cond_2d
    instance-of v0, v5, Lslc;

    if-eqz v0, :cond_36

    check-cast v5, Lslc;

    iget-wide v0, v5, Lslc;->b:J

    iget-object v2, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v2, v2, Lbtc;->t1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz3;

    invoke-virtual {v2}, Llz3;->c()Z

    move-result v2

    iget-object v7, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v7, Lbtc;

    iget-object v7, v7, Lbtc;->t1:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llz3;

    invoke-virtual {v7, v13}, Llz3;->a(Z)Z

    move-result v7

    iget-object v8, v5, Lslc;->a:Lsf0;

    if-eqz v8, :cond_33

    instance-of v9, v8, La25;

    if-eqz v9, :cond_30

    iget-object v8, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v8, Lbtc;

    iget-object v9, v8, Lbtc;->l2:Lpdh;

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    invoke-virtual {v8, v0, v1, v9}, Lbtc;->s1(JLzo3;)Lr9c;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v8, v8, Lr9c;->a:Lpcc;

    if-eqz v8, :cond_33

    iget-object v8, v8, Lpcc;->n:Ltf0;

    if-eqz v8, :cond_33

    iget-object v8, v8, Ltf0;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_33

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Leh0;

    iget-object v12, v12, Leh0;->t:Ljava/lang/String;

    iget-object v13, v5, Lslc;->c:Ljava/lang/String;

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    goto :goto_c

    :cond_2f
    move-object v9, v4

    :goto_c
    check-cast v9, Leh0;

    goto :goto_e

    :cond_30
    instance-of v5, v8, Lyqj;

    if-eqz v5, :cond_33

    iget-object v5, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v5, Lbtc;

    iget-object v9, v5, Lbtc;->l2:Lpdh;

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    invoke-virtual {v5, v0, v1, v9}, Lbtc;->s1(JLzo3;)Lr9c;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v5, v5, Lr9c;->a:Lpcc;

    if-eqz v5, :cond_33

    iget-object v5, v5, Lpcc;->n:Ltf0;

    if-eqz v5, :cond_33

    iget-object v5, v5, Ltf0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_33

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Leh0;

    iget-object v12, v12, Leh0;->t:Ljava/lang/String;

    move-object v13, v8

    check-cast v13, Lyqj;

    iget-object v13, v13, Lyqj;->b:Ljava/lang/String;

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_31

    goto :goto_d

    :cond_32
    move-object v9, v4

    :goto_d
    check-cast v9, Leh0;

    goto :goto_e

    :cond_33
    move-object v9, v4

    :goto_e
    if-eqz v9, :cond_53

    invoke-virtual {v9}, Leh0;->e()Z

    move-result v5

    const-wide/16 v12, 0x0

    if-eqz v5, :cond_34

    iget-object v5, v9, Leh0;->b:Log0;

    iget-wide v14, v5, Log0;->i:J

    cmp-long v5, v14, v12

    if-eqz v5, :cond_53

    goto :goto_f

    :cond_34
    invoke-virtual {v9}, Leh0;->h()Z

    move-result v5

    if-eqz v5, :cond_53

    iget-object v5, v9, Leh0;->d:Ldh0;

    iget-wide v14, v5, Ldh0;->a:J

    cmp-long v5, v14, v12

    if-eqz v5, :cond_53

    :goto_f
    invoke-virtual {v9}, Leh0;->d()Z

    move-result v5

    if-eqz v5, :cond_35

    move v2, v7

    :cond_35
    iget-object v5, v9, Leh0;->q:Lug0;

    invoke-virtual {v5}, Lug0;->f()Z

    move-result v5

    if-nez v5, :cond_53

    if-eqz v2, :cond_53

    iget-object v2, v3, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_53

    iget-object v3, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->m1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly9m;

    iget-object v5, v9, Leh0;->t:Ljava/lang/String;

    move-object v7, v5

    sget-object v5, Lug0;->c:Lug0;

    iput-object v4, v6, Lpm8;->g:Ljava/lang/Object;

    iput-byte v10, v6, Lpm8;->f:B

    move-object v4, v7

    move-wide/from16 v29, v0

    move-object v1, v2

    move-object v0, v3

    move-wide/from16 v2, v29

    invoke-virtual/range {v0 .. v6}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_53

    goto/16 :goto_18

    :cond_36
    instance-of v0, v5, Lolc;

    if-eqz v0, :cond_41

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->c:Lluc;

    iget-object v0, v0, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v0, :cond_37

    iget-object v0, v6, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lmmc;

    invoke-interface {v0}, Lmmc;->l()J

    move-result-wide v15

    cmp-long v0, v15, v7

    if-nez v0, :cond_37

    move v9, v13

    :cond_37
    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    if-eqz v9, :cond_38

    invoke-virtual {v0}, Lbtc;->p1()Lswc;

    move-result-object v7

    goto :goto_10

    :cond_38
    iget-object v3, v0, Lbtc;->l2:Lpdh;

    invoke-virtual {v0}, Lbtc;->x1()Ldc5;

    move-result-object v7

    :goto_10
    check-cast v5, Lolc;

    iput-byte v14, v6, Lpm8;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-nez v3, :cond_39

    iget-object v0, v0, Lbtc;->z:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_40

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-wide v5, v5, Lolc;->a:J

    const-string v3, "Can\'t cancel attach loading because chat is null, msgId="

    invoke-static {v5, v6, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_39
    iget-object v1, v5, Lolc;->b:Lsf0;

    if-nez v1, :cond_3a

    move-object v8, v1

    move-object v3, v2

    goto/16 :goto_11

    :cond_3a
    instance-of v8, v1, Lyqj;

    if-eqz v8, :cond_3b

    move-object v8, v1

    move-object v1, v3

    iget-wide v3, v5, Lolc;->a:J

    move-object v2, v8

    check-cast v2, Lyqj;

    iget-object v5, v2, Lyqj;->b:Ljava/lang/String;

    move-object v2, v7

    invoke-virtual/range {v0 .. v6}, Lbtc;->c1(Lzo3;Ldc5;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_40

    goto/16 :goto_13

    :cond_3b
    move-object v8, v1

    move-object v1, v2

    move-object v2, v7

    instance-of v6, v8, Lxrj;

    if-eqz v6, :cond_3c

    move-object v1, v3

    iget-wide v3, v5, Lolc;->a:J

    move-object v5, v8

    check-cast v5, Lxrj;

    iget-object v5, v5, Lxrj;->b:Ljava/lang/String;

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lbtc;->c1(Lzo3;Ldc5;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_40

    goto/16 :goto_13

    :cond_3c
    move-object/from16 v29, v3

    move-object v3, v1

    move-object/from16 v1, v29

    instance-of v6, v8, La25;

    if-eqz v6, :cond_3d

    iget-object v3, v5, Lolc;->c:Ljava/lang/String;

    if-eqz v3, :cond_40

    iget-wide v4, v5, Lolc;->a:J

    move-wide/from16 v29, v4

    move-object v5, v3

    move-wide/from16 v3, v29

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lbtc;->c1(Lzo3;Ldc5;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_40

    goto :goto_13

    :cond_3d
    instance-of v2, v8, Lp98;

    if-eqz v2, :cond_3e

    move-object v2, v8

    check-cast v2, Lp98;

    invoke-virtual {v2}, Lp98;->a()Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v0, v0, Lbtc;->n1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg98;

    iget-wide v3, v2, Lp98;->b:J

    move-wide v6, v3

    iget-wide v4, v2, Lp98;->a:J

    move-wide v7, v6

    iget-object v6, v2, Lp98;->c:Ljava/lang/String;

    iget-wide v2, v2, Lp98;->e:J

    move-wide/from16 v29, v7

    move-wide v7, v2

    move-wide/from16 v2, v29

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lg98;->b(Lzo3;JJLjava/lang/String;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_40

    goto :goto_13

    :cond_3e
    move-object/from16 v6, p0

    instance-of v2, v8, Lawm;

    if-eqz v2, :cond_3f

    iget-object v0, v0, Lbtc;->x1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywm;

    move-object v2, v8

    check-cast v2, Lawm;

    invoke-virtual {v0, v1, v2, v6}, Lywm;->a(Lzo3;Lawm;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_40

    goto :goto_13

    :cond_3f
    :goto_11
    iget-object v0, v0, Lbtc;->z:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_40

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Attach loading can\'t be cancelled: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    :goto_12
    move-object/from16 v0, v20

    :goto_13
    if-ne v0, v11, :cond_53

    goto/16 :goto_18

    :cond_41
    instance-of v0, v5, Lplc;

    if-nez v0, :cond_53

    instance-of v0, v5, Llmc;

    if-eqz v0, :cond_42

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    check-cast v5, Llmc;

    const/4 v1, 0x5

    iput-byte v1, v6, Lpm8;->f:B

    invoke-virtual {v0, v3, v5, v6}, Lbtc;->W1(Lpdh;Llmc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_53

    goto/16 :goto_18

    :cond_42
    instance-of v0, v5, Lwlc;

    if-eqz v0, :cond_43

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    check-cast v5, Lwlc;

    iget-object v1, v0, Lbtc;->m3:Lwt7;

    sget-object v2, Lza9;->b:Lza9;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbtc;->l1()Lmwj;

    move-result-object v25

    if-eqz v25, :cond_53

    iget-object v0, v0, Lbtc;->y1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbc;

    iget-wide v1, v5, Lwlc;->a:J

    iget-boolean v3, v0, Lqbc;->c:Z

    if-nez v3, :cond_53

    iput-boolean v13, v0, Lqbc;->c:Z

    const/16 v27, 0x0

    const/16 v28, 0x30

    const/16 v24, 0x5

    const/16 v26, 0x7

    move-object/from16 v21, v0

    move-wide/from16 v22, v1

    invoke-static/range {v21 .. v28}, Lqbc;->b(Lqbc;JILmwj;ILjava/lang/String;I)V

    return-object v20

    :cond_43
    instance-of v0, v5, Ldmc;

    if-eqz v0, :cond_51

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    check-cast v5, Ldmc;

    const/4 v1, 0x6

    iput-byte v1, v6, Lpm8;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v5, Lylc;

    if-eqz v1, :cond_45

    move-object v2, v5

    check-cast v2, Lylc;

    iget v1, v2, Lylc;->a:I

    sget-object v4, Lpca;->a:Ljed;

    new-instance v4, Ljed;

    invoke-direct {v4, v13}, Ljed;-><init>(I)V

    invoke-virtual {v4, v1}, Ljed;->h(I)V

    move-object v1, v3

    const-string v3, "OnPollAnswerSelected"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lbtc;->v2(Lpdh;Ldmc;Ljava/lang/String;Ljed;Lzu8;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_44

    move-object/from16 v0, v20

    :cond_44
    if-ne v0, v11, :cond_4e

    goto/16 :goto_17

    :cond_45
    move-object v1, v3

    instance-of v2, v5, Lzlc;

    if-eqz v2, :cond_47

    check-cast v5, Lzlc;

    iget-object v2, v0, Lbtc;->d:Lo54;

    invoke-virtual {v2}, Lo54;->h()Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v1, v0, Lbtc;->z:Ljava/lang/String;

    const-string v2, "Can\'t vote from delayed scope"

    invoke-static {v1, v2, v4}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v1, v5, Lzlc;->c:J

    invoke-virtual {v0, v1, v2}, Lbtc;->m2(J)V

    goto/16 :goto_16

    :cond_46
    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_4e

    iget-object v2, v5, Lzlc;->b:Lozf;

    iget-boolean v2, v2, Lozf;->m:Z

    if-nez v2, :cond_4e

    iget-wide v2, v5, Lzlc;->c:J

    iget-object v4, v0, Lbtc;->Q1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3g;

    iget v5, v5, Lzlc;->a:I

    iget-object v4, v4, Le3g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lzh0;

    invoke-direct {v7, v13, v5}, Lzh0;-><init>(BI)V

    new-instance v5, Lii0;

    const/16 v8, 0xc

    invoke-direct {v5, v7, v8}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v0}, Lbtc;->J1()Lxi1;

    move-result-object v0

    new-instance v14, Laam;

    iget-wide v4, v1, Lzo3;->a:J

    const/16 v19, 0x0

    move-wide/from16 v17, v2

    move-wide v15, v4

    invoke-direct/range {v14 .. v19}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v14}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_47
    instance-of v2, v5, Lamc;

    if-eqz v2, :cond_4a

    move-object v2, v5

    check-cast v2, Lamc;

    iget-object v3, v0, Lbtc;->Q1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3g;

    iget-wide v4, v2, Lamc;->b:J

    iget-object v3, v3, Le3g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljed;

    if-nez v3, :cond_48

    sget-object v3, Lpca;->a:Ljed;

    :cond_48
    move-object v4, v3

    new-instance v5, Lzu8;

    const/16 v3, 0x18

    invoke-direct {v5, v0, v2, v3}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v3, "OnPollVoteButtonClicked"

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lbtc;->v2(Lpdh;Ldmc;Ljava/lang/String;Ljed;Lzu8;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_49

    move-object/from16 v0, v20

    :cond_49
    if-ne v0, v11, :cond_4e

    goto/16 :goto_17

    :cond_4a
    move-object/from16 v6, p0

    instance-of v2, v5, Lcmc;

    if-eqz v2, :cond_4b

    check-cast v5, Lcmc;

    iget-object v0, v0, Lbtc;->i3:Lwt7;

    new-instance v12, Ljlj;

    iget-object v1, v5, Lcmc;->d:Lozf;

    iget-wide v13, v1, Lozf;->b:J

    iget v15, v5, Lcmc;->a:I

    iget-object v1, v5, Lcmc;->b:Landroid/graphics/Point;

    iget v2, v5, Lcmc;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Ljlj;-><init>(JILandroid/graphics/Point;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v12}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_16

    :cond_4b
    instance-of v2, v5, Lbmc;

    if-eqz v2, :cond_4c

    check-cast v5, Lbmc;

    invoke-virtual {v0, v1, v5, v6}, Lbtc;->T1(Lpdh;Lbmc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4e

    goto :goto_17

    :cond_4c
    instance-of v2, v5, Lxlc;

    if-eqz v2, :cond_50

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lzo3;

    if-eqz v15, :cond_4e

    check-cast v5, Lxlc;

    iget-object v1, v5, Lxlc;->a:Lozf;

    iget-object v1, v1, Lozf;->k:Lxzf;

    if-eqz v1, :cond_4e

    instance-of v2, v1, Ltzf;

    if-eqz v2, :cond_4d

    check-cast v1, Ltzf;

    iget-object v1, v1, Ltzf;->a:Lfv9;

    iget-object v1, v1, Lfv9;->k:Ljava/lang/String;

    :goto_14
    move-object/from16 v16, v1

    goto :goto_15

    :cond_4d
    instance-of v2, v1, Lvzf;

    if-eqz v2, :cond_4f

    check-cast v1, Lvzf;

    iget-object v1, v1, Lvzf;->a:Lxrj;

    iget-object v1, v1, Lxrj;->c:Llrm;

    iget-object v1, v1, Llrm;->h:Ljava/lang/String;

    goto :goto_14

    :goto_15
    if-eqz v16, :cond_4e

    iget-wide v1, v5, Lxlc;->b:J

    const/16 v19, 0x0

    move-object v14, v0

    move-wide/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, Lbtc;->t1(Lzo3;Ljava/lang/String;JZ)Lbi6;

    move-result-object v0

    iget-object v1, v14, Lbtc;->m3:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4e
    :goto_16
    move-object/from16 v0, v20

    :goto_17
    if-ne v0, v11, :cond_53

    goto :goto_18

    :cond_4f
    invoke-static {}, Llwh;->n()V

    return-object v12

    :cond_50
    invoke-static {}, Llwh;->n()V

    return-object v12

    :cond_51
    move-object v1, v3

    instance-of v0, v5, Lvlc;

    if-eqz v0, :cond_54

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->i3:Lwt7;

    sget-object v2, Lw3e;->a:Lw3e;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v6, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lbtc;

    check-cast v5, Lvlc;

    iget-wide v2, v5, Lvlc;->a:J

    const/4 v4, 0x7

    iput-byte v4, v6, Lpm8;->f:B

    invoke-virtual {v0, v1, v2, v3, v6}, Lbtc;->V1(Lpdh;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_53

    :cond_52
    :goto_18
    return-object v11

    :cond_53
    :goto_19
    return-object v20

    :cond_54
    invoke-static {}, Llwh;->n()V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpm8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lsok;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpm8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpm8;

    invoke-virtual {p0, v1}, Lpm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lpm8;->e:B

    iget-object v1, p0, Lpm8;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lh7l;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lpm8;

    check-cast v1, Lone/me/stories/core/workers/StoryPublishWorker;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v2, Lpm8;

    iget-object p2, p0, Lpm8;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Laak;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld8d;

    move-object v7, v1

    check-cast v7, Lf6k;

    const/16 v3, 0x1b

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lg9k;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v5, p1

    new-instance v3, Lpm8;

    iget-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lu8k;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld8d;

    move-object v8, v1

    check-cast v8, Lf6k;

    const/16 v4, 0x19

    invoke-direct/range {v3 .. v8}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lu0k;

    const/16 p1, 0x18

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_5
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Ll6j;

    const/16 p1, 0x17

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_6
    move-object v5, p1

    new-instance v3, Lpm8;

    iget-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcji;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ll6j;

    move-object v8, v1

    check-cast v8, Lvsa;

    const/16 v4, 0x16

    invoke-direct/range {v3 .. v8}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance v3, Lpm8;

    iget-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lc5j;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lqu1;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0x15

    invoke-direct/range {v3 .. v8}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lfoi;

    const/16 p1, 0x14

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v5, p1

    new-instance p1, Lpm8;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lhki;

    invoke-direct {p1, v1, p0, v5}, Lpm8;-><init>(Ljava/lang/String;Lhki;Lhy5;)V

    iput-object p2, p1, Lpm8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v5, p1

    new-instance p1, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lfu6;

    check-cast v1, Llph;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v5, p2}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_b
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Llfh;

    const/16 p1, 0x11

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    move-object v5, p1

    new-instance p1, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lg7h;

    check-cast v1, [B

    const/16 p2, 0x10

    invoke-direct {p1, p0, v1, v5, p2}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_d
    move-object v5, p1

    new-instance p1, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lt2h;

    check-cast v1, Lqed;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v1, v5, p2}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_e
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lz0g;

    const/16 p1, 0xe

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_f
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lxyf;

    const/16 p1, 0xd

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v5, p1

    new-instance p1, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lxkf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v5, v0}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lpm8;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lhnd;

    const/16 p1, 0xb

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_12
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lrbd;

    const/16 p1, 0xa

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_13
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lgxc;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v5, p1

    new-instance p1, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Lmmc;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v5, p2}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_15
    move-object v5, p1

    new-instance v3, Lpm8;

    iget-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbhb;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ls7e;

    move-object v8, v1

    check-cast v8, Landroid/os/Bundle;

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    move-object v5, p1

    new-instance v3, Lpm8;

    iget-object p1, p0, Lpm8;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lffb;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwgd;

    move-object v8, v1

    check-cast v8, Lh19;

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lyfa;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_18
    move-object v5, p1

    new-instance p1, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lx69;

    check-cast v1, Lae5;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v5, p2}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_19
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Lst8;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1a
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Leq8;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v5, p1

    new-instance p0, Lpm8;

    check-cast v1, Ltn8;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v5, p1}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpm8;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v5, p1

    new-instance p1, Lpm8;

    iget-object p0, p0, Lpm8;->h:Ljava/lang/Object;

    check-cast p0, Lqm8;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, v5, p2}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p0

    iget-byte v0, v10, Lpm8;->e:B

    const/4 v11, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->e:Lk8b;

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v10, Lpm8;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v6

    goto/16 :goto_8

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v3, v6

    const-wide/16 v19, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v8, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v8, Lh7l;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lzo3;

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-static {v15}, Luhd;->y0(Lzo3;)Z

    move-result v17

    const-string v13, "Skip restrictions sync for chatId="

    if-nez v17, :cond_4

    iget-object v11, v8, Lh7l;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v12}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v6

    iget-wide v5, v15, Lzo3;->a:J

    const-string v15, ": not an admin channel"

    invoke-static {v5, v6, v13, v15}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v11, v5, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_1

    :cond_4
    move-object v3, v6

    iget-object v2, v15, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->h()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v8, Lh7l;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v12}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v11, v2

    iget-wide v1, v15, Lzo3;->a:J

    const-string v15, ": not synced with server"

    invoke-static {v1, v2, v13, v15}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v12, v11, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    move-object v6, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v3, v6

    const-wide/16 v19, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Lh7l;

    if-eqz v1, :cond_9

    iget-object v1, v2, Lh7l;->a:Ljava/lang/String;

    iget-object v2, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v5, "No synced admin channels among "

    const-string v6, " chats, skip restrictions sync"

    invoke-static {v2, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    move-object v14, v3

    goto/16 :goto_8

    :cond_9
    iget-object v1, v2, Lh7l;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn3;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_a
    iput-object v9, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v10, Lpm8;->f:B

    invoke-virtual {v1, v2, v10}, Lbn3;->c(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_11

    :goto_4
    check-cast v1, Loed;

    new-instance v2, Lqed;

    invoke-direct {v2}, Lqed;-><init>()V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_c

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    iget-object v8, v6, Lzo3;->b:Lys3;

    iget-wide v11, v8, Lys3;->w0:J

    cmp-long v8, v11, v19

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lzo3;->A()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Loed;->a(J)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Lzo3;->A()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lqed;->l(J)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    new-instance v4, Loed;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Loed;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v5, :cond_f

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    iget-object v8, v6, Lzo3;->b:Lys3;

    iget-wide v14, v8, Lys3;->w0:J

    cmp-long v8, v14, v19

    if-eqz v8, :cond_d

    move-wide/from16 v16, v14

    invoke-virtual {v6}, Lzo3;->A()J

    move-result-wide v13

    move v8, v5

    move-object v11, v6

    move-wide/from16 v5, v19

    invoke-virtual {v1, v13, v14, v5, v6}, Loed;->e(JJ)J

    move-result-wide v13

    cmp-long v5, v16, v13

    if-eqz v5, :cond_e

    invoke-virtual {v11}, Lzo3;->A()J

    move-result-wide v5

    move-wide/from16 v13, v16

    invoke-virtual {v4, v5, v6, v13, v14}, Loed;->i(JJ)V

    goto :goto_7

    :cond_d
    move v8, v5

    :cond_e
    :goto_7
    add-int/lit8 v12, v12, 0x1

    move v5, v8

    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lqed;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Loed;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Lh7l;

    iget-object v1, v1, Lh7l;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Restrictions are up to date for "

    const-string v6, " channels"

    invoke-static {v4, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v1, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_10
    const/4 v13, 0x0

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lh7l;

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v10, Lpm8;->f:B

    invoke-virtual {v0, v2, v4, v10}, Lh7l;->a(Lqed;Loed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :cond_11
    move-object v14, v7

    :goto_8
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpm8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpm8;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lpm8;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lpm8;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lpm8;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lpm8;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lpm8;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lpm8;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lpm8;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lpm8;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lpm8;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lpm8;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lg7h;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v10, Lpm8;->f:B

    if-eqz v3, :cond_14

    const/4 v5, 0x1

    if-eq v3, v5, :cond_13

    const/4 v5, 0x2

    if-ne v3, v5, :cond_12

    iget-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_b

    :cond_12
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lg7h;->c:Lqfh;

    iget-object v4, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgqd;->b:Lgqd;

    iget-object v6, v3, Lqfh;->b:Ljava/lang/Object;

    check-cast v6, Lu36;

    invoke-static {v5, v6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v5

    new-instance v6, Lojg;

    const/16 v7, 0x15

    const/4 v13, 0x0

    invoke-direct {v6, v3, v4, v13, v7}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v6, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_16

    :goto_9
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_15

    :goto_a
    move-object v14, v0

    goto/16 :goto_f

    :cond_15
    iget-object v4, v1, Lg7h;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt2a;

    iput-object v3, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v4, v3, v10}, Lt2a;->e(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    :cond_16
    move-object v14, v2

    goto :goto_f

    :cond_17
    move-object v2, v3

    :goto_b
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_c
    move-wide/from16 v20, v3

    goto :goto_d

    :cond_18
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v3

    int-to-long v3, v3

    goto :goto_c

    :goto_d
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v18, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-string v27, "image/jpeg"

    invoke-direct/range {v18 .. v30}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;-><init>(IJLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLandroid/net/Uri;)V

    move-object/from16 v2, v18

    iget-boolean v3, v1, Lg7h;->l:Z

    if-nez v3, :cond_19

    const/4 v12, 0x0

    goto :goto_e

    :cond_19
    iget-object v3, v1, Lg7h;->e:Ld5b;

    iget-object v3, v3, Ld5b;->a:Lari;

    invoke-virtual {v3, v2}, Lari;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v12, v3, -0x1

    :goto_e
    iget-object v3, v1, Lg7h;->q:Lwt7;

    new-instance v4, Ls6h;

    invoke-direct {v4, v2, v12}, Ls6h;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lg7h;->n:Lu3k;

    sget-object v2, Ln6h;->a:Ln6h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :goto_f
    return-object v14

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lpm8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lpm8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v12, Lw5m;->a:Lw5m;

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Le46;

    sget-object v15, Lf46;->a:Lf46;

    iget-byte v0, v10, Lpm8;->f:B

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1b

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1a

    iget-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Ln4g;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_1a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lxyf;

    iget-wide v1, v0, Lxyf;->b:J

    iget-wide v3, v0, Lxyf;->c:J

    iget-wide v5, v0, Lxyf;->d:J

    iget v7, v0, Lxyf;->e:I

    iget-wide v8, v0, Lxyf;->j:J

    iput-object v14, v10, Lpm8;->h:Ljava/lang/Object;

    const/4 v13, 0x1

    iput-byte v13, v10, Lpm8;->f:B

    invoke-virtual/range {v0 .. v10}, Lxyf;->a(JJJIJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_1f

    :goto_10
    check-cast v0, Ln4g;

    if-eqz v0, :cond_21

    iget v1, v0, Ln4g;->f:I

    if-lez v1, :cond_1d

    iget-object v2, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Lxyf;

    iget-object v2, v2, Lxyf;->m:Lu3k;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v0, Ln4g;->e:Lafd;

    iget-object v2, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Lxyf;

    new-instance v3, Ljava/util/ArrayList;

    iget v4, v1, Lafd;->b:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v1, :cond_1e

    aget-object v6, v4, v5

    check-cast v6, Lfyf;

    new-instance v7, Lpkd;

    const/16 v8, 0x1b

    const/4 v13, 0x0

    invoke-direct {v7, v2, v6, v13, v8}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x0

    invoke-static {v14, v13, v6, v7, v11}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1e
    const/4 v13, 0x0

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    invoke-static {v1, v10}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_20

    :cond_1f
    move-object v14, v15

    goto :goto_15

    :cond_20
    :goto_12
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    :goto_13
    move-object v14, v12

    goto :goto_15

    :cond_22
    iget-object v2, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Lxyf;

    iget-object v2, v2, Lxyf;->k:Lu3k;

    :cond_23
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvyf;

    iget-object v7, v7, Lvyf;->a:Lyn5;

    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_24
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Lxyf;

    iget-wide v2, v0, Ln4g;->d:J

    iput-wide v2, v1, Lxyf;->j:J

    goto :goto_13

    :goto_15
    return-object v14

    :pswitch_10
    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lxkf;

    iget-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v10, Lpm8;->f:B

    if-eqz v3, :cond_27

    const/4 v5, 0x1

    if-eq v3, v5, :cond_26

    const/4 v5, 0x2

    if-ne v3, v5, :cond_25

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_25
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_1c

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_16

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lxkf;->F:[Ljqa;

    iget-object v3, v0, Lxkf;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhki;

    iget-object v4, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpm8;

    const/4 v13, 0x0

    invoke-direct {v5, v4, v3, v13}, Lpm8;-><init>(Ljava/lang/String;Lhki;Lhy5;)V

    new-instance v3, Lnai;

    invoke-direct {v3, v5}, Lnai;-><init>(Lu09;)V

    new-instance v4, Lbj8;

    const/4 v5, 0x2

    invoke-direct {v4, v11, v13, v5}, Lbj8;-><init>(ILhy5;B)V

    new-instance v5, Li3;

    const/16 v7, 0xf

    invoke-direct {v5, v3, v4, v7}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v10, Lpm8;->f:B

    invoke-static {v5, v10}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2e

    :goto_16
    check-cast v3, Ljli;

    iget-object v3, v3, Ljli;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Leli;

    iget v8, v7, Leli;->a:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_29

    const/4 v8, 0x1

    goto :goto_18

    :cond_29
    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_2a

    iget-object v9, v7, Leli;->e:Lyn5;

    invoke-virtual {v9}, Lyn5;->F()Z

    move-result v9

    if-eqz v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_19

    :cond_2a
    const/4 v9, 0x0

    :goto_19
    iget v7, v7, Leli;->a:I

    const/4 v12, 0x1

    if-eq v7, v12, :cond_2b

    if-nez v9, :cond_2b

    iget-object v7, v0, Lxkf;->g:Lzkf;

    invoke-virtual {v7}, Lzkf;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_28

    if-eqz v8, :cond_28

    :cond_2b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lpkd;

    const/4 v13, 0x0

    invoke-direct {v6, v5, v13, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;Lxkf;)V

    const/4 v5, 0x0

    invoke-static {v1, v13, v5, v6, v11}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    const/4 v13, 0x0

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    invoke-static {v3, v10}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2f

    :cond_2e
    move-object v14, v2

    goto :goto_1c

    :cond_2f
    :goto_1b
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lxkf;->u:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v14, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v14

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v10, Lpm8;->f:B

    if-eqz v1, :cond_32

    const/4 v5, 0x1

    if-eq v1, v5, :cond_31

    const/4 v5, 0x2

    if-ne v1, v5, :cond_30

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lhnd;

    iget-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Lpfd;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1e

    :cond_30
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_1f

    :cond_31
    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lhnd;

    iget-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v2, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Lhnd;

    iget-object v2, v1, Lhnd;->h:Lpfd;

    iput-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    iput-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    const/4 v13, 0x0

    invoke-virtual {v2, v10, v13}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_33

    :goto_1d
    :try_start_1
    iget-object v3, v1, Lhnd;->b:Ld12;

    iput-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    iput-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v3, v10}, Ld12;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v0, :cond_34

    :cond_33
    move-object v14, v0

    goto :goto_1f

    :cond_34
    move-object v0, v1

    move-object v1, v2

    :goto_1e
    :try_start_2
    iget-object v0, v0, Lhnd;->c:Lr5b;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Lhji;->G(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v14, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v14

    :catchall_0
    move-exception v0

    :goto_20
    const/4 v13, 0x0

    goto :goto_21

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_20

    :goto_21
    invoke-virtual {v1, v13}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v10, Lpm8;->f:B

    if-eqz v1, :cond_37

    const/4 v5, 0x1

    if-eq v1, v5, :cond_36

    const/4 v5, 0x2

    if-ne v1, v5, :cond_35

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lrbd;

    check-cast v0, Lvoc;

    iget-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpfd;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v13, 0x0

    goto :goto_24

    :catchall_2
    move-exception v0

    :goto_22
    const/4 v13, 0x0

    goto :goto_27

    :cond_35
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_25

    :cond_36
    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lrbd;

    iget-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v2, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Lrbd;

    iget-object v2, v1, Lrbd;->j:Lpfd;

    iput-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    iput-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    const/4 v13, 0x0

    invoke-virtual {v2, v10, v13}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_38

    :goto_23
    :try_start_4
    iget-object v3, v1, Lrbd;->d:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvoc;

    new-instance v4, Lk8d;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lk8d;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v1, v4, v10}, Lrbd;->i(Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v1, v0, :cond_39

    :cond_38
    move-object v14, v0

    goto :goto_25

    :cond_39
    move-object v1, v2

    :goto_24
    invoke-virtual {v1, v13}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v14, Lw5m;->a:Lw5m;

    :goto_25
    return-object v14

    :goto_26
    move-object v1, v2

    goto :goto_22

    :catchall_3
    move-exception v0

    goto :goto_26

    :goto_27
    invoke-virtual {v1, v13}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_13
    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v0, v10, Lpm8;->f:B

    if-eqz v0, :cond_3d

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3c

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3a
    :goto_28
    move-object v14, v7

    goto/16 :goto_2c

    :cond_3b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_3c
    iget-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzo3;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v0, p1

    goto :goto_29

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v0, v0, Lgxc;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzo3;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lzo3;->X()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lzo3;->d:Lr9c;

    if-nez v0, :cond_40

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    :try_start_6
    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->e:Lrb7;

    const/4 v5, 0x2

    invoke-static {v5, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    new-instance v4, Llva;

    const/16 v5, 0x18

    const/4 v13, 0x0

    invoke-direct {v4, v0, v1, v13, v5}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    invoke-static {v2, v3, v4, v10}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_43

    :goto_29
    check-cast v0, Lr9c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_2a

    :catchall_4
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2a
    iget-object v2, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Lgxc;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v2, v2, Lgxc;->m:Ljava/lang/String;

    const-string v4, "onMentionScrollButtonClicked: sync remote message fail"

    invoke-static {v2, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_3f

    const/4 v0, 0x0

    :cond_3f
    check-cast v0, Lr9c;

    :cond_40
    if-nez v0, :cond_41

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3a

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v4

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v8, v1, Lys3;->g0:J

    const-string v1, "onMentionScrollButtonClicked but lastMentionedMessage is null, \n                        |chatServerId:"

    const-string v6, ", \n                        |lastMentionMessageServerId:"

    invoke-static {v4, v5, v1, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\n                        |"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v0, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_41
    iget-object v0, v0, Lr9c;->a:Lpcc;

    iget-wide v1, v0, Lr21;->a:J

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_42

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_42

    const-string v5, "Scrolling to last mention with id="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v3, v4, v0, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_42
    const/4 v13, 0x0

    :goto_2b
    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    sget-object v3, Lehi;->c:Lehi;

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Lgxc;->e(Lgxc;JLehi;ZLu4l;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3a

    :cond_43
    move-object v14, v8

    :goto_2c
    return-object v14

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lpm8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Ls7e;

    iget-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Lbhb;

    iget-object v2, v1, Lbhb;->m:Lu3k;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v5, v10, Lpm8;->f:B

    if-eqz v5, :cond_46

    const/4 v12, 0x1

    if-eq v5, v12, :cond_45

    const/4 v3, 0x2

    if-ne v5, v3, :cond_44

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_44
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_30

    :cond_45
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls7e;

    invoke-static {v4, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    iget-object v2, v1, Lbhb;->r:Lahj;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v2, v0, v10}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    goto :goto_2d

    :cond_47
    iget-object v5, v1, Lbhb;->t:Lahj;

    const/4 v6, 0x2

    iput-byte v6, v10, Lpm8;->f:B

    invoke-virtual {v5, v4, v10}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_48

    :goto_2d
    move-object v14, v3

    goto :goto_30

    :cond_48
    :goto_2e
    iget-object v3, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iput-object v3, v1, Lbhb;->o:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_49
    :goto_2f
    sget-object v0, Lbhb;->D:Ls7e;

    invoke-virtual {v1}, Lbhb;->d1()V

    sget-object v14, Lw5m;->a:Lw5m;

    :goto_30
    return-object v14

    :pswitch_16
    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lh19;

    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lwgd;

    iget-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v2, Lffb;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v5, v10, Lpm8;->f:B

    const/4 v12, 0x1

    if-eqz v5, :cond_4d

    if-eq v5, v12, :cond_4b

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_34

    :cond_4a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_31
    const/4 v14, 0x0

    goto/16 :goto_36

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4c
    const/4 v5, 0x2

    goto :goto_32

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v12, v10, Lpm8;->f:B

    invoke-virtual {v2, v10}, Lffb;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4c

    goto :goto_33

    :goto_32
    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v1, v10}, Lwgd;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4e

    :goto_33
    move-object v14, v3

    goto :goto_36

    :cond_4e
    :goto_34
    check-cast v4, Lkfb;

    instance-of v3, v4, Ljfb;

    const-string v5, "delegate "

    const-string v6, "MLFeaturesManagerImpl"

    if-eqz v3, :cond_4f

    iget-object v2, v2, Lffb;->d:Lkw4;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", on success. Model check result "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lg09;

    check-cast v4, Ljfb;

    invoke-interface {v4}, Ljfb;->a()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_4f
    sget-object v3, Lgfb;->a:Lgfb;

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v2, v2, Lffb;->d:Lkw4;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabling"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lg09;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_35
    sget-object v14, Lw5m;->a:Lw5m;

    goto :goto_36

    :cond_50
    invoke-static {}, Llwh;->n()V

    goto :goto_31

    :goto_36
    return-object v14

    :pswitch_17
    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Lyfa;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v10, Lpm8;->f:B

    if-eqz v2, :cond_53

    const/4 v5, 0x1

    if-eq v2, v5, :cond_52

    const/4 v5, 0x2

    if-ne v2, v5, :cond_51

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_51
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_3a

    :cond_52
    iget-object v2, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v2, Lwt7;

    iget-object v3, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v3, Lyfa;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_37

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyfa;->l:Lwt7;

    iget-object v3, v0, Lyfa;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr89;

    new-instance v4, Lo4h;

    iget-object v5, v0, Lyfa;->j:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lp4h;-><init>(J)V

    iput-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    iput-object v2, v10, Lpm8;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v3, v4, v5, v10}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_55

    move-object v4, v0

    :goto_37
    check-cast v3, Lh4h;

    if-eqz v3, :cond_54

    iget-object v3, v3, Lh4h;->a:Landroid/net/Uri;

    goto :goto_38

    :cond_54
    const/4 v3, 0x0

    :goto_38
    new-instance v5, Lrfa;

    invoke-direct {v5, v3}, Lrfa;-><init>(Landroid/net/Uri;)V

    sget-object v3, Lyfa;->u:La0i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lyfa;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lnl1;

    const/4 v3, 0x6

    const/4 v5, 0x2

    const/4 v13, 0x0

    invoke-direct {v2, v5, v13, v3}, Lnl1;-><init>(ILhy5;B)V

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-byte v5, v10, Lpm8;->f:B

    invoke-static {v0, v2, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    :cond_55
    move-object v14, v1

    goto :goto_3a

    :cond_56
    :goto_39
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v14

    :pswitch_18
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v10, Lpm8;->f:B

    if-eqz v1, :cond_59

    const/4 v5, 0x1

    if-eq v1, v5, :cond_58

    const/4 v5, 0x2

    if-ne v1, v5, :cond_57

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3c

    :cond_57
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3c

    :cond_58
    iget-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Lht4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3b

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lx69;

    iget-object v1, v1, Lx69;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-object v2, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Lae5;

    iput-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v2, v10}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_5a

    :goto_3b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v13, 0x0

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v10}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5a

    move-object v0, v1

    :cond_5a
    :goto_3c
    return-object v0

    :pswitch_19
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Lst8;

    iget-object v2, v1, Lst8;->b:Lou8;

    iget-object v3, v1, Lst8;->d:Ljava/lang/Long;

    iget-object v5, v1, Lst8;->a:Ljava/util/Set;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, v10, Lpm8;->f:B

    if-eqz v7, :cond_5e

    const/4 v12, 0x1

    if-eq v7, v12, :cond_5d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5c

    if-ne v7, v11, :cond_5b

    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lu3k;

    iget-object v2, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v2, Lpcc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_42

    :cond_5b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_44

    :cond_5c
    iget-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v1, Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_40

    :cond_5d
    iget-object v4, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v4, Lst8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move-object/from16 v4, p1

    goto :goto_3d

    :cond_5e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lst8;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    iput-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v12, 0x1

    iput-byte v12, v10, Lpm8;->f:B

    invoke-virtual {v4, v5, v10}, Lswc;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_63

    move-object v7, v1

    :goto_3d
    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lst8;->r:Ljava/util/List;

    iget-object v4, v1, Lst8;->B:Lu3k;

    iget-boolean v7, v1, Lst8;->e:Z

    if-nez v7, :cond_5f

    if-nez v3, :cond_5f

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_5f

    iget-object v7, v1, Lst8;->o:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lja3;

    iget-object v8, v1, Lst8;->r:Ljava/util/List;

    invoke-static {v8}, Ly25;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpcc;

    invoke-virtual {v7, v8}, Lja3;->a(Lpcc;)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/4 v12, 0x1

    :goto_3e
    const/4 v13, 0x0

    goto :goto_3f

    :cond_5f
    const/4 v12, 0x0

    goto :goto_3e

    :goto_3f
    invoke-static {v12, v4, v13}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    iget-object v4, v1, Lst8;->p:Lu3k;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v7, v1, Lst8;->r:Ljava/util/List;

    const/4 v12, 0x1

    if-le v5, v12, :cond_60

    invoke-static {v7}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    if-eqz v3, :cond_61

    iget-wide v7, v3, Lpcc;->h:J

    iget-object v1, v1, Lst8;->r:Ljava/util/List;

    iput-object v4, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v2, v7, v8, v10, v1}, Lou8;->b(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_63

    :goto_40
    check-cast v1, Llu8;

    goto :goto_43

    :cond_60
    invoke-static {v7}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    if-nez v1, :cond_62

    :cond_61
    :goto_41
    move-object v14, v0

    goto :goto_44

    :cond_62
    const/4 v13, 0x0

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    iput-object v4, v10, Lpm8;->h:Ljava/lang/Object;

    iput-byte v11, v10, Lpm8;->f:B

    invoke-virtual {v2, v1, v3, v10}, Lou8;->a(Lpcc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_64

    :cond_63
    move-object v14, v6

    goto :goto_44

    :cond_64
    :goto_42
    check-cast v1, Llu8;

    :goto_43
    invoke-interface {v4, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_41

    :goto_44
    return-object v14

    :pswitch_1a
    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Leq8;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v10, Lpm8;->f:B

    if-eqz v0, :cond_67

    const/4 v5, 0x1

    if-eq v0, v5, :cond_66

    const/4 v5, 0x2

    if-ne v0, v5, :cond_65

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_65
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_48

    :cond_66
    iget-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_45

    :cond_67
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Leq8;->n:Lsjm;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Lsjm;->a:Lem8;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Lem8;->a:Ljava/lang/String;

    if-eqz v0, :cond_6a

    :try_start_8
    iget-object v4, v1, Leq8;->h:Lqm8;

    const/4 v13, 0x0

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v4, v0, v10}, Lqm8;->a(Ljava/lang/String;Lu4l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eq v0, v3, :cond_68

    :goto_45
    move-object v4, v2

    goto :goto_46

    :catchall_5
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_46
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6a

    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_69

    iget-object v0, v1, Leq8;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v5, Lcq8;

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-direct {v5, v1, v13, v6}, Lcq8;-><init>(Leq8;Lhy5;B)V

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object v4, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v10, Lpm8;->f:B

    invoke-static {v0, v5, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6a

    :cond_68
    move-object v14, v3

    goto :goto_48

    :cond_69
    throw v0

    :cond_6a
    :goto_47
    move-object v14, v2

    :goto_48
    return-object v14

    :pswitch_1b
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltn8;

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v10, Lpm8;->f:B

    if-eqz v0, :cond_6d

    const/4 v5, 0x1

    if-eq v0, v5, :cond_6c

    const/4 v5, 0x2

    if-ne v0, v5, :cond_6b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_4c

    :cond_6c
    iget-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_49

    :cond_6d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, v2, Ltn8;->h:Lqm8;

    iget-object v4, v2, Ltn8;->c:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object v13, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v0, v4, v10}, Lqm8;->a(Ljava/lang/String;Lu4l;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eq v0, v3, :cond_6e

    :goto_49
    move-object v4, v1

    goto :goto_4a

    :catchall_6
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4a
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_70

    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_6f

    iget-object v0, v2, Ltn8;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v5, Lv96;

    const/16 v6, 0x9

    const/4 v13, 0x0

    invoke-direct {v5, v2, v13, v6}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v13, v10, Lpm8;->h:Ljava/lang/Object;

    iput-object v4, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v10, Lpm8;->f:B

    invoke-static {v0, v5, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_70

    :cond_6e
    move-object v14, v3

    goto :goto_4c

    :cond_6f
    throw v0

    :cond_70
    :goto_4b
    iget-object v0, v2, Ltn8;->s:Lwt7;

    new-instance v2, Lvm8;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lvm8;-><init>(Z)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    move-object v14, v1

    :goto_4c
    return-object v14

    :pswitch_1c
    sget-object v12, Lw5m;->a:Lw5m;

    sget-object v14, Lf46;->a:Lf46;

    iget-byte v0, v10, Lpm8;->f:B

    if-eqz v0, :cond_73

    const/4 v5, 0x1

    if-eq v0, v5, :cond_72

    const/4 v5, 0x2

    if-ne v0, v5, :cond_71

    iget-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    check-cast v0, Lem8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_71
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_51

    :cond_72
    iget-object v0, v10, Lpm8;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lem8;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object/from16 v0, p1

    goto/16 :goto_4e

    :cond_73
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lqm8;

    iget-object v0, v0, Lqm8;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls86;

    iget-object v1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lem8;

    if-eqz v15, :cond_74

    iget-boolean v0, v15, Lem8;->p:Z

    if-eqz v0, :cond_75

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lqm8;

    iget-object v0, v0, Lqm8;->a:Ljava/lang/String;

    iget-object v1, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_74

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_74

    const-string v4, "Folder("

    const-string v5, ") can\'t be deleted"

    invoke-static {v4, v1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v0, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    :goto_4d
    move-object v14, v12

    goto/16 :goto_51

    :cond_75
    new-instance v1, Lup8;

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Leei;->a(Ljava/lang/Object;)Lifd;

    move-result-object v0

    invoke-direct {v1, v0}, Lup8;-><init>(Lifd;)V

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lqm8;

    :try_start_c
    iget-object v2, v0, Lqm8;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    move-object v3, v2

    iget-object v2, v0, Lqm8;->a:Ljava/lang/String;

    new-instance v8, Lzw0;

    const/16 v4, 0x11

    invoke-direct {v8, v0, v4}, Lzw0;-><init>(Ljava/lang/Object;B)V

    iput-object v15, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v10, Lpm8;->f:B

    move-object v0, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xb4

    invoke-static/range {v0 .. v11}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eq v0, v14, :cond_79

    move-object v1, v15

    :goto_4e
    if-nez v0, :cond_76

    :try_start_d
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_4f

    :catchall_8
    move-exception v0

    move-object v1, v15

    :goto_4f
    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_76
    iget-object v2, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v2, Lqm8;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_77

    iget-object v2, v2, Lqm8;->a:Ljava/lang/String;

    const-string v4, "Not deleted folder due error"

    invoke-static {v2, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_77
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lvp8;

    iget-object v2, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v2, Lqm8;

    iget-object v2, v2, Lqm8;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls86;

    iget-wide v3, v0, Lvp8;->d:J

    iget-object v0, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v1, v10, Lpm8;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v10, Lpm8;->f:B

    invoke-virtual {v2, v3, v4, v10, v0}, Ls86;->d(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_79

    move-object v0, v1

    :goto_50
    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lqm8;

    iget-object v1, v1, Lqm8;->a:Ljava/lang/String;

    iget-object v2, v10, Lpm8;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_78

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_78

    const-string v5, "Successfully deleted folder("

    const-string v6, ")"

    invoke-static {v5, v2, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v3, v4, v1, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    iget-object v1, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v1, Lqm8;

    iget-object v1, v1, Lqm8;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->j()Z

    move-result v1

    if-eqz v1, :cond_74

    iget-boolean v0, v0, Lem8;->r:Z

    if-eqz v0, :cond_74

    iget-object v0, v10, Lpm8;->h:Ljava/lang/Object;

    check-cast v0, Lqm8;

    iget-object v0, v0, Lqm8;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v1, "channel_folder_delete"

    const/16 v2, 0xc

    const-string v3, "CHANNEL_RECSYS_FOLDER"

    const/4 v13, 0x0

    invoke-static {v0, v3, v1, v13, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_4d

    :cond_79
    :goto_51
    return-object v14

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
