.class public final Lx1a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 24
    iput-byte p1, p0, Lx1a;->e:B

    iput-object p3, p0, Lx1a;->i:Ljava/lang/Object;

    iput-object p4, p0, Lx1a;->j:Ljava/lang/Object;

    iput-object p5, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh7n;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lx1a;->e:B

    iput-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lx1a;->e:B

    iput-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object p3, p0, Lx1a;->i:Ljava/lang/Object;

    iput-object p4, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Lx1a;->e:B

    iput-object p1, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lx1a;->e:B

    iput-object p1, p0, Lx1a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lx1a;->e:B

    iput-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object p2, p0, Lx1a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lx1a;->j:Ljava/lang/Object;

    iput-object p4, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V
    .locals 0

    .line 23
    iput-byte p6, p0, Lx1a;->e:B

    iput-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object p2, p0, Lx1a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLe29;Ljava/lang/String;[Ljava/lang/String;Lt2a;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx1a;->e:B

    iput-boolean p1, p0, Lx1a;->f:Z

    iput-object p2, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object p3, p0, Lx1a;->i:Ljava/lang/Object;

    iput-object p4, p0, Lx1a;->j:Ljava/lang/Object;

    iput-object p5, p0, Lx1a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lvpp;->c:Lvpp;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v7, Lutp;->c:Lutp;

    iget-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lx1a;->f:Z

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v1, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v4, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v14, v4

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v5, Ltuf;

    iget-object v5, v5, Ltuf;->a:Lydd;

    iget-object v5, v5, Lydd;->a:La5i;

    invoke-virtual {v5}, La5i;->h()Lwdd;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v8, v5, Lwdd;->c:Ljava/util/Map;

    const-string v10, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_2
    move-object v8, v9

    :goto_0
    instance-of v10, v8, Ljava/lang/Long;

    if-eqz v10, :cond_3

    check-cast v8, Ljava/lang/Long;

    move-object v11, v8

    goto :goto_1

    :cond_3
    move-object v11, v9

    :goto_1
    if-eqz v5, :cond_4

    iget-object v5, v5, Lwdd;->c:Ljava/util/Map;

    const-string v8, "MediaMetadata.Extra.CHAT_ID"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v9

    :goto_2
    instance-of v8, v5, Ljava/lang/Long;

    if-eqz v8, :cond_5

    check-cast v5, Ljava/lang/Long;

    move-object v12, v5

    goto :goto_3

    :cond_5
    move-object v12, v9

    :goto_3
    iget-object v5, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v5, Ltuf;

    if-nez v11, :cond_6

    iget-object v1, v5, Ltuf;->h:Lu3k;

    new-instance v3, Lok0;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lok0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLth0;Lgf0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v0, Ltuf;

    iget-object v0, v0, Ltuf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    iget-object v5, v5, Ltuf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Ldi1;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v10, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v10, Ltuf;

    iget-object v10, v10, Ltuf;->a:Lydd;

    iget-object v10, v10, Lydd;->a:La5i;

    iget-boolean v10, v10, La5i;->t:Z

    invoke-direct {v8, v13, v14, v10}, Ldi1;-><init>(JZ)V

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v5, Ltuf;

    iget-object v5, v5, Ltuf;->a:Lydd;

    iget-object v5, v5, Lydd;->a:La5i;

    iget-boolean v8, v5, La5i;->t:Z

    if-eqz v8, :cond_9

    iput-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    iput-object v11, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v12, v0, Lx1a;->i:Ljava/lang/Object;

    iput-boolean v6, v0, Lx1a;->f:Z

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    move-object v14, v11

    move-object v15, v12

    :goto_4
    iget-object v1, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v1, Ltuf;

    iget-object v1, v1, Ltuf;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi1;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, Ldi1;->b:Z

    if-ne v4, v6, :cond_8

    iget-object v4, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v4, Ltuf;

    iget-object v4, v4, Ltuf;->a:Lydd;

    iget-object v4, v4, Lydd;->a:La5i;

    iget-boolean v4, v4, La5i;->t:Z

    if-eqz v4, :cond_8

    iget-wide v4, v1, Ldi1;->a:J

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_8

    iget-object v1, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v1, Ltuf;

    iget-object v4, v1, Ltuf;->h:Lu3k;

    new-instance v13, Lok0;

    iget-object v1, v1, Ltuf;->a:Lydd;

    iget-object v1, v1, Lydd;->a:La5i;

    iget-object v1, v1, La5i;->B:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sget-object v17, Lypi;->b:Lypi;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lok0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLth0;Lgf0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v13}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v0, Ltuf;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v0, Ltuf;->a:Lydd;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-boolean v5, v0, La5i;->t:Z

    iget-object v0, v0, La5i;->B:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Playing audio - buffer state, check service state, \n                            |mB:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", \n                            |mPro:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v2

    :cond_9
    invoke-virtual {v5}, La5i;->m()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v3, Ltuf;

    iget-object v3, v3, Ltuf;->a:Lydd;

    iget-object v3, v3, Lydd;->a:La5i;

    iget-boolean v4, v3, La5i;->s:Z

    if-eqz v4, :cond_b

    sget-object v1, Lcjp;->c:Lcjp;

    :cond_a
    move-object v14, v1

    goto :goto_5

    :cond_b
    iget-boolean v4, v3, La5i;->r:Z

    if-nez v4, :cond_a

    iget v3, v3, La5i;->q:I

    if-ne v3, v6, :cond_a

    :cond_c
    move-object v14, v7

    :goto_5
    iget-object v0, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v0, Ltuf;

    iget-object v1, v0, Ltuf;->h:Lu3k;

    new-instance v10, Lok0;

    iget-object v0, v0, Ltuf;->a:Lydd;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-object v0, v0, La5i;->B:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lok0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLth0;Lgf0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v10}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lx1a;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p1, Lz0g;

    iget-object v1, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_1
    sget-object v4, Lz0g;->K:[Ljqa;

    iget-object p1, p1, Lz0g;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast p1, Lne8;

    invoke-virtual {p1, v4}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Lle7;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v1, v5}, Lle7;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;B)V

    iput-object v3, p0, Lx1a;->j:Ljava/lang/Object;

    iput-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lx1a;->f:Z

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, v4, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p0, Lz0g;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    iget-object p0, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "Failed to save poster thumb"

    invoke-virtual {v1, v2, p0, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    throw v0

    :cond_6
    :goto_6
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_7

    move-object v3, p1

    :cond_7
    return-object v3
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lx1a;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p1, p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Loq9;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/io/File;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    new-instance v6, Lwbi;

    invoke-direct {v6, p1}, Lwbi;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;)V

    iget-object v1, p0, Lx1a;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v9, p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    iput-boolean v2, p0, Lx1a;->f:Z

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-interface/range {v3 .. v11}, Loq9;->a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Lafi;

    iget-boolean v1, p0, Lx1a;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast v1, Lafi;

    iget-object v2, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast v2, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lafi;->j:Lpfd;

    iput-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Lx1a;->f:Z

    invoke-virtual {p1, p0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, p1

    move-object v1, v0

    :goto_0
    :try_start_0
    sget-object p1, Lafi;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lafi;->e1()Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/messages/scheduled/DateTime;

    iget-object v1, p0, Lru/ok/tamtam/messages/scheduled/DateTime;->a:Lru/ok/tamtam/messages/scheduled/Day;

    iget-object v2, p0, Lru/ok/tamtam/messages/scheduled/DateTime;->b:Lru/ok/tamtam/messages/scheduled/Time;

    iget v2, v2, Lru/ok/tamtam/messages/scheduled/Time;->a:I

    iget-object p0, p0, Lru/ok/tamtam/messages/scheduled/DateTime;->c:Lru/ok/tamtam/messages/scheduled/Time;

    iget p0, p0, Lru/ok/tamtam/messages/scheduled/Time;->a:I

    invoke-static {v0, p1, v1, v2, p0}, Lafi;->c1(Lafi;Ljava/util/List;Lru/ok/tamtam/messages/scheduled/Day;II)Lxei;

    move-result-object p0

    invoke-virtual {v0, p0}, Lafi;->g1(Lxei;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-boolean v1, p0, Lx1a;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lrg0;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lrg0;-><init>(FFFFB)V

    iget-object p1, v0, Ll6j;->I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v0, Ll6j;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iget-object v4, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lx1a;->f:Z

    invoke-virtual {v1, v4, v3, p0}, Lk5e;->t(Ljava/lang/String;Lrg0;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lf46;->a:Lf46;

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, v0, Ll6j;->B:Lwt7;

    new-instance p1, Lnbj;

    const v0, 0x7f110837

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f0806bc

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v1}, Lnbj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lii8;

    iget-boolean v0, p0, Lx1a;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p1, Lu3k;

    new-instance v1, Lp22;

    iget-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lx1a;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lk0k;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Lp22;-><init>(Lsmh;Lii8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Lx1a;->j:Ljava/lang/Object;

    iput-boolean v8, p0, Lx1a;->f:Z

    invoke-virtual {p1, v1, p0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    const-string v1, "Don\'t need load bot commands, needToSearchBotCommands:"

    iget-object v2, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lx1a;->f:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v3, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast v3, Ll1l;

    iget-object p0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast p1, Ll1l;

    iget-object v4, p1, Ll1l;->n:Lpfd;

    iput-object v2, p0, Lx1a;->j:Ljava/lang/Object;

    iput-object v4, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    iput-boolean v5, p0, Lx1a;->f:Z

    invoke-virtual {v4, p0, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v3, p1

    move-object p0, v4

    :goto_0
    :try_start_0
    iget-object p1, v3, Ll1l;->b:Lzo3;

    iget-object v4, p1, Lzo3;->b:Lys3;

    iget-wide v7, v4, Lys3;->a:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lzo3;->F0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lzo3;->Z()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lzo3;->R0()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v7

    :goto_1
    if-eqz p1, :cond_5

    iget-object v4, v3, Ll1l;->o:Lhzj;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lrja;->a()Z

    move-result v4

    if-eq v4, v5, :cond_5

    :cond_4
    new-instance p1, Lo1k;

    const/4 v1, 0x6

    invoke-direct {p1, v3, v6, v1}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v7, p1, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, v3, Ll1l;->o:Lhzj;

    goto :goto_2

    :cond_5
    iget-object v2, v3, Ll1l;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v2, p1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lx1a;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast v0, Lt4l;

    iget-object p0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p0, Lt4l;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lt4l;

    iget-object p1, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_1
    invoke-virtual {v0}, Lt4l;->c()Lb58;

    move-result-object v3

    iput-object v0, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Lx1a;->f:Z

    invoke-virtual {v3, p1, p0}, Lb58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    move-object p0, v0

    :goto_0
    :try_start_2
    iget-object p0, p0, Lt4l;->k:Ljava/lang/String;

    const-string p1, "onAssetsUpdate: stored fav sticker sets"

    invoke-static {p0, p1, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lt4l;->k:Ljava/lang/String;

    const-string v0, "onAssetsUpdate: failed to store fav sticker sets"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lx1a;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast v0, Lys5;

    iget-object p0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p0, Lm7l;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p1, Lm7l;

    iget-object v0, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast v0, Lys5;

    :try_start_1
    iget-object v3, p1, Lm7l;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    iput-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Lx1a;->f:Z

    invoke-static {v3, v0, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    iget-object p0, p0, Lm7l;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lx1a;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/AsynchronousSocketChannel;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Ljava/nio/channels/AsynchronousChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v3, Lkyh;

    invoke-direct {v3, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p1, Llnl;

    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object p1, p1, Llnl;->i:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Error closing raw channel"

    invoke-virtual {v6, v0, p1, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v3, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast v3, Llnl;

    if-eqz p1, :cond_6

    :try_start_2
    sget-object v6, Llnl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v3, Llnl;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl5;

    if-eqz v3, :cond_4

    iput-object v5, p0, Lx1a;->j:Ljava/lang/Object;

    iput-boolean v4, p0, Lx1a;->f:Z

    invoke-virtual {v3, p1, p0}, Lfl5;->b(Ljava/nio/channels/AsynchronousChannelGroup;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_4
    move-object v1, v5

    :cond_5
    :goto_1
    move-object v5, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v5

    :goto_3
    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p0, Llnl;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Llnl;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Error releasing raw channel group"

    invoke-virtual {v2, v0, p0, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lmyh;

    invoke-direct {p0, v1}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast v0, Li2m;

    iget-boolean v1, p0, Lx1a;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v1, Lm0b;

    iget-object v2, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast v2, Lm0b;

    iget-object p0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p0, Li2m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    iput-object v0, p0, Lx1a;->h:Ljava/lang/Object;

    iput-object v1, p0, Lx1a;->i:Ljava/lang/Object;

    iput-object v1, p0, Lx1a;->j:Ljava/lang/Object;

    iput-boolean v2, p0, Lx1a;->f:Z

    sget-object p1, Li2m;->o:[Ljqa;

    invoke-virtual {v0, v1, p0}, Li2m;->c1(Lm0b;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    move-object p0, v0

    move-object v2, v1

    :goto_0
    sget-object p1, Li2m;->o:[Ljqa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f110904

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const p0, 0x7f090794

    int-to-long v7, p0

    new-instance v3, Lu1m;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v4, 0x4

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v10}, Lu1m;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    iget-object p1, v0, Li2m;->h:Lu3k;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lx1a;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p0, Lmfk;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p1, Lnmm;

    iget-object v2, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast v2, Lmfk;

    :try_start_1
    sget-object v5, Lgqd;->b:Lgqd;

    new-instance v6, Lo1k;

    const/16 v7, 0x1a

    invoke-direct {v6, p1, v2, v3, v7}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v0, p0, Lx1a;->j:Ljava/lang/Object;

    iput-object v2, p0, Lx1a;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lx1a;->f:Z

    invoke-static {v5, v6, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_2

    return-object v1

    :catchall_1
    move-exception p1

    move-object p0, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Lmfk;->n()J

    move-result-wide v4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "error "

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " while markStoryAsSeen for story("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast v0, Lefn;

    iget-object v1, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean v2, p0, Lx1a;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Lefn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v6

    move p1, v4

    invoke-virtual {v0}, Lefn;->i()Lfc5;

    move-result-object v4

    iget-object v5, v0, Lefn;->h:Loh1;

    iget-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Luen;

    iget-object v0, p0, Lx1a;->g:Ljava/lang/Object;

    check-cast v0, Lhfn;

    iget-object v8, v0, Lhfn;->b:Ljava/lang/String;

    iput-object v3, p0, Lx1a;->j:Ljava/lang/Object;

    iput-boolean p1, p0, Lx1a;->f:Z

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lx1a;->f:Z

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    check-cast p1, Lxcf;

    iget-object p1, p1, Lxcf;->a:Lbdf;

    invoke-virtual {p1}, Lbdf;->a()Lkdf;

    move-result-object p1

    iget-object p1, p1, Lkdf;->a:Lcm4;

    iget-object p1, p1, Lcm4;->c:Ljava/lang/Object;

    check-cast p1, Lf5o;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    iget-object v0, p0, Lx1a;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    iput-boolean v3, p0, Lx1a;->f:Z

    iget-object p1, p1, Lf5o;->b:Ljava/lang/Object;

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lvzc;

    iget-object p1, v5, Lvzc;->a:Ln1i;

    new-instance v4, Luzc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Luzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v4, p1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_2

    move-object p0, v2

    :cond_2
    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx1a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx1a;

    invoke-virtual {p0, v1}, Lx1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget-byte v0, p0, Lx1a;->e:B

    iget-object v1, p0, Lx1a;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lx1a;

    iget-object p2, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object p2, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lpfn;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lefn;

    move-object v6, v1

    check-cast v6, Luen;

    const/16 v8, 0x1d

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lefn;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luen;

    move-object v6, v1

    check-cast v6, Lhfn;

    const/16 v9, 0x1c

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v3, Lx1a;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p0, Lnmm;

    check-cast v1, Lmfk;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, v8, v0}, Lx1a;-><init>(Lh7n;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lx1a;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v8, p1

    new-instance p0, Lx1a;

    check-cast v1, Li2m;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, v8, p1}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_3
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/nio/channels/AsynchronousSocketChannel;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Llnl;

    move-object v6, v1

    check-cast v6, Ljava/nio/channels/AsynchronousChannelGroup;

    const/16 v9, 0x19

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v3, Lx1a;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p0, Lm7l;

    check-cast v1, Lys5;

    const/16 p2, 0x18

    invoke-direct {p1, p0, v1, v8, p2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_5
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p0, Lt4l;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v1, v8, p2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_6
    move-object v8, p1

    new-instance p0, Lx1a;

    check-cast v1, Ll1l;

    const/16 p1, 0x16

    invoke-direct {p0, v1, v8, p1}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lx1a;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu3k;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lone/me/startconversation/StartConversationScreen;

    move-object v7, v1

    check-cast v7, Lk0k;

    move-object v5, v8

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lx1a;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v3, Lx1a;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/graphics/RectF;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ll6j;

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0x14

    move-object v5, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lx1a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p0, Lafi;

    check-cast v1, Lru/ok/tamtam/messages/scheduled/DateTime;

    const/16 p2, 0x13

    invoke-direct {p1, p0, v1, v8, p2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_a
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/io/File;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x12

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_b
    move-object v8, p1

    new-instance p0, Lx1a;

    check-cast v1, Lo0i;

    const/16 p1, 0x11

    invoke-direct {p0, v1, v8, p1}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p0, Lz0g;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v8, v0}, Lx1a;-><init>(Lh7n;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lx1a;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v8, p1

    new-instance p0, Lx1a;

    check-cast v1, Ltuf;

    const/16 p1, 0xf

    invoke-direct {p0, v1, v8, p1}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lx1a;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxcf;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/16 v9, 0xe

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_f
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzfe;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzo3;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpcc;

    move-object v7, v1

    check-cast v7, Lta7;

    const/16 v9, 0xd

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_10
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/android/notifications/NotificationsImagesProvider;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/net/Uri;

    move-object v6, v1

    check-cast v6, Lopj;

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v3, Lx1a;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p0, Llep;

    check-cast v1, Lydd;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v1, v8, p2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_12
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p0, Lu3d;

    check-cast v1, [J

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v8, p2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_13
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v8, p2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_14
    move-object v8, p1

    new-instance p0, Lx1a;

    check-cast v1, Lbtc;

    const/16 p1, 0x8

    invoke-direct {p0, v1, v8, p1}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_15
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    check-cast p0, Lgkc;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v8, v0}, Lx1a;-><init>(Lh7n;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lx1a;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v8, p1

    new-instance p1, Lx1a;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    check-cast p0, Lf3b;

    check-cast v1, Landroid/content/Context;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v8, p2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_17
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le3b;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvx0;

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x5

    move-object v5, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lx1a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_18
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhi8;

    iget-object p0, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkxa;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v5, v8

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lx1a;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v3, Lx1a;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrta;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llp0;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldu;

    move-object v7, v1

    check-cast v7, Ljii;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_1a
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Luia;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw3b;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/UUID;

    move-object v7, v1

    check-cast v7, Lyq2;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_1b
    move-object v8, p1

    new-instance v3, Lx1a;

    iget-boolean v4, p0, Lx1a;->f:Z

    iget-object p1, p0, Lx1a;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le29;

    iget-object p1, p0, Lx1a;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lx1a;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, [Ljava/lang/String;

    check-cast v1, Lt2a;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lx1a;-><init>(ZLe29;Ljava/lang/String;[Ljava/lang/String;Lt2a;Lhy5;)V

    return-object v3

    :pswitch_1c
    move-object v8, p1

    new-instance p0, Lx1a;

    check-cast v1, Lt2a;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v8, p1}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lx1a;->j:Ljava/lang/Object;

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx1a;->e:B

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v1, Luen;

    iget-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v2, Lefn;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lx1a;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lozk;

    iget-object v5, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lnzk;->b:Lnzk;

    goto :goto_0

    :cond_2
    sget-object v5, Lnzk;->c:Lnzk;

    :goto_0
    iget-object v6, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v6, Lpfn;

    iget-object v6, v6, Lpfn;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lozk;-><init>(Lnzk;Ljava/lang/String;)V

    iget-object v5, v2, Lefn;->h:Loh1;

    new-instance v6, Lhma;

    iget-object v8, v1, Luen;->a:Ljava/lang/String;

    iget-object v10, v2, Lefn;->a:Lsma;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lozk;->Companion:Llzk;

    invoke-virtual {v11}, Llzk;->serializer()Lkqa;

    move-result-object v11

    check-cast v11, Lkqa;

    invoke-virtual {v10, v11, v4}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v8, v4, v7}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v9, v0, Lx1a;->f:Z

    invoke-interface {v5, v0, v6}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    move-object v10, v3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v1, Luen;->a:Ljava/lang/String;

    sget-object v1, Lefn;->j:Ljava/util/List;

    invoke-virtual {v2, v0}, Lefn;->o(Ljava/lang/String;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lx1a;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lx1a;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lx1a;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lx1a;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lx1a;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lx1a;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lx1a;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lx1a;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lx1a;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lx1a;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lx1a;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lx1a;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v9, :cond_4

    iget-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    iget-object v3, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v3, Lo0i;

    iget-object v4, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v4, Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v2, Lo0i;

    iget-object v3, v2, Lo0i;->j:Lu3k;

    move-object v4, v3

    move-object v3, v2

    :cond_6
    invoke-interface {v4}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lafd;

    iput-object v4, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v3, v0, Lx1a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    iput-boolean v9, v0, Lx1a;->f:Z

    sget-object v5, Lo0i;->l:[Ljqa;

    invoke-virtual {v3, v0}, Lo0i;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    move-object v10, v1

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v5, Lf9c;

    iget-object v5, v5, Lf9c;->a:Lafd;

    invoke-interface {v4, v2, v5}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_4
    return-object v10

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lx1a;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lx1a;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lx1a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lx1a;->f:Z

    if-eqz v3, :cond_9

    if-ne v3, v9, :cond_8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v3, Lzfe;

    iget-object v3, v3, Lzfe;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzd;

    iget-object v4, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v4, Lzo3;

    iget-object v5, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v5, Lpcc;

    iget-object v6, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v6, Lta7;

    iput-boolean v9, v0, Lx1a;->f:Z

    invoke-interface {v3, v4, v5, v6}, Lwzd;->l(Lzo3;Lpcc;Lta7;)V

    if-ne v1, v2, :cond_a

    move-object v10, v2

    goto :goto_6

    :cond_a
    :goto_5
    move-object v10, v1

    :goto_6
    return-object v10

    :pswitch_10
    iget-object v1, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lx1a;->f:Z

    if-eqz v3, :cond_c

    if-ne v3, v9, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_b
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/android/notifications/NotificationsImagesProvider;

    iget-object v4, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v5, Lopj;

    iput-object v10, v0, Lx1a;->j:Ljava/lang/Object;

    iput-boolean v9, v0, Lx1a;->f:Z

    sget-object v6, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {v3, v1, v4, v5, v0}, Lone/me/android/notifications/NotificationsImagesProvider;->b(Le46;Landroid/net/Uri;Lopj;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v0, v2

    :cond_d
    :goto_7
    return-object v0

    :pswitch_11
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v2, Lydd;

    iget-object v12, v2, Lydd;->a:La5i;

    iget-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v3, Llep;

    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v13, v0, Lx1a;->f:Z

    if-eqz v13, :cond_f

    if-ne v13, v9, :cond_e

    iget-object v4, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v4, Lrnb;

    iget-object v0, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_e
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v8, v3, Ltdd;

    if-eqz v8, :cond_14

    move-object v8, v3

    check-cast v8, Ltdd;

    iget-object v15, v8, Ltdd;->d:Ljava/lang/String;

    iget-wide v13, v8, Ltdd;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Llye;

    const-string v4, "MediaMetadata.Extra.CHAT_ID"

    invoke-direct {v6, v4, v10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v9, v8, Ltdd;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Llye;

    const-string v10, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-direct {v9, v10, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Ltdd;->c:Lys6;

    iget-boolean v4, v4, Lys6;->a:Z

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    new-instance v10, Llye;

    const-string v5, "MediaMetadata.Extra.ITEM_TYPE_ID"

    invoke-direct {v10, v5, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Llye;

    const-string v5, "MediaMetadata.Extra.ATTACH_ID"

    invoke-direct {v4, v5, v15}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v10, v4}, [Llye;

    move-result-object v4

    invoke-static {v4}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v5

    new-instance v4, Lzvb;

    invoke-direct {v4}, Lzvb;-><init>()V

    iput-object v5, v4, Lzvb;->H:Landroid/os/Bundle;

    new-instance v6, Lbwb;

    invoke-direct {v6, v4}, Lbwb;-><init>(Lzvb;)V

    iput-object v6, v12, La5i;->w:Lbwb;

    new-instance v6, Lrnb;

    iget-wide v9, v8, Ltdd;->b:J

    iget-object v8, v8, Ltdd;->i:Lq77;

    const/16 v4, 0x1c

    invoke-direct {v6, v4, v7}, Lrnb;-><init>(BZ)V

    sget-object v4, Lal0;->b:Lal0;

    iput-object v4, v6, Lrnb;->b:Ljava/lang/Object;

    iput-object v5, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v6, v0, Lx1a;->i:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    sget-object v17, Lydd;->g:[Ljqa;

    iget-object v4, v2, Lydd;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loi0;

    new-instance v7, Lk8d;

    move-object/from16 v22, v1

    const/4 v1, 0x4

    invoke-direct {v7, v6, v1}, Lk8d;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lghc;

    move-object/from16 v23, v5

    const/16 v5, 0xa

    invoke-direct {v1, v2, v5}, Lghc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v13, v15}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v4, Loi0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v13, Lji0;

    move-object/from16 v21, v1

    move-object v14, v4

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-wide/from16 v16, v9

    invoke-direct/range {v13 .. v21}, Lji0;-><init>(Loi0;Ljava/lang/String;JLq77;Ljava/lang/String;Lk8d;Lghc;)V

    move-object/from16 v1, v19

    new-instance v4, Lii0;

    const/4 v7, 0x1

    invoke-direct {v4, v13, v7}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les6;

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    if-ne v0, v11, :cond_11

    move-object v10, v11

    goto/16 :goto_b

    :cond_11
    move-object v4, v6

    move-object/from16 v1, v23

    :goto_9
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_13

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    check-cast v3, Ltdd;

    iget-wide v5, v3, Ltdd;->e:J

    const-string v2, "MediaMetadata.Extra.AUDIO_ID"

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v0}, Leom;->R(Landroid/net/Uri;)Z

    move-result v2

    const-string v5, "MediaMetadata.Extra.IS_LOCAL_FILE"

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v2, :cond_12

    const-string v2, "MediaMetadata.Extra.CDN_HOST"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v4, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Lal0;

    iget-byte v0, v0, Lal0;->a:B

    const-string v2, "MediaMetadata.Extra.CONTENT_TYPE"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v4, v3, Ltdd;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lrub;->b:Lrub;

    iget-object v0, v3, Ltdd;->g:Ljava/lang/String;

    iget-object v2, v3, Ltdd;->h:Ljava/lang/String;

    iget-object v3, v12, La5i;->d:Lcy5;

    iget-object v4, v12, La5i;->b:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->c()Ltf9;

    move-result-object v4

    new-instance v11, Lz5a;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, Lz5a;-><init>(La5i;Ljava/lang/String;Ljava/lang/String;Lrub;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lhy5;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v11, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :goto_a
    move-object/from16 v10, v22

    goto :goto_b

    :cond_13
    iget-object v0, v2, Lydd;->c:Ljava/lang/String;

    const-string v1, "Invalid audio url"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object/from16 v22, v1

    instance-of v0, v3, Ludd;

    if-eqz v0, :cond_15

    check-cast v3, Ludd;

    iget-object v13, v3, Ludd;->b:Ljava/lang/String;

    iget-wide v0, v3, Ludd;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lrub;->c:Lrub;

    sget-object v0, La5i;->C:[Ljqa;

    iget-object v0, v12, La5i;->d:Lcy5;

    iget-object v1, v12, La5i;->b:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v11, Lz5a;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v19}, Lz5a;-><init>(La5i;Ljava/lang/String;Ljava/lang/String;Lrub;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lhy5;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v11, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_a

    :cond_15
    invoke-static {}, Llwh;->n()V

    const/4 v10, 0x0

    :goto_b
    return-object v10

    :pswitch_12
    const-string v1, "success CONTACT_PRESENCE request: "

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lx1a;->f:Z

    const/16 v5, 0x3f

    const-string v6, "MissedContactsController"

    if-eqz v3, :cond_18

    const/4 v4, 0x1

    if-ne v3, v4, :cond_16

    iget-object v2, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v0, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v0, [J

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object/from16 v0, p1

    goto :goto_d

    :cond_16
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    :cond_17
    :goto_c
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v3, Lu3d;

    iget-object v7, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v7, [J

    :try_start_1
    iget-object v3, v3, Lu3d;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    new-instance v8, Lt60;

    invoke-direct {v8}, Lt60;-><init>()V

    array-length v9, v7

    if-eqz v9, :cond_19

    const-string v9, "contactIds"

    invoke-virtual {v8, v9, v7}, Lsal;->e(Ljava/lang/String;[J)V

    :cond_19
    iput-object v7, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v7, v0, Lx1a;->i:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-static {v3, v8, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_1a

    move-object v10, v2

    goto :goto_f

    :cond_1a
    move-object v2, v7

    :goto_d
    :try_start_2
    move-object v3, v0

    check-cast v3, Lbt5;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1b

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v7, v5}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v8, v6, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1b
    move-object v10, v0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v2, v7

    :goto_e
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v2, v5}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v2

    const-string v4, "fail to fetch contact presence for "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v6, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :goto_f
    return-object v10

    :catch_0
    move-exception v0

    throw v0

    :pswitch_13
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lx1a;->f:Z

    if-eqz v6, :cond_1d

    const/4 v4, 0x1

    if-ne v6, v4, :cond_1c

    iget-object v4, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v5, Ld8d;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move-object/from16 v4, p1

    goto :goto_11

    :cond_1c
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v6, Lbtc;

    sget-object v7, Lbtc;->G3:[Ljqa;

    invoke-virtual {v6}, Lbtc;->y1()Lf8d;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v6, v7}, Lf8d;->L(I)Ld8d;

    move-result-object v6

    iget-object v7, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v8, Lbtc;

    if-nez v7, :cond_1e

    invoke-virtual {v8}, Lbtc;->y1()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->n:Lb8d;

    invoke-virtual {v0, v2, v6}, Lf8d;->A(Lb8d;Ld8d;)V

    :goto_10
    move-object v10, v1

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {v8}, Lbtc;->x1()Ldc5;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-object v6, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v7, v0, Lx1a;->i:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-interface {v8, v9, v10, v0}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1f

    move-object v10, v5

    goto/16 :goto_12

    :cond_1f
    move-object v5, v6

    :goto_11
    check-cast v4, Lpcc;

    iget-object v6, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v6, Lbtc;

    if-nez v4, :cond_21

    iget-object v2, v6, Lbtc;->z:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_20

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "send scheduled now: message not found: "

    invoke-static {v7, v6}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v2, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v0, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0}, Lbtc;->y1()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->o:Lb8d;

    invoke-virtual {v0, v2, v5}, Lf8d;->A(Lb8d;Ld8d;)V

    goto :goto_10

    :cond_21
    sget-object v8, Lbtc;->G3:[Ljqa;

    invoke-virtual {v6}, Lbtc;->C1()Lfxf;

    move-result-object v6

    iget-object v6, v6, Lfxf;->R9:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x235

    aget-object v8, v8, v9

    invoke-virtual {v6, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_22

    iget-wide v8, v4, Lpcc;->b:J

    cmp-long v2, v8, v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v2, v2, Lbtc;->o1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4o;

    new-instance v8, Lq2j;

    iget-object v0, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->c:Lluc;

    iget-wide v9, v0, Lluc;->a:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const/16 v16, 0x0

    const/16 v17, 0x10

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lq2j;-><init>(JJJZLjava/lang/Boolean;I)V

    invoke-virtual {v2, v8}, Lg4o;->d(Luyi;)V

    goto/16 :goto_10

    :cond_22
    new-instance v2, Lr0j;

    invoke-direct {v2, v4, v5}, Lr0j;-><init>(Lpcc;Ld8d;)V

    iget-object v0, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->o1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v2}, Lg4o;->d(Luyi;)V

    goto/16 :goto_10

    :goto_12
    return-object v10

    :pswitch_14
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lx1a;->f:Z

    if-eqz v2, :cond_24

    const/4 v4, 0x1

    if-ne v2, v4, :cond_23

    iget-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    iget-object v3, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v5, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v5, Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_13

    :cond_23
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v3, v2, Lbtc;->u3:Lu3k;

    move-object v5, v3

    move-object v3, v2

    :cond_25
    invoke-interface {v5}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lf6k;

    iget-object v6, v3, Lbtc;->m:Llzn;

    iput-object v5, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v3, v0, Lx1a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-virtual {v6, v0}, Llzn;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_26

    move-object v10, v1

    goto :goto_14

    :cond_26
    :goto_13
    check-cast v6, Lf6k;

    invoke-interface {v5, v2, v6}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_14
    return-object v10

    :pswitch_15
    iget-object v1, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v2, Lgkc;

    iget-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lx1a;->f:Z

    if-eqz v6, :cond_28

    const/4 v4, 0x1

    if-ne v6, v4, :cond_27

    iget-object v0, v0, Lx1a;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld8d;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_15

    :cond_27
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Lgkc;->z1:[Ljqa;

    invoke-virtual {v2}, Lgkc;->l1()Lf8d;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lf8d;->L(I)Ld8d;

    move-result-object v6

    :try_start_4
    iget-object v7, v2, Lgkc;->o:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v8, Lg7a;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-direct {v8, v2, v1, v10, v9}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    iput-object v6, v0, Lx1a;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-static {v7, v8, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v5, :cond_29

    move-object v10, v5

    goto/16 :goto_1b

    :cond_29
    move-object v3, v6

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object v3, v6

    :goto_15
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_16
    nop

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_2a

    const/4 v10, 0x0

    goto :goto_17

    :cond_2a
    move-object v10, v0

    :goto_17
    check-cast v10, Lex5;

    if-eqz v10, :cond_2b

    :try_start_5
    iget-object v0, v10, Lex5;->c:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2c

    const-string v5, "image/"

    const/4 v4, 0x1

    invoke-static {v0, v5, v4}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string v5, "djvu"

    invoke-static {v0, v5, v4}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2c

    const-string v5, "image/gif"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2c

    goto :goto_18

    :cond_2b
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ".gif"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2c

    :goto_18
    const/4 v7, 0x1

    goto :goto_19

    :cond_2c
    const/4 v7, 0x0

    :goto_19
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1a

    :catchall_4
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lkyh;

    if-eqz v6, :cond_2d

    move-object v0, v5

    :cond_2d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v2, Lgkc;->B:Lwt7;

    new-instance v5, Lbjc;

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    invoke-direct {v5, v1, v0, v3}, Lbjc;-><init>(Landroid/net/Uri;ZLd8d;)V

    invoke-virtual {v2, v5}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_16
    iget-object v1, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v2, Lf3b;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lx1a;->f:Z

    if-eqz v5, :cond_30

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2e

    iget-object v1, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v1, Lmpm;

    iget-object v0, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v0, Lvx0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :cond_2e
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_30
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Lyv4;->j:Lhd7;

    iget-object v6, v2, Lf3b;->a:Landroid/content/Context;

    iget-object v7, v2, Lf3b;->b:Lvsa;

    invoke-virtual {v5, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v8

    invoke-virtual {v8}, Lyv4;->e()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v5, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->c()Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->c:Ljava/lang/String;

    const-string v6, "Dark"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_31
    invoke-virtual {v5, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v5

    invoke-virtual {v5}, Lyv4;->c()Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->c:Ljava/lang/String;

    const-string v6, "Light"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1c
    new-instance v6, Lvx0;

    invoke-direct {v6, v5}, Lvx0;-><init>(Ljava/lang/String;)V

    sget-object v5, Lgil;->a:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    const-string v8, "LoadThemeBackgroundUseCase"

    if-eqz v5, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load theme "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from cache."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v5

    goto :goto_1f

    :cond_32
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Theme "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " not cached, start loading from source."

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqx0;

    const/4 v10, 0x0

    invoke-virtual {v5, v1, v10}, Lqx0;->b(Landroid/content/Context;Lvx0;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmpm;

    if-eqz v5, :cond_34

    iget-object v8, v5, Lmpm;->a:Llpm;

    if-eqz v8, :cond_34

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqx0;

    iput-object v6, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v5, v0, Lx1a;->i:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-virtual {v7, v1, v8, v0}, Lqx0;->c(Landroid/content/Context;Llpm;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    move-object v10, v3

    goto :goto_1f

    :cond_33
    move-object v1, v5

    :goto_1d
    check-cast v0, Ln6l;

    move-object v5, v1

    goto :goto_1e

    :cond_34
    const/4 v0, 0x0

    :goto_1e
    if-eqz v5, :cond_2f

    invoke-static {v5, v0}, Lrj0;->P(Lmpm;Ln6l;)Lkil;

    move-result-object v0

    new-instance v10, Llil;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v1}, Llil;-><init>(Lkil;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lgil;->a(Lvx0;Llil;)V

    :goto_1f
    return-object v10

    :pswitch_17
    iget-object v1, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v2, Le3b;

    iget-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v3, Lvx0;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lx1a;->f:Z

    if-eqz v6, :cond_37

    const/4 v4, 0x1

    if-ne v6, v4, :cond_35

    iget-object v0, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v0, Lmpm;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_20

    :cond_35
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    :cond_36
    const/4 v10, 0x0

    goto :goto_22

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Le3b;->b:Lvsa;

    sget-object v6, Lgil;->a:Landroid/util/LruCache;

    invoke-virtual {v6, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_38

    move-object v10, v6

    goto :goto_22

    :cond_38
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqx0;

    invoke-virtual {v6, v1, v3}, Lqx0;->b(Landroid/content/Context;Lvx0;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmpm;

    if-eqz v3, :cond_36

    iget-object v6, v3, Lmpm;->a:Llpm;

    if-eqz v6, :cond_3a

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqx0;

    iput-object v3, v0, Lx1a;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-virtual {v2, v1, v6, v0}, Lqx0;->c(Landroid/content/Context;Llpm;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    move-object v10, v5

    goto :goto_22

    :cond_39
    :goto_20
    move-object v10, v0

    check-cast v10, Ln6l;

    goto :goto_21

    :cond_3a
    const/4 v10, 0x0

    :goto_21
    new-instance v0, Llil;

    invoke-static {v3, v10}, Lrj0;->P(Lmpm;Ln6l;)Lkil;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Llil;-><init>(Lkil;Z)V

    move-object v10, v0

    :goto_22
    return-object v10

    :pswitch_18
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lx1a;->f:Z

    if-eqz v2, :cond_3c

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3b

    iget-object v0, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3b
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_24

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v3, Lhi8;

    new-instance v5, Lhj0;

    iget-object v6, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v6, Lkxa;

    iget-object v7, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0xe

    invoke-direct {v5, v2, v6, v7, v8}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x0

    iput-object v10, v0, Lx1a;->j:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-interface {v3, v5, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v10, v1

    goto :goto_24

    :cond_3d
    :goto_23
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_24
    return-object v10

    :pswitch_19
    iget-object v1, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v1, Lrta;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lx1a;->f:Z

    if-eqz v3, :cond_3f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_25

    :cond_3e
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_25

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v9, Lxcm;

    iget-object v10, v1, Lrta;->a:Lyg6;

    iget-object v3, v0, Lx1a;->j:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ldu;

    iget-object v3, v0, Lx1a;->g:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljii;

    const/16 v14, 0xf

    const-string v11, "auth.anonymLogin"

    invoke-direct/range {v9 .. v14}, Lxcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lrta;->e:Ljava/util/List;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-static {v9, v1, v0}, Lq5p;->a(Lzca;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    move-object v0, v2

    :cond_40
    :goto_25
    return-object v0

    :pswitch_1a
    move v4, v9

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lx1a;->f:Z

    if-eqz v2, :cond_42

    if-ne v2, v4, :cond_41

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_41
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_27

    :cond_42
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v2, Luia;

    sget-object v3, Luia;->m:Landroid/net/Uri;

    iget-object v2, v2, Luia;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir1;

    iget-object v3, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v3, Lw3b;

    iget-object v5, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iget-object v6, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v6, Lyq2;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-virtual {v2, v3, v5, v6, v0}, Lir1;->d(Lw3b;Ljava/util/UUID;Lyq2;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    move-object v10, v1

    goto :goto_27

    :cond_43
    :goto_26
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_27
    return-object v10

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lx1a;->f:Z

    iget-object v4, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v4, Le29;

    iget-object v5, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v5, Le29;

    if-eqz v1, :cond_44

    invoke-virtual {v4}, Le29;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Le29;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ASC, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ASC"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_28

    :cond_44
    invoke-virtual {v4}, Le29;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Le29;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " DESC, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " DESC"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_28
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x28

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    iget-object v8, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    invoke-static {v6, v7, v8, v9, v1}, Lq6p;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v6, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v6, Lt2a;

    iget-object v6, v6, Lt2a;->e:Landroid/content/ContentResolver;

    iget-object v7, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v7, Le29;

    invoke-virtual {v7}, Le29;->j()Landroid/net/Uri;

    move-result-object v7

    iget-object v8, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v8, Le29;

    invoke-virtual {v8}, Le29;->l()[Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v1, v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-object v6, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v6, Le29;

    iget-object v0, v0, Lx1a;->g:Ljava/lang/Object;

    check-cast v0, Lt2a;

    :try_start_6
    invoke-virtual {v6}, Le29;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_54

    invoke-virtual {v6}, Le29;->c()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v8, :cond_54

    invoke-virtual {v6}, Le29;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v8, :cond_54

    invoke-virtual {v6}, Le29;->h()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_45

    const/4 v12, 0x0

    :cond_45
    invoke-virtual {v6}, Le29;->i()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_46

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_47

    :cond_46
    const/4 v13, 0x0

    :cond_47
    invoke-virtual {v6}, Le29;->e()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_48

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_49

    :cond_48
    const/4 v14, 0x0

    :cond_49
    invoke-virtual {v6}, Le29;->g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4a

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_4b

    :cond_4a
    const/4 v15, 0x0

    :cond_4b
    :goto_29
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_54

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v8, v5, :cond_54

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v1, v9}, Lfnp;->b(Landroid/database/Cursor;I)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_4c

    invoke-virtual {v6}, Le29;->j()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    :cond_4c
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    if-eqz v13, :cond_4d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    goto :goto_2a

    :cond_4d
    const/4 v11, 0x0

    :goto_2a
    if-eqz v14, :cond_4e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    move-wide/from16 v23, v2

    move-wide/from16 v2, v18

    goto :goto_2b

    :cond_4e
    move-wide/from16 v23, v2

    const-wide/16 v2, 0x0

    :goto_2b
    invoke-virtual {v6}, Le29;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v12, :cond_4f

    move-object/from16 p0, v5

    goto :goto_2c

    :cond_4f
    move-object/from16 p0, v5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_50

    :goto_2c
    move-object/from16 v5, p0

    :cond_50
    if-eqz v15, :cond_51

    move-object/from16 v18, v6

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move/from16 p0, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2d

    :cond_51
    move-object/from16 v18, v6

    move/from16 p0, v7

    const/4 v7, 0x0

    :goto_2d
    invoke-static {v5, v7}, Lt2a;->a(Ljava/lang/String;Ljava/lang/Integer;)Llye;

    move-result-object v5

    iget-object v6, v5, Llye;->a:Ljava/lang/Object;

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Le5b;

    sget-object v6, Le5b;->a:Le5b;

    if-eq v5, v6, :cond_53

    iget-object v5, v0, Lt2a;->b:Landroid/content/Context;

    invoke-static {v5, v8}, Lq6p;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_52

    new-instance v22, Lru/ok/messages/gallery/LocalMediaItem;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/16 v33, 0x380

    const/16 v27, -0x1

    move-object/from16 v32, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v33}, Lru/ok/messages/gallery/LocalMediaItem;-><init>(JLandroid/net/Uri;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;Landroid/net/Uri;I)V

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_52
    move-wide/from16 v2, v23

    sget-object v5, Lt2a;->u:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_53

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_53

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "queryKeysetPage: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " is not valid uri"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v6, v7, v5, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_53
    :goto_2e
    move/from16 v7, p0

    move-object/from16 v6, v18

    const/16 v5, 0x28

    goto/16 :goto_29

    :cond_54
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_31

    :goto_2f
    move-object v2, v0

    goto :goto_30

    :catchall_5
    move-exception v0

    goto :goto_2f

    :goto_30
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_55
    :goto_31
    return-object v4

    :pswitch_1c
    iget-object v1, v0, Lx1a;->j:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lx1a;->f:Z

    if-eqz v3, :cond_57

    const/4 v4, 0x1

    if-ne v3, v4, :cond_56

    iget-object v1, v0, Lx1a;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lx1a;->h:Ljava/lang/Object;

    check-cast v0, Le5k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_56
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_34

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v8, Le5k;

    sget-object v3, Lt2a;->u:Ljava/lang/String;

    const-string v3, "fetchAlbums"

    invoke-direct {v8, v3}, Le5k;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v3, Le29;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v0, Lx1a;->g:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lt2a;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Le29;

    iget-object v5, v7, Lt2a;->d:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v13

    new-instance v5, Lw1a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lw1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v13, v10, v5, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_58
    const/4 v5, 0x0

    iput-object v5, v0, Lx1a;->j:Ljava/lang/Object;

    iput-object v8, v0, Lx1a;->h:Ljava/lang/Object;

    iput-object v9, v0, Lx1a;->i:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lx1a;->f:Z

    invoke-static {v12, v0}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v10, v2

    goto :goto_34

    :cond_59
    move-object v0, v8

    move-object v1, v9

    :goto_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_34
    return-object v10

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
