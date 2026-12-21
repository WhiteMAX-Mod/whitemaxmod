.class public final Lneh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Llfh;


# direct methods
.method public synthetic constructor <init>(Llfh;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lneh;->e:B

    iput-object p1, p0, Lneh;->g:Llfh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lneh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lneh;

    iget-object p0, p0, Lneh;->g:Llfh;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lneh;-><init>(Llfh;Lhy5;B)V

    iput-boolean p1, v0, Lneh;->f:Z

    invoke-virtual {v0, v1}, Lneh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lneh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lneh;

    invoke-virtual {p0, v1}, Lneh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lneh;->e:B

    iget-object p0, p0, Lneh;->g:Llfh;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lneh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lneh;-><init>(Llfh;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lneh;->f:Z

    return-object v0

    :pswitch_0
    new-instance p2, Lneh;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lneh;-><init>(Llfh;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lneh;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lneh;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lneh;->g:Llfh;

    iget-object v3, p1, Llfh;->j1:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, Llfh;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likm;

    invoke-virtual {v4}, Likm;->q()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Llfh;->p()Llfd;

    move-result-object v4

    invoke-interface {v4}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1}, Llfh;->p()Llfd;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p1, v5}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    monitor-exit v3

    if-eqz v1, :cond_2

    iget-object p1, p0, Lneh;->g:Llfh;

    iget-object p1, p1, Llfh;->A:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lxti;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lneh;->g:Llfh;

    invoke-virtual {p1}, Llfh;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lneh;->g:Llfh;

    sget-object p1, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    invoke-virtual {p0, v2, p1}, Llfh;->B(ZLone/me/selfservice/InstallSource;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_0
    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lneh;->f:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    if-ne v6, v1, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lneh;->g:Llfh;

    iput-boolean v1, p0, Lneh;->f:Z

    sget v6, Llfh;->r1:I

    invoke-virtual {p1, p0}, Llfh;->j(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object v3, v5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iget-object v6, p0, Lneh;->g:Llfh;

    iget-object v6, v6, Llfh;->y:Ljava/lang/String;

    if-nez p1, :cond_7

    const-string p0, "clearData ignore"

    invoke-static {v6, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const-string v8, "clearData"

    invoke-static {v6, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lneh;->g:Llfh;

    invoke-virtual {v6}, Llfh;->n()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lpe8;->a0(Ljava/io/File;)Z

    move-result v8

    if-ne v8, v1, :cond_8

    iget-object v8, p0, Lneh;->g:Llfh;

    iget-object v8, v8, Llfh;->y:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "clearData: deleted dir "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v0, v8, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Lneh;->g:Llfh;

    iget-object v6, v6, Llfh;->y:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "clearData: fail to delete "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v4, v6, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    invoke-static {v5, v1}, Ly25;->E0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    iget-object v5, p0, Lneh;->g:Llfh;

    iget-object v5, v5, Llfh;->y:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "fail to delete file "

    invoke-static {p1, v8}, Lip5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v4, v5, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :try_start_2
    iget-object p1, p0, Lneh;->g:Llfh;

    iget-object p1, p1, Llfh;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc8;

    const-string v1, "incremental-update"

    invoke-interface {p1, v1}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Lpe8;->a0(Ljava/io/File;)Z

    move-result p1

    iget-object v1, p0, Lneh;->g:Llfh;

    iget-object v1, v1, Llfh;->y:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "clearData: inc update dir deleted with result "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v1, p1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string p1, "patch-applier"

    const-string v0, "tmp-store"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lneh;->g:Llfh;

    :goto_4
    const/4 v1, 0x2

    if-ge v2, v1, :cond_d

    aget-object v1, p1, v2

    iget-object v5, v0, Llfh;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc8;

    invoke-interface {v5, v1}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v1}, Lpe8;->a0(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_2
    move-exception p1

    iget-object p0, p0, Lneh;->g:Llfh;

    iget-object p0, p0, Llfh;->y:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "fail to delete inc update dir"

    invoke-virtual {v0, v4, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
