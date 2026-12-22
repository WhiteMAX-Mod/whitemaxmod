.class public final Lsm7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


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
.method public constructor <init>(Lhn7;Landroid/graphics/Rect;Lsb6;Landroid/net/Uri;ZLwz;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsm7;->e:B

    iput-object p1, p0, Lsm7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsm7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsm7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lsm7;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lsm7;->g:Z

    iput-object p6, p0, Lsm7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ltzi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;ZLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsm7;->e:B

    .line 22
    iput-object p1, p0, Lsm7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsm7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsm7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lsm7;->k:Ljava/lang/Object;

    iput-object p5, p0, Lsm7;->l:Ljava/lang/Object;

    iput-boolean p6, p0, Lsm7;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Loek;Lwdk;Loed;ZLjava/lang/Long;Lw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsm7;->e:B

    .line 21
    iput-object p1, p0, Lsm7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsm7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lsm7;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lsm7;->g:Z

    iput-object p5, p0, Lsm7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lv59;Landroid/webkit/SslErrorHandler;Lste;Landroid/net/http/SslError;ZLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsm7;->e:B

    .line 20
    iput-object p1, p0, Lsm7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsm7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lsm7;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsm7;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lsm7;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsm7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsm7;

    invoke-virtual {p0, v1}, Lsm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsm7;

    invoke-virtual {p0, v1}, Lsm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsm7;

    invoke-virtual {p0, v1}, Lsm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsm7;

    invoke-virtual {p0, v1}, Lsm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lsm7;->e:B

    iget-object v3, v0, Lsm7;->l:Ljava/lang/Object;

    iget-object v4, v0, Lsm7;->k:Ljava/lang/Object;

    iget-object v5, v0, Lsm7;->j:Ljava/lang/Object;

    iget-object v6, v0, Lsm7;->i:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Lsm7;

    move-object v8, v6

    check-cast v8, Loek;

    move-object v9, v5

    check-cast v9, Lwdk;

    move-object v10, v4

    check-cast v10, Loed;

    iget-boolean v11, v0, Lsm7;->g:Z

    move-object v12, v3

    check-cast v12, Ljava/lang/Long;

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v13}, Lsm7;-><init>(Loek;Lwdk;Loed;ZLjava/lang/Long;Lw16;)V

    iput-object v1, v7, Lsm7;->h:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Lsm7;

    iget-object v1, v0, Lsm7;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/Long;

    move-object v10, v6

    check-cast v10, Ltzi;

    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v4

    check-cast v12, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-object v13, v3

    check-cast v13, Ljava/lang/Long;

    iget-boolean v14, v0, Lsm7;->g:Z

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lsm7;-><init>(Ljava/lang/Long;Ltzi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;ZLw16;)V

    return-object v8

    :pswitch_1
    new-instance v8, Lsm7;

    move-object v9, v6

    check-cast v9, Lv59;

    move-object v10, v5

    check-cast v10, Landroid/webkit/SslErrorHandler;

    move-object v11, v4

    check-cast v11, Lste;

    move-object v12, v3

    check-cast v12, Landroid/net/http/SslError;

    iget-boolean v13, v0, Lsm7;->g:Z

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v14}, Lsm7;-><init>(Lv59;Landroid/webkit/SslErrorHandler;Lste;Landroid/net/http/SslError;ZLw16;)V

    iput-object v1, v8, Lsm7;->h:Ljava/lang/Object;

    return-object v8

    :pswitch_2
    new-instance v8, Lsm7;

    iget-object v1, v0, Lsm7;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lhn7;

    move-object v10, v6

    check-cast v10, Landroid/graphics/Rect;

    move-object v11, v5

    check-cast v11, Lsb6;

    move-object v12, v4

    check-cast v12, Landroid/net/Uri;

    iget-boolean v13, v0, Lsm7;->g:Z

    move-object v14, v3

    check-cast v14, Lwz;

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lsm7;-><init>(Lhn7;Landroid/graphics/Rect;Lsb6;Landroid/net/Uri;ZLwz;Lw16;)V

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

    iget-byte v0, v6, Lsm7;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lsm7;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v11, La86;->a:La86;

    iget-boolean v1, v6, Lsm7;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v1, Loek;

    iget-object v2, v1, Loek;->c:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v1}, Loek;->c1()Lvw4;

    move-result-object v1

    invoke-interface {v2, v1}, Lru/ok/tamtam/chats/ChatRef;->G(Lvw4;)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v1, Loek;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v1, v1, Loek;->c:Lru/ok/tamtam/chats/ChatRef;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "chat "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, v1, Lub5;

    if-eqz v0, :cond_3

    iget-object v0, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v0, Loek;

    iget-object v0, v0, Loek;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lse5;

    check-cast v1, Lub5;

    iget-object v2, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v2, Lwdk;

    iget-wide v7, v2, Lwdk;->a:J

    iget-object v2, v6, Lsm7;->k:Ljava/lang/Object;

    check-cast v2, Loed;

    iget-object v5, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v5, Loek;

    iget-wide v9, v5, Loek;->e:J

    move-wide v12, v7

    iget-boolean v8, v6, Lsm7;->g:Z

    iput-object v4, v6, Lsm7;->h:Ljava/lang/Object;

    iput-boolean v3, v6, Lsm7;->f:Z

    const/4 v5, 0x0

    move-wide v6, v9

    const/16 v10, 0x8

    move-object/from16 v9, p0

    move-object v4, v2

    move-wide v2, v12

    invoke-static/range {v0 .. v10}, Lse5;->a(Lse5;Lub5;JLoed;Ljava/lang/Long;JZLgdl;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v9

    if-ne v0, v11, :cond_5

    move-object v4, v11

    goto :goto_2

    :cond_3
    iget-wide v13, v1, Ljs3;->a:J

    iget-object v0, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v0, Lwdk;

    iget-wide v0, v0, Lwdk;->a:J

    iget-boolean v2, v6, Lsm7;->g:Z

    iget-object v5, v6, Lsm7;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v7, Lfx6;

    invoke-direct {v7, v4, v5, v3}, Lfx6;-><init>(JZ)V

    move-object/from16 v18, v7

    goto :goto_0

    :cond_4
    move-object/from16 v18, v4

    :goto_0
    iget-object v3, v6, Lsm7;->k:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Loed;

    new-instance v12, Lo9j;

    const/16 v20, 0x4

    move-wide v15, v0

    move/from16 v17, v2

    invoke-direct/range {v12 .. v20}, Lo9j;-><init>(JJZLfx6;Loed;I)V

    iget-object v0, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v0, Loek;

    iget-object v0, v0, Loek;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0, v12}, Ltdo;->d(Lh6j;)V

    :cond_5
    :goto_1
    iget-object v0, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v0, Loek;

    iget-object v0, v0, Loek;->u:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v4, Lpem;->a:Lpem;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v7, La86;->a:La86;

    iget-boolean v0, v6, Lsm7;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lsm7;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v1, Ltzi;

    iget-object v2, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Ltzi;->G:[Lpwa;

    invoke-virtual {v1, v2, v3, v4}, Ltzi;->c1(Ljava/lang/CharSequence;J)V

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lsm7;->k:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v4, v6, Lsm7;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v5, v6, Lsm7;->g:Z

    iput-boolean v3, v6, Lsm7;->f:Z

    sget-object v3, Ltzi;->G:[Lpwa;

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v21, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v6}, Ltzi;->h1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v4, v7

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v4, Lpem;->a:Lpem;

    :goto_4
    return-object v4

    :pswitch_1
    iget-object v0, v6, Lsm7;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v7, v6, Lsm7;->f:Z

    if-eqz v7, :cond_b

    if-ne v7, v3, :cond_a

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v2, Lv59;

    iput-object v5, v6, Lsm7;->h:Ljava/lang/Object;

    iput-boolean v3, v6, Lsm7;->f:Z

    invoke-interface {v2, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_d

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "Unable to recheck certificate"

    invoke-virtual {v3, v4, v2, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    iget-object v0, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    goto :goto_7

    :cond_e
    iget-object v0, v6, Lsm7;->k:Ljava/lang/Object;

    check-cast v0, Lste;

    iget-object v1, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/SslErrorHandler;

    iget-object v2, v6, Lsm7;->l:Ljava/lang/Object;

    check-cast v2, Landroid/net/http/SslError;

    iget-boolean v3, v6, Lsm7;->g:Z

    sget v4, Lste;->i:I

    invoke-virtual {v0, v1, v2, v3}, Lste;->b(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Z)V

    :goto_7
    sget-object v4, Lpem;->a:Lpem;

    :goto_8
    return-object v4

    :catch_1
    move-exception v0

    iget-object v1, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/SslErrorHandler;

    invoke-virtual {v1}, Landroid/webkit/SslErrorHandler;->cancel()V

    throw v0

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    iget-boolean v7, v6, Lsm7;->f:Z

    if-eqz v7, :cond_11

    if-ne v7, v3, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    move-object v4, v0

    goto/16 :goto_e

    :cond_10
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lsm7;->h:Ljava/lang/Object;

    check-cast v2, Lhn7;

    invoke-virtual {v2}, Lhn7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v1, v6, Lsm7;->h:Ljava/lang/Object;

    check-cast v1, Lhn7;

    iget-object v1, v1, Lhn7;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "onCropSuccess: null id situation"

    invoke-virtual {v2, v3, v1, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    iget-object v2, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_f

    iget-object v7, v6, Lsm7;->h:Ljava/lang/Object;

    check-cast v7, Lhn7;

    iget-object v7, v7, Lhn7;->Y:Lwkh;

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lnl7;

    if-eqz v8, :cond_13

    check-cast v7, Lnl7;

    goto :goto_a

    :cond_13
    move-object v7, v4

    :goto_a
    if-eqz v7, :cond_14

    iget-object v7, v7, Lnl7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    goto :goto_b

    :cond_14
    move-object v7, v4

    :goto_b
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->c()Lpom;

    move-result-object v7

    goto :goto_c

    :cond_15
    new-instance v7, Lpom;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_c
    iget-object v8, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v8, Lsb6;

    iget-object v8, v8, Lsb6;->b:Landroid/graphics/RectF;

    iget-object v9, v6, Lsm7;->k:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iput-object v9, v7, Lpom;->a:Ljava/lang/Object;

    iput-object v9, v7, Lpom;->b:Ljava/lang/Object;

    new-instance v13, Lone/me/image/crop/model/CropState;

    iget-object v9, v6, Lsm7;->i:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v2

    int-to-float v2, v9

    iget-object v9, v6, Lsm7;->j:Ljava/lang/Object;

    check-cast v9, Lsb6;

    iget-object v9, v9, Lsb6;->a:[F

    invoke-direct {v13, v8, v2, v9}, Lone/me/image/crop/model/CropState;-><init>(Landroid/graphics/RectF;F[F)V

    iput-object v13, v7, Lpom;->c:Ljava/lang/Object;

    new-instance v10, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v2, v7, Lpom;->a:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/net/Uri;

    iget-object v2, v7, Lpom;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroid/net/Uri;

    iget-object v2, v7, Lpom;->d:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lone/me/photoeditor/state/EditorState;

    iget-object v2, v7, Lpom;->e:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Landroid/net/Uri;

    invoke-direct/range {v10 .. v15}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lone/me/image/crop/model/CropState;Lone/me/photoeditor/state/EditorState;Landroid/net/Uri;)V

    iget-object v2, v6, Lsm7;->h:Ljava/lang/Object;

    check-cast v2, Lhn7;

    iget-object v7, v2, Lhn7;->X:Llbk;

    iget-boolean v8, v6, Lsm7;->g:Z

    :cond_16
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lol7;

    instance-of v12, v11, Lnl7;

    if-eqz v12, :cond_18

    move-object v12, v11

    check-cast v12, Lnl7;

    iget-object v13, v12, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v13, v13, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v14, Lhbb;->b:Lhbb;

    if-ne v13, v14, :cond_18

    iget-boolean v11, v2, Lhn7;->y:Z

    if-nez v11, :cond_17

    if-nez v8, :cond_17

    move v11, v1

    goto :goto_d

    :cond_17
    move v11, v3

    :goto_d
    iput-boolean v11, v2, Lhn7;->y:Z

    const/4 v11, 0x3

    invoke-static {v12, v4, v4, v10, v11}, Lnl7;->a(Lnl7;Lru/ok/messages/gallery/LocalMediaItem;Lo2n;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;I)Lnl7;

    move-result-object v11

    :cond_18
    invoke-virtual {v7, v9, v11}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v2, v6, Lsm7;->h:Ljava/lang/Object;

    check-cast v2, Lhn7;

    invoke-virtual {v2}, Lhn7;->i1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    new-instance v7, Lrm7;

    iget-object v8, v6, Lsm7;->l:Ljava/lang/Object;

    check-cast v8, Lwz;

    invoke-direct {v7, v8, v4, v1}, Lrm7;-><init>(Lwz;Lw16;B)V

    iput-boolean v3, v6, Lsm7;->f:Z

    invoke-static {v2, v7, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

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
