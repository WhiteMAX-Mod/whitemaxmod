.class public final synthetic Lbeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laeo;

.field public final synthetic b:Leeo;


# direct methods
.method public synthetic constructor <init>(Laeo;Leeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeo;->a:Laeo;

    iput-object p2, p0, Lbeo;->b:Leeo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lbeo;->b:Leeo;

    iget-object v1, v0, Leeo;->k:Ljava/lang/String;

    iget-object v2, v0, Leeo;->c:Ljava/lang/String;

    iget-object v3, v0, Leeo;->h:Lhdo;

    iget-object v4, v0, Leeo;->a:Lddo;

    iget-object p0, p0, Lbeo;->a:Laeo;

    instance-of v5, p0, Lydo;

    const-string v6, "Worker result FAILURE for "

    sget-object v7, Lcco;->a:Lcco;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    check-cast p0, Lydo;

    iget-object p0, p0, Lydo;->a:Ly7b;

    invoke-virtual {v3, v2}, Lhdo;->c(Ljava/lang/String;)Lcco;

    move-result-object v5

    iget-object v10, v3, Lhdo;->a:Lf9i;

    iget-object v11, v0, Leeo;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->y()Lvco;

    move-result-object v11

    iget-object v11, v11, Lvco;->a:Lf9i;

    new-instance v12, Lqy6;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v2}, Lqy6;-><init>(BLjava/lang/String;)V

    invoke-static {v11, v9, v8, v12}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    sget-object v11, Lcco;->b:Lcco;

    if-ne v5, v11, :cond_6

    instance-of v5, p0, Lx7b;

    if-eqz v5, :cond_2

    sget-object v5, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v6

    const-string v11, "Worker result SUCCESS for "

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lddo;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Leeo;->b()V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcco;->c:Lcco;

    invoke-virtual {v3, v1, v2}, Lhdo;->g(Lcco;Ljava/lang/String;)V

    check-cast p0, Lx7b;

    iget-object p0, p0, Lx7b;->a:Luf6;

    new-instance v1, Ls5m;

    invoke-direct {v1, p0, v2, v13}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v9, v8, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p0, v0, Leeo;->i:Lry6;

    invoke-virtual {p0, v2}, Lry6;->a(Ljava/lang/String;)Ljava/util/List;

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

    invoke-virtual {v3, v1}, Lhdo;->c(Ljava/lang/String;)Lcco;

    move-result-object v2

    sget-object v6, Lcco;->e:Lcco;

    if-ne v2, v6, :cond_1

    iget-object v2, p0, Lry6;->a:Lf9i;

    new-instance v6, Lyl;

    const/16 v11, 0xb

    invoke-direct {v6, v11, v1}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-static {v2, v8, v9, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v6

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v2, v11}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v1}, Lhdo;->g(Lcco;Ljava/lang/String;)V

    new-instance v2, Ledo;

    invoke-direct {v2, v8, v4, v5, v1}, Ledo;-><init>(BJLjava/lang/String;)V

    invoke-static {v10, v9, v8, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lw7b;

    if-eqz v2, :cond_3

    sget-object p0, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    const-string v3, "Worker result RETRY for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x100

    invoke-virtual {v0, p0}, Leeo;->a(I)V

    goto/16 :goto_2

    :cond_3
    sget-object v2, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v3

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lddo;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Leeo;->b()V

    goto/16 :goto_1

    :cond_4
    if-nez p0, :cond_5

    new-instance p0, Lv7b;

    invoke-direct {p0}, Lv7b;-><init>()V

    :cond_5
    invoke-virtual {v0, p0}, Leeo;->d(Ly7b;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Lcco;->d()Z

    move-result p0

    if-nez p0, :cond_c

    const/16 p0, -0x200

    invoke-virtual {v0, p0}, Leeo;->a(I)V

    goto/16 :goto_2

    :cond_7
    instance-of v5, p0, Lxdo;

    if-eqz v5, :cond_9

    check-cast p0, Lxdo;

    invoke-virtual {p0}, Lxdo;->a()Ly7b;

    move-result-object p0

    sget-object v2, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v3

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lddo;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Leeo;->b()V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0, p0}, Leeo;->d(Ly7b;)V

    goto/16 :goto_3

    :cond_9
    instance-of v1, p0, Lzdo;

    if-eqz v1, :cond_d

    check-cast p0, Lzdo;

    invoke-virtual {p0}, Lzdo;->a()I

    move-result p0

    iget-object v1, v4, Lddo;->y:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Worker "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lddo;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " was interrupted. Backing off."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Leeo;->a(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v2}, Lhdo;->c(Ljava/lang/String;)Lcco;

    move-result-object v0

    const-string v1, " is "

    const-string v4, "Status for "

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcco;->d()Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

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

    invoke-virtual {v6, v5, v0}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v2}, Lhdo;->g(Lcco;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v2}, Lhdo;->h(ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, Lhdo;->f(JLjava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object p0, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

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

    invoke-virtual {v3, p0, v0}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
