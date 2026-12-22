.class public final Lsy0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvy0;ZZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsy0;->e:B

    .line 16
    iput-object p1, p0, Lsy0;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lsy0;->g:Z

    iput-boolean p3, p0, Lsy0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Llkb;Lqh5;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsy0;->e:B

    iput-object p2, p0, Lsy0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsy0;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lsy0;->g:Z

    iput-boolean p5, p0, Lsy0;->h:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lwji;Ljava/lang/String;ZZLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsy0;->e:B

    .line 17
    iput-object p1, p0, Lsy0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsy0;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lsy0;->g:Z

    iput-boolean p4, p0, Lsy0;->h:Z

    invoke-direct {p0, v0, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsy0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsy0;

    invoke-virtual {p0, v1}, Lsy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsy0;

    invoke-virtual {p0, v1}, Lsy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsy0;

    invoke-virtual {p0, v1}, Lsy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lsy0;->e:B

    iget-object v1, p0, Lsy0;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lsy0;

    iget-object p2, p0, Lsy0;->i:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lwji;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lsy0;->g:Z

    iget-boolean v6, p0, Lsy0;->h:Z

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lsy0;-><init>(Lwji;Ljava/lang/String;ZZLw16;)V

    return-object v2

    :pswitch_0
    move-object v4, p1

    new-instance v3, Lsy0;

    iget-object p1, p0, Lsy0;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llkb;

    move-object v6, v1

    check-cast v6, Lqh5;

    iget-boolean v7, p0, Lsy0;->g:Z

    iget-boolean v8, p0, Lsy0;->h:Z

    invoke-direct/range {v3 .. v8}, Lsy0;-><init>(Lw16;Llkb;Lqh5;ZZ)V

    return-object v3

    :pswitch_1
    move-object v4, p1

    new-instance p1, Lsy0;

    check-cast v1, Lvy0;

    iget-boolean v0, p0, Lsy0;->g:Z

    iget-boolean p0, p0, Lsy0;->h:Z

    invoke-direct {p1, v1, v0, p0, v4}, Lsy0;-><init>(Lvy0;ZZLw16;)V

    iput-object p2, p1, Lsy0;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lsy0;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lsy0;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsy0;->i:Ljava/lang/Object;

    check-cast p1, Lwji;

    iget-object v1, p0, Lsy0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, Lsy0;->g:Z

    iget-boolean v4, p0, Lsy0;->h:Z

    iput-boolean v2, p0, Lsy0;->f:Z

    invoke-virtual {p1, p0, v1, v3, v4}, Lwji;->a(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lsy0;->g:Z

    iget-object v4, p0, Lsy0;->j:Ljava/lang/Object;

    check-cast v4, Lqh5;

    iget-object v5, p0, Lsy0;->i:Ljava/lang/Object;

    check-cast v5, Llkb;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, p0, Lsy0;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v2, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Llkb;->i:Lkw6;

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lsy0;->f:Z

    invoke-interface {p1, p0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v3, v6

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_2
    const/4 v2, -0x1

    if-eqz p1, :cond_7

    iget-object p0, v5, Llkb;->f:Lvkd;

    invoke-virtual {v5, p0, v2}, Llkb;->c(Lvkd;I)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Low Light Boost is disabled when expected frame rate range exceeds 30."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_7
    iput-boolean v0, v5, Llkb;->e:Z

    if-nez v0, :cond_8

    iget-object p1, v5, Llkb;->f:Lvkd;

    invoke-virtual {v5, p1, v2}, Llkb;->c(Lvkd;I)V

    :cond_8
    iget-object p1, v5, Llkb;->c:Lcrm;

    if-eqz p1, :cond_e

    if-eqz v0, :cond_9

    iget-object p1, v5, Llkb;->f:Lvkd;

    invoke-virtual {v5, p1, v1}, Llkb;->c(Lvkd;I)V

    :cond_9
    iget-boolean p0, p0, Lsy0;->h:Z

    iget-object p1, v5, Llkb;->h:Lqh5;

    if-eqz p0, :cond_b

    if-eqz p1, :cond_a

    const-string p0, "There is a new enableLowLightBoost being set"

    invoke-static {p0, p1}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_a
    iput-object v3, v5, Llkb;->h:Lqh5;

    goto :goto_3

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {v4, p1}, Lexp;->d(Lkw6;Lqh5;)V

    :cond_c
    :goto_3
    iput-object v4, v5, Llkb;->h:Lqh5;

    iget-object p0, v5, Llkb;->a:Lgbk;

    if-eqz v0, :cond_d

    new-instance v3, Ljava/lang/Integer;

    const/4 p1, 0x6

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_d
    iget-object p1, p0, Lgbk;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v3, p0, Lgbk;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0}, Lgbk;->f()Lqh5;

    move-result-object p0

    invoke-static {p0, v4}, Lexp;->d(Lkw6;Lqh5;)V

    new-instance p0, Lem;

    const/16 p1, 0x8

    invoke-direct {p0, v4, v5, p1}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Lvpa;->w0(Lv59;)Ln67;

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_e
    const-string p0, "Camera is not active."

    invoke-static {p0, v4}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :goto_4
    sget-object v3, Lpem;->a:Lpem;

    :goto_5
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lsy0;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lvy0;

    iget-object v0, p0, Lsy0;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lsy0;->f:Z

    if-eqz v4, :cond_10

    if-ne v4, v2, :cond_f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmz4;->j:Lbo6;

    iget-object v4, v7, Lvy0;->a:Landroid/content/Context;

    invoke-virtual {p1, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    iget-object p1, p1, Lmz4;->d:Lese;

    iget-object p1, p1, Lese;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-boolean v9, p0, Lsy0;->g:Z

    iget-boolean v10, p0, Lsy0;->h:Z

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lry0;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lry0;-><init>(Ljava/lang/Object;Lw16;Lvy0;Lz76;ZZ)V

    const/4 v5, 0x3

    invoke-static {v8, v3, v1, v4, v5}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iput-object v3, p0, Lsy0;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Lsy0;->f:Z

    invoke-static {v11, p0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    move-object p1, v0

    :cond_12
    :goto_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
