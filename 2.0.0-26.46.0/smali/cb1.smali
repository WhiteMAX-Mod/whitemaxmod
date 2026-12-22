.class public Lcb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final synthetic a:B

.field public final b:Lzha;

.field public final c:Lbo6;

.field public final d:Lmmg;


# direct methods
.method public synthetic constructor <init>(Lzha;Lbo6;Lmmg;B)V
    .locals 0

    iput-byte p4, p0, Lcb1;->a:B

    iput-object p1, p0, Lcb1;->b:Lzha;

    iput-object p2, p0, Lcb1;->c:Lbo6;

    iput-object p3, p0, Lcb1;->d:Lmmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-byte v2, v0, Lcb1;->a:B

    iget-object v7, v0, Lcb1;->d:Lmmg;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "true"

    const/4 v8, 0x4

    iget-object v9, v0, Lcb1;->c:Lbo6;

    const-string v11, "cached_value_found"

    const/4 v12, 0x1

    const-string v13, "false"

    packed-switch v2, :pswitch_data_0

    const-string v14, "EncodedMemoryCacheProducer"

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v15, v6, Le51;->c:Lqja;

    iget-object v2, v6, Le51;->a:Lu3a;

    invoke-virtual {v15, v6, v14}, Lqja;->b(Le51;Ljava/lang/String;)V

    iget-object v10, v2, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v9, v10}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v9

    invoke-virtual {v2, v8}, Lu3a;->e(I)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v0, Lcb1;->b:Lzha;

    if-eqz v8, :cond_0

    :try_start_1
    invoke-virtual {v0, v9}, Lzha;->d(Lgm1;)Lp35;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-string v10, "memory_encoded"

    if-eqz v8, :cond_2

    :try_start_2
    new-instance v2, Lus7;

    invoke-direct {v2, v8}, Lus7;-><init>(Lp35;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v15, v6, v14}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v5}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v15, v6, v14, v0}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v15, v6, v14, v12}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    const-string v0, "default"

    invoke-virtual {v6, v10, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lf31;->i(F)V

    invoke-virtual {v1, v12, v2}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lus7;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Lp35;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v2}, Lus7;->close()V

    throw v0

    :cond_2
    iget-object v4, v6, Le51;->e:Lt3a;

    iget-byte v4, v4, Lt3a;->a:B

    const/4 v5, 0x3

    if-lt v4, v5, :cond_4

    invoke-virtual {v15, v6, v14}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v13}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v15, v6, v14, v0}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v15, v6, v14, v3}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    const-string v0, "nil-result"

    invoke-virtual {v6, v10, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object v3, v0

    new-instance v0, Lbb1;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lu3a;->e(I)Z

    move-result v4

    iget-object v2, v6, Le51;->l:Lb3a;

    iget-object v2, v2, Lb3a;->w:Lmp4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    move-object v2, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lbb1;-><init>(Lf31;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v15, v6, v14}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v13}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v15, v6, v14, v10}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7, v0, v6}, Lmmg;->b(Lf31;Le51;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    invoke-static {v8}, Lp35;->w(Lp35;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v8}, Lp35;->w(Lp35;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Lh59;->i0()Lg59;

    throw v0

    :pswitch_0
    :try_start_9
    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v2, v6, Le51;->c:Lqja;

    iget-object v10, v6, Le51;->a:Lu3a;

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v6, v14}, Lqja;->b(Le51;Ljava/lang/String;)V

    iget-object v14, v6, Le51;->d:Ljava/lang/Object;

    invoke-virtual {v9, v10, v14}, Lbo6;->g(Lu3a;Ljava/lang/Object;)Lza1;

    move-result-object v9

    invoke-virtual {v10, v12}, Lu3a;->e(I)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v14, v0, Lcb1;->b:Lzha;

    invoke-virtual {v14, v9}, Lzha;->d(Lgm1;)Lp35;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    const-string v15, "memory_bitmap"

    if-eqz v14, :cond_9

    :try_start_a
    invoke-virtual {v14}, Lp35;->F()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lk2a;

    invoke-interface/range {v16 .. v16}, Lk2a;->getExtras()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v3}, Le51;->i(Ljava/util/Map;)V

    invoke-virtual {v14}, Lp35;->F()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm35;

    invoke-interface {v3}, Lm35;->k0()Lm6a;

    move-result-object v3

    iget-boolean v3, v3, Lm6a;->c:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v11, v5}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v2, v6, v8, v4}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4, v12}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcb1;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v15, v4}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Lf31;->i(F)V

    :cond_8
    invoke-virtual {v1, v3, v14}, Lf31;->g(ILjava/lang/Object;)V

    invoke-virtual {v14}, Lp35;->close()V

    if-nez v3, :cond_d

    :cond_9
    iget-object v3, v6, Le51;->e:Lt3a;

    iget-byte v3, v3, Lt3a;->a:B

    const/4 v4, 0x4

    if-lt v3, v4, :cond_b

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v11, v13}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v2, v6, v3, v4}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v3, v4}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcb1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v12, v3}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Lu3a;->e(I)Z

    move-result v4

    invoke-virtual {v0, v1, v9, v4}, Lcb1;->e(Lf31;Lza1;Z)Lf31;

    move-result-object v1

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcb1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v13}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v3

    :goto_9
    invoke-virtual {v2, v6, v4, v10}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-interface {v7, v1, v6}, Lmmg;->b(Lf31;Le51;)V

    invoke-static {}, Lh59;->i0()Lg59;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_d
    :goto_a
    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, Lh59;->i0()Lg59;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const-string p0, "pipe_bg"

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    const-string p0, "BitmapMemoryCacheProducer"

    return-object p0
.end method

.method public e(Lf31;Lza1;Z)Lf31;
    .locals 1

    new-instance v0, Lbb1;

    invoke-direct {v0, p0, p1, p2, p3}, Lbb1;-><init>(Lcb1;Lf31;Lza1;Z)V

    return-object v0
.end method
