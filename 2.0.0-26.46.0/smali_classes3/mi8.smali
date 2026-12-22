.class public final Lmi8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Len8;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lti8;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmi8;->e:B

    .line 10
    iput-object p1, p0, Lmi8;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmi8;->e:B

    iput-object p2, p0, Lmi8;->i:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmi8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lmi8;->i:Ljava/lang/Object;

    check-cast p1, Len8;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Lw16;

    new-instance v0, Lmi8;

    check-cast p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    invoke-direct {v0, p3, p0}, Lmi8;-><init>(Lw16;Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;)V

    iput-object p1, v0, Lmi8;->g:Len8;

    iput-object p2, v0, Lmi8;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance v0, Lmi8;

    check-cast p0, Lti8;

    invoke-direct {v0, p0, p3}, Lmi8;-><init>(Lti8;Lw16;)V

    iput-object p1, v0, Lmi8;->g:Len8;

    iput-object p2, v0, Lmi8;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lmi8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmi8;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    sget-object v6, La86;->a:La86;

    iget-byte v7, p0, Lmi8;->f:B

    const/16 v8, 0xb

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-eq v7, v2, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, p0, Lmi8;->j:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lmi8;->k:Ljava/lang/Object;

    check-cast v0, Ldn8;

    iget-object v1, p0, Lmi8;->j:Ljava/lang/Object;

    check-cast v1, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmi8;->g:Len8;

    iget-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgfi;

    iget-object v10, v10, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eq v10, v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, -0x1

    :cond_5
    if-eqz v9, :cond_8

    if-lez v9, :cond_6

    sub-int/2addr v9, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v9, v7, -0x2

    :goto_1
    invoke-static {v9, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    instance-of v2, v1, Luvi;

    if-eqz v2, :cond_8

    check-cast v1, Luvi;

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_9

    invoke-interface {v1}, Luvi;->A0()Ldn8;

    move-result-object v1

    goto :goto_4

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lk10;

    invoke-direct {v2, v1, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v1, v2

    :goto_4
    iput-object v5, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object p1, p0, Lmi8;->j:Ljava/lang/Object;

    iput-object v1, p0, Lmi8;->k:Ljava/lang/Object;

    iput-byte v4, p0, Lmi8;->f:B

    invoke-interface {v0, p0}, Luvi;->d0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_b

    move-object v11, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v11

    :goto_5
    new-instance v2, Lk10;

    invoke-direct {v2, p1, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Llu1;

    const/16 v7, 0x8

    invoke-direct {p1, v3, v5, v7}, Llu1;-><init>(ILw16;B)V

    new-instance v7, Lpq8;

    invoke-direct {v7, v0, v2, p1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    goto :goto_7

    :cond_a
    iput-object v5, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object p1, p0, Lmi8;->j:Ljava/lang/Object;

    iput-byte v2, p0, Lmi8;->f:B

    invoke-interface {v0, p0}, Luvi;->d0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_b

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_6
    new-instance v7, Lk10;

    invoke-direct {v7, p1, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v1, v0

    :goto_7
    iput-object v5, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->j:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-byte v3, p0, Lmi8;->f:B

    invoke-static {v1, v7, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    :cond_b
    move-object v5, v6

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v5, Lpem;->a:Lpem;

    :goto_9
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lmi8;->g:Len8;

    iget-object v6, p0, Lmi8;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v7, La86;->a:La86;

    iget-byte v8, p0, Lmi8;->f:B

    packed-switch v8, :pswitch_data_1

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object p0, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast p0, Lti8;

    check-cast p0, Len8;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_10

    :pswitch_2
    iget-object v0, p0, Lmi8;->j:Ljava/lang/Object;

    check-cast v0, Lch1;

    iget-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast v1, Lti8;

    check-cast v1, Len8;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_f

    :pswitch_3
    iget-object v1, p0, Lmi8;->j:Ljava/lang/Object;

    check-cast v1, Lch1;

    check-cast v1, Len8;

    iget-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast v1, Lti8;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_e

    :pswitch_4
    iget-object v1, p0, Lmi8;->j:Ljava/lang/Object;

    check-cast v1, Lch1;

    iget-object v2, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast v2, Lti8;

    check-cast v2, Len8;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_d

    :pswitch_5
    iget-object v1, p0, Lmi8;->j:Ljava/lang/Object;

    check-cast v1, Lch1;

    check-cast v1, Len8;

    iget-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast v1, Lti8;

    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_c

    :pswitch_6
    iget-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast v1, Lti8;

    check-cast v1, Len8;

    :try_start_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    :pswitch_7
    iget-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    check-cast v1, Lti8;

    check-cast v1, Len8;

    :try_start_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_a

    :pswitch_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmi8;->i:Ljava/lang/Object;

    check-cast p1, Lti8;

    iget-object p1, p1, Lti8;->l:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "Releasing resources after upload, error="

    invoke-static {v9, v6}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v8, p1, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p0, Lmi8;->i:Ljava/lang/Object;

    check-cast p1, Lti8;

    :try_start_7
    iget-object v1, p1, Lti8;->m:Ldq0;

    invoke-virtual {v1}, Ldq0;->g()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p1, p1, Lti8;->m:Ldq0;

    iput-object v0, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lmi8;->f:B

    invoke-virtual {p1, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_11

    :goto_a
    check-cast p1, Lb7i;

    iput-object v0, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lmi8;->f:B

    invoke-virtual {p1, p0}, Lb7i;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eq p1, v7, :cond_11

    :catchall_0
    :cond_e
    :goto_b
    iget-object p1, p0, Lmi8;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lti8;

    :try_start_8
    iget-object p1, v1, Lti8;->p:Ldq0;

    invoke-virtual {p1}, Ldq0;->g()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v1, Lti8;->a:Ldq0;

    iput-object v0, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->j:Ljava/lang/Object;

    iput-byte v3, p0, Lmi8;->f:B

    invoke-virtual {p1, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_11

    :goto_c
    check-cast p1, Lch1;

    iget-object v1, v1, Lti8;->p:Ldq0;

    iput-object v0, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object p1, p0, Lmi8;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, p0, Lmi8;->f:B

    invoke-virtual {v1, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_11

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_d
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {v1, p1}, Lch1;->b(Ljava/nio/ByteBuffer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_f
    iget-object p1, p0, Lmi8;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lti8;

    :try_start_9
    iget-object p1, v1, Lti8;->r:Ldq0;

    invoke-virtual {p1}, Ldq0;->g()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v1, Lti8;->a:Ldq0;

    iput-object v0, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-object v1, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->j:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-byte v2, p0, Lmi8;->f:B

    invoke-virtual {p1, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_11

    :goto_e
    check-cast p1, Lch1;

    iget-object v1, v1, Lti8;->r:Ldq0;

    iput-object v0, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object p1, p0, Lmi8;->j:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, p0, Lmi8;->f:B

    invoke-virtual {v1, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_11

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_f
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {v0, p1}, Lch1;->b(Ljava/nio/ByteBuffer;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :cond_10
    iget-object p1, p0, Lmi8;->i:Ljava/lang/Object;

    check-cast p1, Lti8;

    :try_start_a
    iget-object v0, p1, Lti8;->n:Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p1, p1, Lti8;->n:Ldq0;

    iput-object v5, p0, Lmi8;->g:Len8;

    iput-object v5, p0, Lmi8;->k:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->h:Ljava/lang/Object;

    iput-object v5, p0, Lmi8;->j:Ljava/lang/Object;

    const/4 v0, 0x7

    iput-byte v0, p0, Lmi8;->f:B

    invoke-virtual {p1, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_12

    :cond_11
    move-object v5, v7

    goto :goto_11

    :cond_12
    :goto_10
    check-cast p1, Ljava/nio/channels/AsynchronousFileChannel;

    invoke-interface {p1}, Ljava/nio/channels/AsynchronousChannel;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_13
    sget-object v5, Lpem;->a:Lpem;

    :goto_11
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
