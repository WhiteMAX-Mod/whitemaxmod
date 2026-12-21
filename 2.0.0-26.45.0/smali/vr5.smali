.class public final Lvr5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lvr5;->e:B

    iput-object p1, p0, Lvr5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvr5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldui;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvr5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvr5;

    invoke-virtual {p0, v1}, Lvr5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvr5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvr5;

    invoke-virtual {p0, v1}, Lvr5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lvr5;->e:B

    iget-object p0, p0, Lvr5;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvr5;

    check-cast p0, Llfh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvr5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lvr5;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Lvr5;

    check-cast p0, Lwr5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lvr5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvr5;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgm5;->c:Lgm5;

    const-string v6, "netType=ONLY_WI_FI cancels running download: "

    iget-object v7, p0, Lvr5;->j:Ljava/lang/Object;

    check-cast v7, Ldui;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v9, p0, Lvr5;->f:B

    if-eqz v9, :cond_2

    if-eq v9, v2, :cond_1

    if-ne v9, v3, :cond_0

    iget-object v1, p0, Lvr5;->i:Ljava/lang/Object;

    check-cast v1, Lu3k;

    iget-object v3, p0, Lvr5;->h:Ljava/lang/Object;

    check-cast v3, Llfh;

    iget-object p0, p0, Lvr5;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lvr5;->h:Ljava/lang/Object;

    check-cast v1, Llfh;

    iget-object v7, p0, Lvr5;->g:Ljava/lang/Object;

    check-cast v7, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldui;->b:Ldui;

    if-ne v7, p1, :cond_b

    iget-object p1, p0, Lvr5;->k:Ljava/lang/Object;

    check-cast p1, Llfh;

    iget-object v1, p1, Llfh;->C:Lpfd;

    iput-object v5, p0, Lvr5;->j:Ljava/lang/Object;

    iput-object v1, p0, Lvr5;->g:Ljava/lang/Object;

    iput-object p1, p0, Lvr5;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lvr5;->f:B

    invoke-virtual {v1, p0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_5

    :goto_0
    :try_start_1
    iget-object v7, p1, Llfh;->A:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzti;

    instance-of v9, v7, Lwti;

    if-eqz v9, :cond_7

    invoke-virtual {p1}, Llfh;->o()Lsqm;

    move-result-object v9

    invoke-virtual {v9}, Lsqm;->d()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {p1}, Llfh;->h()Lml5;

    move-result-object v9

    invoke-interface {v9}, Lml5;->b()Lgm5;

    move-result-object v9

    sget v10, Lmfh;->b:I

    if-ne v9, v0, :cond_3

    move v9, v2

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    if-nez v9, :cond_7

    iget-object v9, p1, Llfh;->y:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_4

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v11, v9, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v6, p1, Llfh;->A:Lu3k;

    iput-object v5, p0, Lvr5;->j:Ljava/lang/Object;

    iput-object v1, p0, Lvr5;->g:Ljava/lang/Object;

    iput-object p1, p0, Lvr5;->h:Ljava/lang/Object;

    iput-object v6, p0, Lvr5;->i:Ljava/lang/Object;

    iput-byte v3, p0, Lvr5;->f:B

    invoke-virtual {p1, v2, p0}, Llfh;->b(ZLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v8, :cond_6

    :cond_5
    move-object v5, v8

    goto :goto_6

    :cond_6
    move-object v3, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v6

    :goto_2
    :try_start_2
    invoke-interface {v1, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_3

    :cond_7
    move-object p0, v1

    :goto_3
    sget v1, Llfh;->r1:I

    invoke-virtual {p1}, Llfh;->h()Lml5;

    move-result-object v1

    invoke-interface {v1}, Lml5;->b()Lgm5;

    move-result-object v1

    sget v3, Lmfh;->b:I

    if-eq v1, v0, :cond_8

    move v2, v4

    :cond_8
    if-nez v2, :cond_a

    iget-object v0, p1, Llfh;->p1:Lhzj;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v5, p1, Llfh;->p1:Lhzj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_4
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    :cond_b
    :goto_5
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_6
    return-object v5

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v7, p0, Lvr5;->f:B

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eqz v7, :cond_12

    if-eq v7, v2, :cond_11

    if-eq v7, v3, :cond_10

    if-eq v7, v10, :cond_f

    if-eq v7, v9, :cond_e

    if-ne v7, v8, :cond_d

    iget-object v1, p0, Lvr5;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Lcr5;

    iget-object v1, p0, Lvr5;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object p0, p0, Lvr5;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v0

    goto/16 :goto_f

    :cond_d
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_e
    iget-object v1, p0, Lvr5;->j:Ljava/lang/Object;

    check-cast v1, Lhn7;

    iget-object v2, p0, Lvr5;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lvr5;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v3, p0, Lvr5;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    iget-object v1, p0, Lvr5;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lvr5;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    iget-object v1, p0, Lvr5;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvr5;->k:Ljava/lang/Object;

    check-cast p1, Lwr5;

    iput-byte v2, p0, Lvr5;->f:B

    sget-object v1, Lwr5;->r:[Ljqa;

    invoke-virtual {p1, p0}, Lwr5;->d(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_18

    :goto_7
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    iget-object p1, p0, Lvr5;->k:Ljava/lang/Object;

    check-cast p1, Lwr5;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, p0, Lvr5;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lvr5;->f:B

    sget-object v2, Lwr5;->r:[Ljqa;

    invoke-virtual {p1, p0}, Lwr5;->e(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_18

    :goto_8
    check-cast p1, Ljava/util/Collection;

    iput-object v5, p0, Lvr5;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, p0, Lvr5;->h:Ljava/lang/Object;

    iput-byte v10, p0, Lvr5;->f:B

    invoke-static {v1, p0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_18

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_9
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object v5, p0, Lvr5;->g:Ljava/lang/Object;

    iput-object v5, p0, Lvr5;->h:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lvr5;->i:Ljava/lang/Object;

    iput-object p1, p0, Lvr5;->j:Ljava/lang/Object;

    iput-byte v9, p0, Lvr5;->f:B

    invoke-static {v1, p0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_18

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_a
    check-cast p1, Ljava/util/List;

    new-instance v3, Lcr5;

    invoke-direct {v3, v2, v1, p1}, Lcr5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v7, p0, Lvr5;->k:Ljava/lang/Object;

    check-cast v7, Lwr5;

    iget-object v7, v7, Lwr5;->o:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_17

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v3}, Lcr5;->b()Z

    move-result v11

    if-eqz v11, :cond_13

    const-string p1, "isEmpty"

    goto :goto_e

    :cond_13
    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :cond_14
    move-object v11, v5

    :goto_b
    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_15
    move-object v1, v5

    :goto_c
    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_16
    move-object v2, v5

    :goto_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\n                        contacts="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ";\n                        globalContacts="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";\n                        phoneContacts="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".\n                    "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_e
    const-string v1, "Reloaded contactList: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, v10, v7, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object p1, p0, Lvr5;->k:Ljava/lang/Object;

    check-cast p1, Lwr5;

    iget-object p1, p1, Lwr5;->m:Lu3k;

    iput-object v5, p0, Lvr5;->g:Ljava/lang/Object;

    iput-object v5, p0, Lvr5;->h:Ljava/lang/Object;

    iput-object v5, p0, Lvr5;->i:Ljava/lang/Object;

    iput-object v5, p0, Lvr5;->j:Ljava/lang/Object;

    iput-byte v8, p0, Lvr5;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v6, :cond_c

    :cond_18
    move-object v5, v6

    :goto_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
