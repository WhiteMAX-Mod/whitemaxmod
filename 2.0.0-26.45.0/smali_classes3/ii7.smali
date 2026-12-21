.class public final Lii7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg09;Landroid/webkit/SslErrorHandler;Ldne;Landroid/net/http/SslError;ZLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lii7;->e:B

    .line 20
    iput-object p1, p0, Lii7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lii7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lii7;->k:Ljava/lang/Object;

    iput-object p4, p0, Lii7;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lii7;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ldsi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;ZLhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lii7;->e:B

    .line 22
    iput-object p1, p0, Lii7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lii7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lii7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lii7;->k:Ljava/lang/Object;

    iput-object p5, p0, Lii7;->l:Ljava/lang/Object;

    iput-boolean p6, p0, Lii7;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lx6k;Lf6k;Ld8d;ZLjava/lang/Long;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lii7;->e:B

    .line 21
    iput-object p1, p0, Lii7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lii7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lii7;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lii7;->g:Z

    iput-object p5, p0, Lii7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lxi7;Landroid/graphics/Rect;Lx76;Landroid/net/Uri;ZLiz;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lii7;->e:B

    iput-object p1, p0, Lii7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lii7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lii7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lii7;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lii7;->g:Z

    iput-object p6, p0, Lii7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lii7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lii7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lii7;

    invoke-virtual {p0, v1}, Lii7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lii7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lii7;

    invoke-virtual {p0, v1}, Lii7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lii7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lii7;

    invoke-virtual {p0, v1}, Lii7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lii7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lii7;

    invoke-virtual {p0, v1}, Lii7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lii7;->e:B

    iget-object v3, v0, Lii7;->l:Ljava/lang/Object;

    iget-object v4, v0, Lii7;->k:Ljava/lang/Object;

    iget-object v5, v0, Lii7;->j:Ljava/lang/Object;

    iget-object v6, v0, Lii7;->i:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Lii7;

    move-object v8, v6

    check-cast v8, Lx6k;

    move-object v9, v5

    check-cast v9, Lf6k;

    move-object v10, v4

    check-cast v10, Ld8d;

    iget-boolean v11, v0, Lii7;->g:Z

    move-object v12, v3

    check-cast v12, Ljava/lang/Long;

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v13}, Lii7;-><init>(Lx6k;Lf6k;Ld8d;ZLjava/lang/Long;Lhy5;)V

    iput-object v1, v7, Lii7;->h:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Lii7;

    iget-object v1, v0, Lii7;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    move-object v10, v6

    check-cast v10, Ldsi;

    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v4

    check-cast v12, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-object v13, v3

    check-cast v13, Ljava/lang/Long;

    iget-boolean v14, v0, Lii7;->g:Z

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lii7;-><init>(Ljava/lang/Long;Ldsi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;ZLhy5;)V

    return-object v8

    :pswitch_1
    new-instance v8, Lii7;

    move-object v9, v6

    check-cast v9, Lg09;

    move-object v10, v5

    check-cast v10, Landroid/webkit/SslErrorHandler;

    move-object v11, v4

    check-cast v11, Ldne;

    move-object v12, v3

    check-cast v12, Landroid/net/http/SslError;

    iget-boolean v13, v0, Lii7;->g:Z

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v14}, Lii7;-><init>(Lg09;Landroid/webkit/SslErrorHandler;Ldne;Landroid/net/http/SslError;ZLhy5;)V

    iput-object v1, v8, Lii7;->h:Ljava/lang/Object;

    return-object v8

    :pswitch_2
    new-instance v8, Lii7;

    iget-object v1, v0, Lii7;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lxi7;

    move-object v10, v6

    check-cast v10, Landroid/graphics/Rect;

    move-object v11, v5

    check-cast v11, Lx76;

    move-object v12, v4

    check-cast v12, Landroid/net/Uri;

    iget-boolean v13, v0, Lii7;->g:Z

    move-object v14, v3

    check-cast v14, Liz;

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lii7;-><init>(Lxi7;Landroid/graphics/Rect;Lx76;Landroid/net/Uri;ZLiz;Lhy5;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget-byte v0, v6, Lii7;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lii7;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lii7;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v1, Lx6k;

    iget-object v2, v1, Lx6k;->c:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v1}, Lx6k;->c1()Lht4;

    move-result-object v1

    invoke-interface {v2, v1}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v1, Lx6k;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v1, v1, Lx6k;->c:Lru/ok/tamtam/chats/ChatRef;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "chat "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, v1, Lf85;

    if-eqz v0, :cond_3

    iget-object v0, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v0, Lx6k;

    iget-object v0, v0, Lx6k;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb5;

    check-cast v1, Lf85;

    iget-object v2, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v2, Lf6k;

    iget-wide v7, v2, Lf6k;->a:J

    iget-object v2, v6, Lii7;->k:Ljava/lang/Object;

    check-cast v2, Ld8d;

    iget-object v5, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v5, Lx6k;

    iget-wide v9, v5, Lx6k;->e:J

    move-wide v12, v7

    iget-boolean v8, v6, Lii7;->g:Z

    iput-object v4, v6, Lii7;->h:Ljava/lang/Object;

    iput-boolean v3, v6, Lii7;->f:Z

    const/4 v5, 0x0

    move-wide v6, v9

    const/16 v10, 0x8

    move-object/from16 v9, p0

    move-object v4, v2

    move-wide v2, v12

    invoke-static/range {v0 .. v10}, Ldb5;->a(Ldb5;Lf85;JLd8d;Ljava/lang/Long;JZLu4l;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v9

    if-ne v0, v11, :cond_5

    move-object v4, v11

    goto :goto_2

    :cond_3
    iget-wide v13, v1, Lzo3;->a:J

    iget-object v0, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v0, Lf6k;

    iget-wide v0, v0, Lf6k;->a:J

    iget-boolean v2, v6, Lii7;->g:Z

    iget-object v5, v6, Lii7;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v7, Lzs6;

    invoke-direct {v7, v4, v5, v3}, Lzs6;-><init>(JZ)V

    move-object/from16 v18, v7

    goto :goto_0

    :cond_4
    move-object/from16 v18, v4

    :goto_0
    iget-object v3, v6, Lii7;->k:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ld8d;

    new-instance v12, Lz1j;

    const/16 v20, 0x4

    move-wide v15, v0

    move/from16 v17, v2

    invoke-direct/range {v12 .. v20}, Lz1j;-><init>(JJZLzs6;Ld8d;I)V

    iget-object v0, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v0, Lx6k;

    iget-object v0, v0, Lx6k;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v12}, Lg4o;->d(Luyi;)V

    :cond_5
    :goto_1
    iget-object v0, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v0, Lx6k;

    iget-object v0, v0, Lx6k;->u:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v4, Lw5m;->a:Lw5m;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v0, v6, Lii7;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lii7;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v1, Ldsi;

    iget-object v2, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Ldsi;->G:[Ljqa;

    invoke-virtual {v1, v2, v3, v4}, Ldsi;->c1(Ljava/lang/CharSequence;J)V

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lii7;->k:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v4, v6, Lii7;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v5, v6, Lii7;->g:Z

    iput-boolean v3, v6, Lii7;->f:Z

    sget-object v3, Ldsi;->G:[Ljqa;

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v21, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v6}, Ldsi;->h1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v4, v7

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_4
    return-object v4

    :pswitch_1
    iget-object v0, v6, Lii7;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v7, v6, Lii7;->f:Z

    if-eqz v7, :cond_b

    if-ne v7, v3, :cond_a

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_5

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v2, Lg09;

    iput-object v5, v6, Lii7;->h:Ljava/lang/Object;

    iput-boolean v3, v6, Lii7;->f:Z

    invoke-interface {v2, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    move-object v4, v0

    goto :goto_8

    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "Unable to recheck certificate"

    invoke-virtual {v3, v4, v2, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    iget-object v0, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    goto :goto_7

    :cond_e
    iget-object v0, v6, Lii7;->k:Ljava/lang/Object;

    check-cast v0, Ldne;

    iget-object v1, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/SslErrorHandler;

    iget-object v2, v6, Lii7;->l:Ljava/lang/Object;

    check-cast v2, Landroid/net/http/SslError;

    iget-boolean v3, v6, Lii7;->g:Z

    sget v4, Ldne;->i:I

    invoke-virtual {v0, v1, v2, v3}, Ldne;->b(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Z)V

    :goto_7
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_8
    return-object v4

    :catch_1
    move-exception v0

    iget-object v1, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/SslErrorHandler;

    invoke-virtual {v1}, Landroid/webkit/SslErrorHandler;->cancel()V

    throw v0

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v7, v6, Lii7;->f:Z

    if-eqz v7, :cond_11

    if-ne v7, v3, :cond_10

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    move-object v4, v0

    goto/16 :goto_e

    :cond_10
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lii7;->h:Ljava/lang/Object;

    check-cast v2, Lxi7;

    invoke-virtual {v2}, Lxi7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v1, v6, Lii7;->h:Ljava/lang/Object;

    check-cast v1, Lxi7;

    iget-object v1, v1, Lxi7;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "onCropSuccess: null id situation"

    invoke-virtual {v2, v3, v1, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    iget-object v2, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_f

    iget-object v7, v6, Lii7;->h:Ljava/lang/Object;

    check-cast v7, Lxi7;

    iget-object v7, v7, Lxi7;->Y:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ldh7;

    if-eqz v8, :cond_13

    check-cast v7, Ldh7;

    goto :goto_a

    :cond_13
    move-object v7, v4

    :goto_a
    if-eqz v7, :cond_14

    iget-object v7, v7, Ldh7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    goto :goto_b

    :cond_14
    move-object v7, v4

    :goto_b
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->c()Lck6;

    move-result-object v7

    goto :goto_c

    :cond_15
    new-instance v7, Lck6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_c
    iget-object v8, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v8, Lx76;

    iget-object v8, v8, Lx76;->b:Landroid/graphics/RectF;

    iget-object v9, v6, Lii7;->k:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iput-object v9, v7, Lck6;->a:Ljava/lang/Object;

    iput-object v9, v7, Lck6;->b:Ljava/lang/Object;

    new-instance v13, Lone/me/image/crop/model/CropState;

    iget-object v9, v6, Lii7;->i:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v2

    int-to-float v2, v9

    iget-object v9, v6, Lii7;->j:Ljava/lang/Object;

    check-cast v9, Lx76;

    iget-object v9, v9, Lx76;->a:[F

    invoke-direct {v13, v8, v2, v9}, Lone/me/image/crop/model/CropState;-><init>(Landroid/graphics/RectF;F[F)V

    iput-object v13, v7, Lck6;->c:Ljava/lang/Object;

    new-instance v10, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v2, v7, Lck6;->a:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/net/Uri;

    iget-object v2, v7, Lck6;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroid/net/Uri;

    iget-object v2, v7, Lck6;->d:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lone/me/photoeditor/state/EditorState;

    iget-object v2, v7, Lck6;->e:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Landroid/net/Uri;

    invoke-direct/range {v10 .. v15}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lone/me/image/crop/model/CropState;Lone/me/photoeditor/state/EditorState;Landroid/net/Uri;)V

    iget-object v2, v6, Lii7;->h:Ljava/lang/Object;

    check-cast v2, Lxi7;

    iget-object v7, v2, Lxi7;->X:Lu3k;

    iget-boolean v8, v6, Lii7;->g:Z

    :cond_16
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Leh7;

    instance-of v12, v11, Ldh7;

    if-eqz v12, :cond_18

    move-object v12, v11

    check-cast v12, Ldh7;

    iget-object v13, v12, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v13, v13, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    sget-object v14, Le5b;->b:Le5b;

    if-ne v13, v14, :cond_18

    iget-boolean v11, v2, Lxi7;->y:Z

    if-nez v11, :cond_17

    if-nez v8, :cond_17

    move v11, v1

    goto :goto_d

    :cond_17
    move v11, v3

    :goto_d
    iput-boolean v11, v2, Lxi7;->y:Z

    const/4 v11, 0x3

    invoke-static {v12, v4, v4, v10, v11}, Ldh7;->a(Ldh7;Lru/ok/messages/gallery/LocalMediaItem;Lltm;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;I)Ldh7;

    move-result-object v11

    :cond_18
    invoke-virtual {v7, v9, v11}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v2, v6, Lii7;->h:Ljava/lang/Object;

    check-cast v2, Lxi7;

    invoke-virtual {v2}, Lxi7;->i1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    new-instance v7, Lhi7;

    iget-object v8, v6, Lii7;->l:Ljava/lang/Object;

    check-cast v8, Liz;

    invoke-direct {v7, v8, v4, v1}, Lhi7;-><init>(Liz;Lhy5;B)V

    iput-boolean v3, v6, Lii7;->f:Z

    invoke-static {v2, v7, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    move-object v4, v5

    :goto_e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
