.class public final Lkk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lada;


# static fields
.field public static final b:Lkk5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkk5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    sput-object v0, Lkk5;->b:Lkk5;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbeh;)Lnwh;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lkk5;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lbeh;->e:Lgth;

    iget-object v2, v0, Lgth;->a:Lvr9;

    :try_start_0
    invoke-virtual {v1, v0}, Lbeh;->b(Lgth;)Lnwh;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lru/ok/messages/http/UnknownOkhttpException;

    const-string v2, "Http redirect failed"

    invoke-direct {v1, v0, v2}, Lru/ok/messages/http/UnknownOkhttpException;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v1

    :catch_1
    const-string v0, "ClassCastException"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_0
    const-string v0, "networkResponse"

    const-string v4, "Content-Type"

    const-string v5, "Content-Encoding"

    const-string v6, "Content-Length"

    const-string v7, "cacheResponse"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v9, v1, Lbeh;->e:Lgth;

    new-instance v8, Leee;

    const/4 v10, 0x4

    invoke-direct {v8, v9, v3, v10}, Leee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v11, v9, Lgth;->f:Lxk1;

    if-nez v11, :cond_0

    iget-object v11, v9, Lgth;->c:Lnh9;

    invoke-static {v11}, Lr1i;->L(Lnh9;)Lxk1;

    move-result-object v11

    iput-object v11, v9, Lgth;->f:Lxk1;

    :cond_0
    iget-boolean v11, v11, Lxk1;->j:Z

    if-eqz v11, :cond_1

    new-instance v8, Leee;

    invoke-direct {v8, v3, v3, v10}, Leee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_1
    iget-object v10, v8, Leee;->b:Ljava/lang/Object;

    check-cast v10, Lgth;

    iget-object v8, v8, Leee;->c:Ljava/lang/Object;

    check-cast v8, Lnwh;

    const/16 v11, 0x14

    if-nez v10, :cond_3

    if-nez v8, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v10, Luxg;->c:Luxg;

    const-string v11, "Unsatisfiable Request (only-if-cached)"

    sget-object v15, Ldom;->c:Lpwh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v14, Lnh9;

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v14, v0}, Lnh9;-><init>([Ljava/lang/String;)V

    new-instance v8, Lnwh;

    const/16 v12, 0x1f8

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, -0x1

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lnwh;-><init>(Lgth;Luxg;Ljava/lang/String;ILzf9;Lnh9;Lqwh;Lnwh;Lnwh;Lnwh;JJLzo6;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v8}, Lnwh;->q()Lmwh;

    move-result-object v0

    invoke-static {v8}, Lrjj;->M(Lnwh;)Lnwh;

    move-result-object v1

    invoke-static {v1, v7}, Lmwh;->b(Lnwh;Ljava/lang/String;)V

    iput-object v1, v0, Lmwh;->i:Lnwh;

    invoke-virtual {v0}, Lmwh;->a()Lnwh;

    move-result-object v8

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1, v10}, Lbeh;->b(Lgth;)Lnwh;

    move-result-object v1

    if-eqz v8, :cond_c

    iget v9, v1, Lnwh;->d:I

    const/16 v10, 0x130

    if-ne v9, v10, :cond_b

    invoke-virtual {v8}, Lnwh;->q()Lmwh;

    move-result-object v9

    iget-object v10, v8, Lnwh;->f:Lnh9;

    iget-object v12, v1, Lnwh;->f:Lnh9;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lnh9;->size()I

    move-result v11

    move v14, v2

    :goto_1
    if-ge v14, v11, :cond_8

    invoke-virtual {v10, v14}, Lnh9;->c(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v3

    invoke-virtual {v10, v14}, Lnh9;->f(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Warning"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "1"

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v3, v2, v10}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_4
    move-object/from16 v17, v10

    :cond_5
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v15}, Lrjj;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v12, v15}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p0

    move-object/from16 v10, v17

    goto :goto_1

    :cond_8
    move-object/from16 p0, v3

    invoke-virtual {v12}, Lnh9;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_a

    invoke-virtual {v12, v3}, Lnh9;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v10}, Lrjj;->A(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v12, v3}, Lnh9;->f(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lezj;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lezj;-><init>(B)V

    iget-object v4, v3, Lezj;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lf35;->u0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    iput-object v3, v9, Lmwh;->f:Lezj;

    iget-wide v2, v1, Lnwh;->k:J

    iput-wide v2, v9, Lmwh;->k:J

    iget-wide v2, v1, Lnwh;->l:J

    iput-wide v2, v9, Lmwh;->l:J

    invoke-static {v8}, Lrjj;->M(Lnwh;)Lnwh;

    move-result-object v2

    invoke-static {v2, v7}, Lmwh;->b(Lnwh;Ljava/lang/String;)V

    iput-object v2, v9, Lmwh;->i:Lnwh;

    invoke-static {v1}, Lrjj;->M(Lnwh;)Lnwh;

    move-result-object v2

    invoke-static {v2, v0}, Lmwh;->b(Lnwh;Ljava/lang/String;)V

    iput-object v2, v9, Lmwh;->h:Lnwh;

    invoke-virtual {v9}, Lmwh;->a()Lnwh;

    iget-object v0, v1, Lnwh;->g:Lqwh;

    invoke-virtual {v0}, Lqwh;->close()V

    throw p0

    :cond_b
    iget-object v2, v8, Lnwh;->g:Lqwh;

    if-eqz v2, :cond_c

    invoke-static {v2}, Ldom;->d(Ljava/io/Closeable;)V

    :cond_c
    invoke-virtual {v1}, Lnwh;->q()Lmwh;

    move-result-object v2

    invoke-static {v8}, Lrjj;->M(Lnwh;)Lnwh;

    move-result-object v3

    invoke-static {v3, v7}, Lmwh;->b(Lnwh;Ljava/lang/String;)V

    iput-object v3, v2, Lmwh;->i:Lnwh;

    invoke-static {v1}, Lrjj;->M(Lnwh;)Lnwh;

    move-result-object v1

    invoke-static {v1, v0}, Lmwh;->b(Lnwh;Ljava/lang/String;)V

    iput-object v1, v2, Lmwh;->h:Lnwh;

    invoke-virtual {v2}, Lmwh;->a()Lnwh;

    move-result-object v8

    :goto_4
    return-object v8

    :pswitch_1
    move-object/from16 p0, v3

    iget-object v2, v1, Lbeh;->a:Lwdh;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, Lwdh;->o:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v2, Lwdh;->n:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, Lwdh;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_e

    monitor-exit v2

    iget-object v3, v2, Lwdh;->i:Lmv7;

    iget-object v0, v2, Lwdh;->a:Lc2e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget v4, v1, Lbeh;->f:I

    iget v5, v1, Lbeh;->g:I

    iget v6, v1, Lbeh;->h:I

    iget-boolean v7, v0, Lc2e;->f:Z

    iget-object v8, v1, Lbeh;->e:Lgth;

    iget-object v8, v8, Lgth;->b:Ljava/lang/String;

    const-string v9, "GET"

    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-virtual/range {v3 .. v8}, Lmv7;->a(IIIZZ)Lzdh;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lzdh;->j(Lc2e;Lbeh;)Llv7;

    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v4, Lzo6;

    iget-object v5, v2, Lwdh;->e:Lgu7;

    invoke-direct {v4, v2, v5, v3, v0}, Lzo6;-><init>(Lwdh;Lgu7;Lmv7;Llv7;)V

    iput-object v4, v2, Lwdh;->l:Lzo6;

    iput-object v4, v2, Lwdh;->q:Lzo6;

    monitor-enter v2

    :try_start_3
    iput-boolean v9, v2, Lwdh;->m:Z

    iput-boolean v9, v2, Lwdh;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    iget-boolean v0, v2, Lwdh;->p:Z

    if-nez v0, :cond_d

    const/16 v0, 0x3d

    const/4 v10, 0x0

    move-object/from16 v2, p0

    invoke-static {v1, v10, v4, v2, v0}, Lbeh;->a(Lbeh;ILzo6;Lgth;I)Lbeh;

    move-result-object v0

    iget-object v1, v1, Lbeh;->e:Lgth;

    invoke-virtual {v0, v1}, Lbeh;->b(Lgth;)Lnwh;

    move-result-object v3

    goto :goto_5

    :cond_d
    move-object/from16 v2, p0

    const-string v0, "Canceled"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    move-object v3, v2

    :goto_5
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v3, v0}, Lmv7;->b(Ljava/io/IOException;)V

    new-instance v1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_3
    move-exception v0

    iget-object v1, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    invoke-virtual {v3, v1}, Lmv7;->b(Ljava/io/IOException;)V

    throw v0

    :cond_e
    :try_start_4
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string v0, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
