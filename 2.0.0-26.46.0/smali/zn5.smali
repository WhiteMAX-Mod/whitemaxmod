.class public final Lzn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyia;


# static fields
.field public static final b:Lzn5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzn5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzn5;-><init>(B)V

    sput-object v0, Lzn5;->b:Lzn5;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzn5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lilh;)Lw3i;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lzn5;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lilh;->e:Lp0i;

    iget-object v2, v0, Lp0i;->a:Lqx9;

    :try_start_0
    invoke-virtual {v1, v0}, Lilh;->b(Lp0i;)Lw3i;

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

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_0
    const-string v0, "networkResponse"

    const-string v4, "Content-Type"

    const-string v5, "Content-Encoding"

    const-string v6, "Content-Length"

    const-string v7, "cacheResponse"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v9, v1, Lilh;->e:Lp0i;

    new-instance v8, Lx1a;

    const/4 v10, 0x5

    invoke-direct {v8, v9, v3, v10}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v11, v9, Lp0i;->f:Lrl1;

    if-nez v11, :cond_0

    iget-object v11, v9, Lp0i;->c:Lhn9;

    invoke-static {v11}, Lybm;->N(Lhn9;)Lrl1;

    move-result-object v11

    iput-object v11, v9, Lp0i;->f:Lrl1;

    :cond_0
    iget-boolean v11, v11, Lrl1;->j:Z

    if-eqz v11, :cond_1

    new-instance v8, Lx1a;

    invoke-direct {v8, v3, v3, v10}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_1
    iget-object v10, v8, Lx1a;->b:Ljava/lang/Object;

    check-cast v10, Lp0i;

    iget-object v8, v8, Lx1a;->c:Ljava/lang/Object;

    check-cast v8, Lw3i;

    const/16 v11, 0x14

    if-nez v10, :cond_3

    if-nez v8, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v10, Lv4h;->c:Lv4h;

    const-string v11, "Unsatisfiable Request (only-if-cached)"

    sget-object v15, Ldxm;->c:Ly3i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v14, Lhn9;

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v14, v0}, Lhn9;-><init>([Ljava/lang/String;)V

    new-instance v8, Lw3i;

    const/16 v12, 0x1f8

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, -0x1

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lw3i;-><init>(Lp0i;Lv4h;Ljava/lang/String;ILrl9;Lhn9;Lz3i;Lw3i;Lw3i;Lw3i;JJLvs6;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v8}, Lw3i;->q()Lv3i;

    move-result-object v0

    invoke-static {v8}, Lhco;->c0(Lw3i;)Lw3i;

    move-result-object v1

    invoke-static {v1, v7}, Lv3i;->b(Lw3i;Ljava/lang/String;)V

    iput-object v1, v0, Lv3i;->i:Lw3i;

    invoke-virtual {v0}, Lv3i;->a()Lw3i;

    move-result-object v8

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1, v10}, Lilh;->b(Lp0i;)Lw3i;

    move-result-object v1

    if-eqz v8, :cond_c

    iget v9, v1, Lw3i;->d:I

    const/16 v10, 0x130

    if-ne v9, v10, :cond_b

    invoke-virtual {v8}, Lw3i;->q()Lv3i;

    move-result-object v9

    iget-object v10, v8, Lw3i;->f:Lhn9;

    iget-object v12, v1, Lw3i;->f:Lhn9;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lhn9;->size()I

    move-result v11

    move v14, v2

    :goto_1
    if-ge v14, v11, :cond_8

    invoke-virtual {v10, v14}, Lhn9;->c(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v3

    invoke-virtual {v10, v14}, Lhn9;->f(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Warning"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "1"

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v3, v2, v10}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-static {v15}, Lhco;->J(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v12, v15}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-virtual {v12}, Lhn9;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_a

    invoke-virtual {v12, v3}, Lhn9;->c(I)Ljava/lang/String;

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

    invoke-static {v10}, Lhco;->J(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v12, v3}, Lhn9;->f(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    new-instance v3, Lgn9;

    invoke-direct {v3}, Lgn9;-><init>()V

    iget-object v4, v3, Lgn9;->a:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lv65;->m0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    iput-object v3, v9, Lv3i;->f:Lgn9;

    iget-wide v2, v1, Lw3i;->k:J

    iput-wide v2, v9, Lv3i;->k:J

    iget-wide v2, v1, Lw3i;->l:J

    iput-wide v2, v9, Lv3i;->l:J

    invoke-static {v8}, Lhco;->c0(Lw3i;)Lw3i;

    move-result-object v2

    invoke-static {v2, v7}, Lv3i;->b(Lw3i;Ljava/lang/String;)V

    iput-object v2, v9, Lv3i;->i:Lw3i;

    invoke-static {v1}, Lhco;->c0(Lw3i;)Lw3i;

    move-result-object v2

    invoke-static {v2, v0}, Lv3i;->b(Lw3i;Ljava/lang/String;)V

    iput-object v2, v9, Lv3i;->h:Lw3i;

    invoke-virtual {v9}, Lv3i;->a()Lw3i;

    iget-object v0, v1, Lw3i;->g:Lz3i;

    invoke-virtual {v0}, Lz3i;->close()V

    throw p0

    :cond_b
    iget-object v2, v8, Lw3i;->g:Lz3i;

    if-eqz v2, :cond_c

    invoke-static {v2}, Ldxm;->d(Ljava/io/Closeable;)V

    :cond_c
    invoke-virtual {v1}, Lw3i;->q()Lv3i;

    move-result-object v2

    invoke-static {v8}, Lhco;->c0(Lw3i;)Lw3i;

    move-result-object v3

    invoke-static {v3, v7}, Lv3i;->b(Lw3i;Ljava/lang/String;)V

    iput-object v3, v2, Lv3i;->i:Lw3i;

    invoke-static {v1}, Lhco;->c0(Lw3i;)Lw3i;

    move-result-object v1

    invoke-static {v1, v0}, Lv3i;->b(Lw3i;Ljava/lang/String;)V

    iput-object v1, v2, Lv3i;->h:Lw3i;

    invoke-virtual {v2}, Lv3i;->a()Lw3i;

    move-result-object v8

    :goto_4
    return-object v8

    :pswitch_1
    move-object/from16 p0, v3

    iget-object v2, v1, Lilh;->a:Ldlh;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, Ldlh;->o:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v2, Ldlh;->n:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, Ldlh;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_e

    monitor-exit v2

    iget-object v3, v2, Ldlh;->i:Lc08;

    iget-object v0, v2, Ldlh;->a:Ln8e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget v4, v1, Lilh;->f:I

    iget v5, v1, Lilh;->g:I

    iget v6, v1, Lilh;->h:I

    iget-boolean v7, v0, Ln8e;->f:Z

    iget-object v8, v1, Lilh;->e:Lp0i;

    iget-object v8, v8, Lp0i;->b:Ljava/lang/String;

    const-string v9, "GET"

    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-virtual/range {v3 .. v8}, Lc08;->a(IIIZZ)Lglh;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lglh;->j(Ln8e;Lilh;)Lb08;

    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v4, Lvs6;

    iget-object v5, v2, Ldlh;->e:Lwy7;

    invoke-direct {v4, v2, v5, v3, v0}, Lvs6;-><init>(Ldlh;Lwy7;Lc08;Lb08;)V

    iput-object v4, v2, Ldlh;->l:Lvs6;

    iput-object v4, v2, Ldlh;->q:Lvs6;

    monitor-enter v2

    :try_start_3
    iput-boolean v9, v2, Ldlh;->m:Z

    iput-boolean v9, v2, Ldlh;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    iget-boolean v0, v2, Ldlh;->p:Z

    if-nez v0, :cond_d

    const/16 v0, 0x3d

    const/4 v10, 0x0

    move-object/from16 v2, p0

    invoke-static {v1, v10, v4, v2, v0}, Lilh;->a(Lilh;ILvs6;Lp0i;I)Lilh;

    move-result-object v0

    iget-object v1, v1, Lilh;->e:Lp0i;

    invoke-virtual {v0, v1}, Lilh;->b(Lp0i;)Lw3i;

    move-result-object v3

    goto :goto_5

    :cond_d
    move-object/from16 v2, p0

    const-string v0, "Canceled"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    move-object v3, v2

    :goto_5
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v3, v0}, Lc08;->b(Ljava/io/IOException;)V

    new-instance v1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_3
    move-exception v0

    iget-object v1, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    invoke-virtual {v3, v1}, Lc08;->b(Ljava/io/IOException;)V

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
