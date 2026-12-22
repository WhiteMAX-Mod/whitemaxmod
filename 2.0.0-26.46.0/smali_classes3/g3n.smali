.class public final Lg3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly69;
.implements Lwp9;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg3n;->b:J

    const-string v0, "PinsBoundsDataSource#"

    invoke-static {p1, p2, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg3n;->a:Ljava/lang/Object;

    iput-object p3, p0, Lg3n;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lg3n;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lwwf;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lwwf;-><init>(J)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg3n;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk6c;Lm2c;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3n;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg3n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg3n;->a:Ljava/lang/Object;

    iput-object p4, p0, Lg3n;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lg3n;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lg3n;->e:Ljava/lang/Object;

    check-cast p1, Lk6c;

    iget-object p1, p1, Lk6c;->e:Ljava/lang/Object;

    check-cast p1, Lm6c;

    iget-object v0, p1, Lm6c;->s:Lg3n;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, Lm6c;->m:Lr5c;

    iget-object v0, p0, Lg3n;->c:Ljava/lang/Object;

    check-cast v0, Lm2c;

    iget-object v1, p0, Lg3n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lg3n;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-wide v3, p0, Lg3n;->b:J

    invoke-static/range {v0 .. v5}, Le0b;->k(Lm2c;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object p0

    iget-object v0, v6, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Lo5c;

    iput-object p0, v0, Lo5c;->i:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v0, v0, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaMetadataCompat;->e()Landroid/media/MediaMetadata;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    iget-object p0, p1, Lm6c;->g:La6c;

    iget-object p1, p0, La6c;->o:Landroid/os/Handler;

    new-instance v0, Lt5c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt5c;-><init>(La6c;B)V

    invoke-static {p1, v0}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(JLkd4;Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lg3n;->c:Ljava/lang/Object;

    check-cast v5, Lbza;

    iget-wide v6, v0, Lg3n;->b:J

    instance-of v8, v4, Lxwf;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Lxwf;

    iget v9, v8, Lxwf;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lxwf;->k:I

    goto :goto_0

    :cond_0
    new-instance v8, Lxwf;

    invoke-direct {v8, v0, v4}, Lxwf;-><init>(Lg3n;Lw16;)V

    :goto_0
    iget-object v0, v8, Lxwf;->i:Ljava/lang/Object;

    iget v4, v8, Lxwf;->k:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v13, 0x1

    sget-object v14, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v10, :cond_1

    iget-wide v1, v8, Lxwf;->f:J

    iget-boolean v3, v8, Lxwf;->h:Z

    iget-wide v4, v8, Lxwf;->e:J

    iget-object v6, v8, Lxwf;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move v4, v3

    move-object v5, v6

    move-wide v6, v1

    move-wide/from16 v2, v18

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v8, Lxwf;->h:Z

    iget-wide v2, v8, Lxwf;->e:J

    iget-wide v11, v8, Lxwf;->d:J

    iget-object v4, v8, Lxwf;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v2

    move v3, v1

    move-wide/from16 v1, v18

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v3, Lkd4;->f:Ljava/util/List;

    iget-boolean v0, v3, Lkd4;->d:Z

    if-eqz v0, :cond_5

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd4;

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    iput-object v3, v8, Lxwf;->g:Ljava/util/List;

    iput-wide v1, v8, Lxwf;->d:J

    iput-wide v1, v8, Lxwf;->e:J

    iput-boolean v13, v8, Lxwf;->h:Z

    iput v13, v8, Lxwf;->k:I

    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v0

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v3, Lx23;

    const/16 v11, 0x8

    invoke-direct {v3, v6, v7, v11}, Lx23;-><init>(JB)V

    invoke-static {v8, v0, v13, v9, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljd4;

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/List;

    iput-object v15, v8, Lxwf;->g:Ljava/util/List;

    iput-wide v11, v8, Lxwf;->d:J

    iput-wide v1, v8, Lxwf;->e:J

    iput-boolean v0, v8, Lxwf;->h:Z

    iput-wide v3, v8, Lxwf;->f:J

    iput v10, v8, Lxwf;->k:I

    invoke-virtual {v5}, Ljd4;->f()Lbc4;

    move-result-object v5

    iget-object v5, v5, Lbc4;->a:Lf9i;

    new-instance v10, Lx23;

    const/16 v11, 0xc

    invoke-direct {v10, v6, v7, v11}, Lx23;-><init>(JB)V

    invoke-static {v8, v5, v13, v9, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    new-instance v1, Lwwf;

    invoke-direct/range {v1 .. v9}, Lwwf;-><init>(JZLjava/util/List;JJ)V

    return-object v1
.end method

.method public final c(JLkd4;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcxf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcxf;

    iget v1, v0, Lcxf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxf;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxf;

    invoke-direct {v0, p0, p4}, Lcxf;-><init>(Lg3n;Lw16;)V

    :goto_0
    iget-object p4, v0, Lcxf;->e:Ljava/lang/Object;

    iget v1, v0, Lcxf;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lcxf;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    iget-boolean p4, p3, Lkd4;->e:Z

    if-ne p4, v2, :cond_4

    iput-wide p1, v0, Lcxf;->d:J

    iput v2, v0, Lcxf;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lg3n;->b(JLkd4;Lw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p3, La86;->a:La86;

    if-ne p4, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p4, Lwwf;

    goto :goto_2

    :cond_4
    new-instance p4, Lwwf;

    invoke-direct {p4, p1, p2}, Lwwf;-><init>(J)V

    :goto_2
    iget-object p0, p0, Lg3n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ltq4;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, p4, v0}, Ltq4;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lbxf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbxf;

    iget v1, v0, Lbxf;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbxf;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbxf;

    invoke-direct {v0, p0, p1}, Lbxf;-><init>(Lg3n;Lw16;)V

    :goto_0
    iget-object p1, v0, Lbxf;->g:Ljava/lang/Object;

    iget v1, v0, Lbxf;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v6, v0, Lbxf;->e:J

    iget-wide v8, v0, Lbxf;->d:J

    iget-object p0, v0, Lbxf;->f:Lg3n;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lg3n;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object p1, p0, Lg3n;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljd4;

    iget-wide v8, p0, Lg3n;->b:J

    iput-object p0, v0, Lbxf;->f:Lg3n;

    iput-wide v6, v0, Lbxf;->d:J

    iput-wide v6, v0, Lbxf;->e:J

    iput v4, v0, Lbxf;->i:I

    invoke-virtual {p1, v8, v9, v0}, Ljd4;->n(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-wide v8, v6

    :goto_1
    check-cast p1, Lkd4;

    iput-object v2, v0, Lbxf;->f:Lg3n;

    iput-wide v8, v0, Lbxf;->d:J

    iput v3, v0, Lbxf;->i:I

    invoke-virtual {p0, v6, v7, p1, v0}, Lg3n;->c(JLkd4;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lg3n;->e:Ljava/lang/Object;

    check-cast v0, Lk6c;

    iget-object v0, v0, Lk6c;->e:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v0, v0, Lm6c;->s:Lg3n;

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

    invoke-static {p1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()Lvp9;
    .locals 0

    iget-object p0, p0, Lg3n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvp9;

    return-object p0
.end method
