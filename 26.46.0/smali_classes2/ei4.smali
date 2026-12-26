.class public final Lei4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej4;Ljava/lang/Long;Lg7n;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lei4;->e:B

    .line 26
    iput-object p1, p0, Lei4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lei4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lei4;->n:Ljava/lang/Object;

    iput-object p4, p0, Lei4;->l:Ljava/lang/Object;

    iput-object p5, p0, Lei4;->o:Ljava/lang/Object;

    iput-object p6, p0, Lei4;->p:Ljava/lang/Object;

    iput-object p7, p0, Lei4;->m:Ljava/lang/Object;

    iput-boolean p8, p0, Lei4;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lxoa;Lnoa;Ljava/lang/String;Lys1;Laab;Lyt2;Libk;ZLandroid/net/Uri;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lei4;->e:B

    iput-object p1, p0, Lei4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lei4;->j:Ljava/lang/Object;

    iput-object p3, p0, Lei4;->k:Ljava/lang/Object;

    iput-object p4, p0, Lei4;->l:Ljava/lang/Object;

    iput-object p5, p0, Lei4;->m:Ljava/lang/Object;

    iput-object p6, p0, Lei4;->n:Ljava/lang/Object;

    iput-object p7, p0, Lei4;->o:Ljava/lang/Object;

    iput-boolean p8, p0, Lei4;->g:Z

    iput-object p9, p0, Lei4;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public static final z(Lxoa;Lnoa;)V
    .locals 3

    iget-object p0, p0, Lxoa;->k:Lamd;

    iget-object p1, p1, Lnoa;->b:Lwl3;

    :cond_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ly1j;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_1

    sget-wide v1, Lamd;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkk0;->d:Lyvh;

    if-eq v0, v1, :cond_0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lamd;->g(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lei4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lei4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei4;

    invoke-virtual {p0, v1}, Lei4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lei4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lei4;

    invoke-virtual {p0, v1}, Lei4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lei4;->e:B

    iget-object v2, v0, Lei4;->p:Ljava/lang/Object;

    iget-object v3, v0, Lei4;->o:Ljava/lang/Object;

    iget-object v4, v0, Lei4;->n:Ljava/lang/Object;

    iget-object v5, v0, Lei4;->m:Ljava/lang/Object;

    iget-object v6, v0, Lei4;->l:Ljava/lang/Object;

    iget-object v7, v0, Lei4;->k:Ljava/lang/Object;

    iget-object v8, v0, Lei4;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v9, Lei4;

    move-object v10, v8

    check-cast v10, Lxoa;

    iget-object v1, v0, Lei4;->j:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lnoa;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Lys1;

    move-object v14, v5

    check-cast v14, Laab;

    move-object v15, v4

    check-cast v15, Lyt2;

    move-object/from16 v16, v3

    check-cast v16, Libk;

    iget-boolean v0, v0, Lei4;->g:Z

    move-object/from16 v18, v2

    check-cast v18, Landroid/net/Uri;

    move-object/from16 v19, p1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v19}, Lei4;-><init>(Lxoa;Lnoa;Ljava/lang/String;Lys1;Laab;Lyt2;Libk;ZLandroid/net/Uri;Lw16;)V

    return-object v9

    :pswitch_0
    new-instance v10, Lei4;

    move-object v11, v8

    check-cast v11, Lej4;

    move-object v12, v7

    check-cast v12, Ljava/lang/Long;

    move-object v13, v4

    check-cast v13, Lg7n;

    move-object v14, v6

    check-cast v14, Ljava/lang/Long;

    move-object v15, v3

    check-cast v15, Laz8;

    move-object/from16 v16, v2

    check-cast v16, Loed;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/Long;

    iget-boolean v0, v0, Lei4;->g:Z

    move-object/from16 v19, p1

    move/from16 v18, v0

    invoke-direct/range {v10 .. v19}, Lei4;-><init>(Lej4;Ljava/lang/Long;Lg7n;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZLw16;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p0

    iget-byte v0, v7, Lei4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, Lreb;->d:Lreb;

    const-string v11, "addCall failed: "

    const-string v12, "call finished: "

    const-string v0, "call ended while waiting for setup: "

    sget-object v13, La86;->a:La86;

    iget-byte v4, v7, Lei4;->f:B

    const-string v14, "CallTelecomController"

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v0, v7, Lei4;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcal;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget-object v1, v7, Lei4;->h:Ljava/lang/Object;

    check-cast v1, Lcal;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v1

    :try_start_2
    iget-object v4, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v4, Lxoa;

    iget-object v4, v4, Lxoa;->k:Lamd;

    iget-object v5, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v5, Lnoa;

    iget-object v5, v5, Lnoa;->b:Lwl3;

    iput-object v1, v7, Lei4;->h:Ljava/lang/Object;

    iput-byte v2, v7, Lei4;->f:B

    invoke-virtual {v4, v7, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v4, v13, :cond_4

    :goto_0
    move-object/from16 v22, v1

    :try_start_3
    iget-object v1, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v1, Lxoa;

    iget-object v1, v1, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lko2;

    invoke-direct {v5, v4}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoa;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    :try_start_4
    iget v1, v1, Lnoa;->d:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroidx/core/telecom/CallException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v1, v22

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v1, v22

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v1, v22

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v1, v22

    goto/16 :goto_b

    :cond_3
    move v1, v4

    :goto_1
    if-eqz v1, :cond_7

    const/4 v5, 0x5

    if-eq v1, v5, :cond_7

    :try_start_5
    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v1, v0, Lxoa;->h:Li23;

    iget-object v5, v7, Lei4;->l:Ljava/lang/Object;

    check-cast v5, Lys1;

    new-instance v6, Lyye;

    iget-object v15, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-direct {v6, v0, v15, v8}, Lyye;-><init>(Lxoa;Ljava/lang/String;Lw16;)V

    new-instance v0, Lqoa;

    iget-object v15, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v15, Lxoa;

    iget-object v2, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v15, v2, v8, v3}, Lqoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    new-instance v2, Lwoa;

    iget-object v15, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v15, Lxoa;

    iget-object v3, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v15, v3, v8, v4}, Lwoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    move-object v3, v0

    move-object v0, v1

    move-object v1, v5

    new-instance v5, Lwoa;

    iget-object v4, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v4, Lxoa;

    iget-object v15, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 p1, v0

    const/4 v0, 0x1

    invoke-direct {v5, v4, v15, v8, v0}, Lwoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lxoa;

    iget-object v0, v7, Lei4;->k:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v0, v7, Lei4;->m:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Laab;

    iget-object v0, v7, Lei4;->n:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lyt2;

    iget-object v0, v7, Lei4;->o:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Libk;

    iget-object v0, v7, Lei4;->j:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lnoa;

    iget-boolean v0, v7, Lei4;->g:Z

    iget-object v4, v7, Lei4;->p:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Landroid/net/Uri;

    new-instance v15, Luoa;

    move/from16 v23, v0

    invoke-direct/range {v15 .. v24}, Luoa;-><init>(Lxoa;Ljava/lang/String;Laab;Lyt2;Libk;Lnoa;Lcal;ZLandroid/net/Uri;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Landroidx/core/telecom/CallException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v4, v2

    move-object v2, v6

    move-object v6, v15

    move-object/from16 v15, v22

    :try_start_6
    iput-object v15, v7, Lei4;->h:Ljava/lang/Object;

    const/4 v0, 0x2

    iput-byte v0, v7, Lei4;->f:B

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Li23;->a(Lys1;Lyye;Lqoa;Lwoa;Lwoa;Luoa;Lei4;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Landroidx/core/telecom/CallException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v13, :cond_5

    :cond_4
    move-object v8, v13

    goto/16 :goto_a

    :cond_5
    move-object v1, v15

    :goto_2
    :try_start_7
    iget-object v0, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v14, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Landroidx/core/telecom/CallException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_6
    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v2, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v2, Lnoa;

    invoke-static {v0, v2}, Lei4;->z(Lxoa;Lnoa;)V

    invoke-virtual {v1, v8}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v0, Lnoa;

    iget-object v0, v0, Lnoa;->b:Lwl3;

    invoke-interface {v0, v8}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v0, v0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lko2;

    invoke-direct {v2, v1}, Lko2;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v9

    goto/16 :goto_a

    :cond_7
    move-object/from16 v15, v22

    :try_start_8
    iget-object v1, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v14, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Landroidx/core/telecom/CallException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v1, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v1, Lnoa;

    invoke-static {v0, v1}, Lei4;->z(Lxoa;Lnoa;)V

    invoke-virtual {v15, v8}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v0, Lnoa;

    iget-object v0, v0, Lnoa;->b:Lwl3;

    invoke-interface {v0, v8}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v0, v0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lko2;

    invoke-direct {v2, v1}, Lko2;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_4
    move-object v1, v15

    goto/16 :goto_c

    :catch_3
    move-exception v0

    :goto_5
    move-object v1, v15

    goto :goto_8

    :catch_4
    move-exception v0

    :goto_6
    move-object v1, v15

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_7
    move-object v1, v15

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v15, v22

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v15, v22

    goto :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v15, v22

    goto :goto_6

    :catch_8
    move-exception v0

    move-object/from16 v15, v22

    goto :goto_7

    :catch_9
    move-exception v0

    :goto_8
    :try_start_9
    iget-object v2, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v14, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v2, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Lxoa;->s(Ljava/lang/String;Landroidx/core/telecom/CallException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v2, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v2, Lnoa;

    invoke-static {v0, v2}, Lei4;->z(Lxoa;Lnoa;)V

    invoke-virtual {v1, v8}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v0, Lnoa;

    iget-object v0, v0, Lnoa;->b:Lwl3;

    invoke-interface {v0, v8}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v0, v0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lko2;

    invoke-direct {v2, v1}, Lko2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_a
    move-exception v0

    :goto_9
    :try_start_a
    iget-object v2, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v2, Lxoa;

    iget-object v3, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lxoa;->s(Ljava/lang/String;Landroidx/core/telecom/CallException;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v2, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v2, Lnoa;

    invoke-static {v0, v2}, Lei4;->z(Lxoa;Lnoa;)V

    invoke-virtual {v1, v8}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v0, Lnoa;

    iget-object v0, v0, Lnoa;->b:Lwl3;

    invoke-interface {v0, v8}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v0, Lxoa;

    iget-object v0, v0, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lko2;

    invoke-direct {v2, v1}, Lko2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_a
    return-object v8

    :catch_b
    move-exception v0

    :goto_b
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :goto_c
    iget-object v2, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v2, Lxoa;

    iget-object v3, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v3, Lnoa;

    invoke-static {v2, v3}, Lei4;->z(Lxoa;Lnoa;)V

    invoke-virtual {v1, v8}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v1, Lnoa;

    iget-object v1, v1, Lnoa;->b:Lwl3;

    invoke-interface {v1, v8}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v1, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v1, Lxoa;

    iget-object v1, v1, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lko2;

    invoke-direct {v3, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v7, Lei4;->i:Ljava/lang/Object;

    check-cast v2, Lej4;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v7, Lei4;->f:B

    if-eqz v4, :cond_c

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a

    iget-object v1, v7, Lei4;->j:Ljava/lang/Object;

    check-cast v1, Lly7;

    iget-object v2, v7, Lei4;->h:Ljava/lang/Object;

    check-cast v2, Lej4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_e

    :cond_a
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lej4;->p2:[Lpwa;

    iget-object v1, v2, Lej4;->I:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9n;

    iget-object v4, v7, Lei4;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v4, v7, Lei4;->n:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v30, Lg7n;

    iget-object v4, v7, Lei4;->l:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/Long;

    iget-object v4, v7, Lei4;->o:Ljava/lang/Object;

    move-object/from16 v33, v4

    check-cast v33, Laz8;

    iget-object v4, v7, Lei4;->p:Ljava/lang/Object;

    move-object/from16 v32, v4

    check-cast v32, Loed;

    iget-object v4, v7, Lei4;->m:Ljava/lang/Object;

    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/Long;

    iget-boolean v4, v7, Lei4;->g:Z

    const/4 v5, 0x1

    iput-byte v5, v7, Lei4;->f:B

    iget-object v5, v1, Lh9n;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v25, Lai4;

    const/16 v35, 0x0

    move-object/from16 v26, v1

    move/from16 v31, v4

    invoke-direct/range {v25 .. v35}, Lai4;-><init>(Lh9n;JLjava/lang/Long;Lg7n;ZLoed;Laz8;Ljava/lang/Long;Lw16;)V

    move-object/from16 v1, v25

    invoke-static {v5, v1, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_d

    move-object v1, v0

    :cond_d
    if-eq v1, v3, :cond_e

    :goto_d
    iget-object v1, v2, Lej4;->Z1:Lly7;

    invoke-virtual {v2}, Lej4;->i1()Lcj1;

    move-result-object v4

    iget-object v5, v7, Lei4;->o:Ljava/lang/Object;

    check-cast v5, Laz8;

    iput-object v2, v7, Lei4;->h:Ljava/lang/Object;

    iput-object v1, v7, Lei4;->j:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v7, Lei4;->f:B

    const/4 v6, 0x1

    invoke-static {v6, v4, v5, v7}, Lhzp;->i(ILcj1;Laz8;Lgdl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    :cond_e
    move-object v8, v3

    goto :goto_f

    :cond_f
    :goto_e
    sget-object v3, Lej4;->p2:[Lpwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lly7;->e(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
