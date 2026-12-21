.class public final synthetic Lo4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ln4o;

.field public final synthetic b:Lr4o;


# direct methods
.method public synthetic constructor <init>(Ln4o;Lr4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4o;->a:Ln4o;

    iput-object p2, p0, Lo4o;->b:Lr4o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lo4o;->b:Lr4o;

    iget-object v1, v0, Lr4o;->k:Ljava/lang/String;

    iget-object v2, v0, Lr4o;->c:Ljava/lang/String;

    iget-object v3, v0, Lr4o;->h:Lu3o;

    iget-object v4, v0, Lr4o;->a:Lq3o;

    iget-object p0, p0, Lo4o;->a:Ln4o;

    instance-of v5, p0, Ll4o;

    const-string v6, "Worker result FAILURE for "

    sget-object v7, Lp2o;->a:Lp2o;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    check-cast p0, Ll4o;

    iget-object p0, p0, Ll4o;->a:Lt1b;

    invoke-virtual {v3, v2}, Lu3o;->c(Ljava/lang/String;)Lp2o;

    move-result-object v5

    iget-object v10, v3, Lu3o;->a:Ln1i;

    iget-object v11, v0, Lr4o;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->y()Li3o;

    move-result-object v11

    iget-object v11, v11, Li3o;->a:Ln1i;

    new-instance v12, Lku6;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v2}, Lku6;-><init>(BLjava/lang/String;)V

    invoke-static {v11, v9, v8, v12}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    sget-object v11, Lp2o;->b:Lp2o;

    if-ne v5, v11, :cond_6

    instance-of v5, p0, Ls1b;

    if-eqz v5, :cond_2

    sget-object v5, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v6

    const-string v11, "Worker result SUCCESS for "

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lq3o;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr4o;->b()V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lp2o;->c:Lp2o;

    invoke-virtual {v3, v1, v2}, Lu3o;->g(Lp2o;Ljava/lang/String;)V

    check-cast p0, Ls1b;

    iget-object p0, p0, Ls1b;->a:Lac6;

    new-instance v1, Ldxl;

    invoke-direct {v1, p0, v2, v13}, Ldxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v9, v8, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p0, v0, Lr4o;->i:Llu6;

    invoke-virtual {p0, v2}, Llu6;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lu3o;->c(Ljava/lang/String;)Lp2o;

    move-result-object v2

    sget-object v6, Lp2o;->e:Lp2o;

    if-ne v2, v6, :cond_1

    iget-object v2, p0, Llu6;->a:Ln1i;

    new-instance v6, Lml;

    const/16 v11, 0xa

    invoke-direct {v6, v11, v1}, Lml;-><init>(BLjava/lang/String;)V

    invoke-static {v2, v8, v9, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v6

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v2, v11}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v1}, Lu3o;->g(Lp2o;Ljava/lang/String;)V

    new-instance v2, Lr3o;

    invoke-direct {v2, v8, v4, v5, v1}, Lr3o;-><init>(BJLjava/lang/String;)V

    invoke-static {v10, v9, v8, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lr1b;

    if-eqz v2, :cond_3

    sget-object p0, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v2

    const-string v3, "Worker result RETRY for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x100

    invoke-virtual {v0, p0}, Lr4o;->a(I)V

    goto/16 :goto_2

    :cond_3
    sget-object v2, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v3

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lq3o;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lr4o;->b()V

    goto/16 :goto_1

    :cond_4
    if-nez p0, :cond_5

    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    :cond_5
    invoke-virtual {v0, p0}, Lr4o;->d(Lt1b;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Lp2o;->d()Z

    move-result p0

    if-nez p0, :cond_c

    const/16 p0, -0x200

    invoke-virtual {v0, p0}, Lr4o;->a(I)V

    goto/16 :goto_2

    :cond_7
    instance-of v5, p0, Lk4o;

    if-eqz v5, :cond_9

    check-cast p0, Lk4o;

    invoke-virtual {p0}, Lk4o;->a()Lt1b;

    move-result-object p0

    sget-object v2, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v3

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lq3o;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lr4o;->b()V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0, p0}, Lr4o;->d(Lt1b;)V

    goto/16 :goto_3

    :cond_9
    instance-of v1, p0, Lm4o;

    if-eqz v1, :cond_d

    check-cast p0, Lm4o;

    invoke-virtual {p0}, Lm4o;->a()I

    move-result p0

    iget-object v1, v4, Lq3o;->y:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Worker "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lq3o;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " was interrupted. Backing off."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lr4o;->a(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v2}, Lu3o;->c(Ljava/lang/String;)Lp2o;

    move-result-object v0

    const-string v1, " is "

    const-string v4, "Status for "

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lp2o;->d()Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; not doing any work and rescheduling for later execution"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v2}, Lu3o;->g(Lp2o;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v2}, Lu3o;->h(ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, Lu3o;->f(JLjava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object p0, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ; not doing any work"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_1
    move v8, v9

    :goto_2
    move v9, v8

    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
