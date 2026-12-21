.class public final Lcum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj19;
.implements Lck9;
.implements Lxb0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmdf;Lvsa;Lvsa;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-wide p1, p0, Lcum;->b:J

    .line 39
    iput-object p3, p0, Lcum;->c:Ljava/lang/Object;

    .line 40
    iput-object p4, p0, Lcum;->d:Ljava/lang/Object;

    .line 41
    iput-object p5, p0, Lcum;->e:Ljava/lang/Object;

    .line 42
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcum;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcum;->b:J

    const-string v0, "PinsBoundsDataSource#"

    invoke-static {p1, p2, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcum;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcum;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcum;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lzpf;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lzpf;-><init>(J)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcum;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb0c;Lbwb;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcum;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcum;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcum;->a:Ljava/lang/Object;

    iput-object p4, p0, Lcum;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lcum;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcum;->e:Ljava/lang/Object;

    check-cast p1, Lb0c;

    iget-object p1, p1, Lb0c;->e:Ljava/lang/Object;

    check-cast p1, Ld0c;

    iget-object v0, p1, Ld0c;->s:Lcum;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, Ld0c;->m:Lhzb;

    iget-object v0, p0, Lcum;->c:Ljava/lang/Object;

    check-cast v0, Lbwb;

    iget-object v1, p0, Lcum;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcum;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-wide v3, p0, Lcum;->b:J

    invoke-static/range {v0 .. v5}, Laua;->k(Lbwb;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object p0

    iget-object v0, v6, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lezb;

    iput-object p0, v0, Lezb;->i:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v0, v0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaMetadataCompat;->e()Landroid/media/MediaMetadata;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    iget-object p0, p1, Ld0c;->g:Lrzb;

    iget-object p1, p0, Lrzb;->o:Landroid/os/Handler;

    new-instance v0, Ljzb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljzb;-><init>(Lrzb;B)V

    invoke-static {p1, v0}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(JLic0;Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p4, Ljoh;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ljoh;

    iget v2, v1, Ljoh;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljoh;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljoh;

    check-cast p4, Ljy5;

    invoke-direct {v1, p0, p4}, Ljoh;-><init>(Lcum;Ljy5;)V

    :goto_0
    iget-object p4, v1, Ljoh;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ljoh;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Ljoh;->e:J

    iget-wide v2, v1, Ljoh;->d:J

    iget-object p3, v1, Ljoh;->f:Lic0;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Ljoh;->d:J

    iget-object p3, v1, Ljoh;->f:Lic0;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lcum;->d:Ljava/lang/Object;

    check-cast p4, Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    iget-wide v7, p0, Lcum;->b:J

    iput-object p3, v1, Ljoh;->f:Lic0;

    iput-wide p1, v1, Ljoh;->d:J

    iput v6, v1, Ljoh;->i:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v7, v8, v1}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_4

    :goto_1
    check-cast p4, Lzo3;

    invoke-virtual {p4}, Lzo3;->A()J

    move-result-wide v7

    iget-object p4, p0, Lcum;->e:Ljava/lang/Object;

    check-cast p4, Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le69;

    iput-object p3, v1, Ljoh;->f:Lic0;

    iput-wide p1, v1, Ljoh;->d:J

    iput-wide v7, v1, Ljoh;->e:J

    iput v5, v1, Ljoh;->i:I

    invoke-virtual {p4, v7, v8, v6, v1}, Le69;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    move-wide v2, p1

    move-wide p1, v7

    :goto_2
    check-cast p4, Lzo3;

    if-nez p4, :cond_6

    iget-object p0, p0, Lcum;->c:Ljava/lang/Object;

    check-cast p0, Lmdf;

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_9

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "Can\'t get chat by serverId: "

    invoke-static {p1, p2, p4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4}, Lzo3;->x()J

    move-result-wide v5

    iget-object p0, p0, Lcum;->c:Ljava/lang/Object;

    check-cast p0, Lmdf;

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_7

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Chat exists by serverId: "

    const-string v7, ", try load around with Long.MAX_VALUE, lastMessageTime: "

    invoke-static {p1, p2, v1, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", prevTime: "

    invoke-static {v2, v3, p2, p1}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-wide/16 p0, 0x0

    cmp-long p0, v2, p0

    if-nez p0, :cond_8

    const-wide p0, 0x7fffffffffffffffL

    invoke-virtual {p3, p0, p1}, Lqb0;->o(J)V

    goto :goto_3

    :cond_8
    invoke-virtual {p3, v2, v3}, Lqb0;->o(J)V

    :cond_9
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(JLic0;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2, p4}, Lic0;->U(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(JLz94;Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lcum;->c:Ljava/lang/Object;

    check-cast v5, Lvsa;

    iget-wide v6, v0, Lcum;->b:J

    instance-of v8, v4, Laqf;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Laqf;

    iget v9, v8, Laqf;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Laqf;->k:I

    goto :goto_0

    :cond_0
    new-instance v8, Laqf;

    invoke-direct {v8, v0, v4}, Laqf;-><init>(Lcum;Lhy5;)V

    :goto_0
    iget-object v0, v8, Laqf;->i:Ljava/lang/Object;

    iget v4, v8, Laqf;->k:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v13, 0x1

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v10, :cond_1

    iget-wide v1, v8, Laqf;->f:J

    iget-boolean v3, v8, Laqf;->h:Z

    iget-wide v4, v8, Laqf;->e:J

    iget-object v6, v8, Laqf;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move v4, v3

    move-object v5, v6

    move-wide v6, v1

    move-wide/from16 v2, v18

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v8, Laqf;->h:Z

    iget-wide v2, v8, Laqf;->e:J

    iget-wide v11, v8, Laqf;->d:J

    iget-object v4, v8, Laqf;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v2

    move v3, v1

    move-wide/from16 v1, v18

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v3, Lz94;->f:Ljava/util/List;

    iget-boolean v0, v3, Lz94;->d:Z

    if-eqz v0, :cond_5

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    iput-object v3, v8, Laqf;->g:Ljava/util/List;

    iput-wide v1, v8, Laqf;->d:J

    iput-wide v1, v8, Laqf;->e:J

    iput-boolean v13, v8, Laqf;->h:Z

    iput v13, v8, Laqf;->k:I

    invoke-virtual {v0}, Ly94;->f()Lp84;

    move-result-object v0

    iget-object v0, v0, Lp84;->a:Ln1i;

    new-instance v3, Loz2;

    const/16 v11, 0x8

    invoke-direct {v3, v6, v7, v11}, Loz2;-><init>(JB)V

    invoke-static {v8, v0, v13, v9, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_6

    move-wide v11, v1

    move v3, v13

    :goto_1
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move v0, v3

    move-wide/from16 v18, v16

    move-object/from16 v16, v4

    move-wide/from16 v3, v18

    goto :goto_3

    :cond_4
    move v0, v3

    move-object/from16 v16, v4

    :goto_2
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_5
    move-wide v11, v1

    move-object/from16 v16, v4

    move v0, v13

    goto :goto_2

    :goto_3
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly94;

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/List;

    iput-object v15, v8, Laqf;->g:Ljava/util/List;

    iput-wide v11, v8, Laqf;->d:J

    iput-wide v1, v8, Laqf;->e:J

    iput-boolean v0, v8, Laqf;->h:Z

    iput-wide v3, v8, Laqf;->f:J

    iput v10, v8, Laqf;->k:I

    invoke-virtual {v5}, Ly94;->f()Lp84;

    move-result-object v5

    iget-object v5, v5, Lp84;->a:Ln1i;

    new-instance v10, Loz2;

    const/16 v11, 0xc

    invoke-direct {v10, v6, v7, v11}, Loz2;-><init>(JB)V

    invoke-static {v8, v5, v13, v9, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_7

    :cond_6
    return-object v14

    :cond_7
    move-wide v6, v3

    move v4, v0

    move-wide v2, v1

    move-object v0, v5

    move-object/from16 v5, v16

    :goto_4
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide v8, v11

    goto :goto_5

    :cond_8
    const-wide/16 v8, 0x0

    :goto_5
    new-instance v1, Lzpf;

    invoke-direct/range {v1 .. v9}, Lzpf;-><init>(JZLjava/util/List;JJ)V

    return-object v1
.end method

.method public final e(JLz94;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lfqf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfqf;

    iget v1, v0, Lfqf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfqf;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfqf;

    invoke-direct {v0, p0, p4}, Lfqf;-><init>(Lcum;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lfqf;->e:Ljava/lang/Object;

    iget v1, v0, Lfqf;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lfqf;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    iget-boolean p4, p3, Lz94;->e:Z

    if-ne p4, v2, :cond_4

    iput-wide p1, v0, Lfqf;->d:J

    iput v2, v0, Lfqf;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcum;->d(JLz94;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p3, Lf46;->a:Lf46;

    if-ne p4, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p4, Lzpf;

    goto :goto_2

    :cond_4
    new-instance p4, Lzpf;

    invoke-direct {p4, p1, p2}, Lzpf;-><init>(J)V

    :goto_2
    iget-object p0, p0, Lcum;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Lwwc;

    invoke-direct {p3, p1, p2, p4}, Lwwc;-><init>(JLzpf;)V

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcum;->e:Ljava/lang/Object;

    check-cast v0, Lb0c;

    iget-object v0, v0, Lb0c;->e:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v0, v0, Ld0c;->s:Lcum;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load bitmap: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lgc0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcum;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lcum;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p1}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcum;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Leqf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leqf;

    iget v1, v0, Leqf;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leqf;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Leqf;

    invoke-direct {v0, p0, p1}, Leqf;-><init>(Lcum;Lhy5;)V

    :goto_0
    iget-object p1, v0, Leqf;->g:Ljava/lang/Object;

    iget v1, v0, Leqf;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v6, v0, Leqf;->e:J

    iget-wide v8, v0, Leqf;->d:J

    iget-object p0, v0, Leqf;->f:Lcum;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcum;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object p1, p0, Lcum;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly94;

    iget-wide v8, p0, Lcum;->b:J

    iput-object p0, v0, Leqf;->f:Lcum;

    iput-wide v6, v0, Leqf;->d:J

    iput-wide v6, v0, Leqf;->e:J

    iput v4, v0, Leqf;->i:I

    invoke-virtual {p1, v8, v9, v0}, Ly94;->v(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-wide v8, v6

    :goto_1
    check-cast p1, Lz94;

    iput-object v2, v0, Leqf;->f:Lcum;

    iput-wide v8, v0, Leqf;->d:J

    iput v3, v0, Leqf;->i:I

    invoke-virtual {p0, v6, v7, p1, v0}, Lcum;->e(JLz94;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final l()Lbk9;
    .locals 0

    iget-object p0, p0, Lcum;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk9;

    return-object p0
.end method
