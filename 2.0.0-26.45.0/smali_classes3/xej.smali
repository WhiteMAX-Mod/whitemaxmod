.class public final Lxej;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lw5m;

.field public h:I

.field public i:Z

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Les6;

.field public final synthetic m:Lzej;

.field public final synthetic n:Ljava/lang/CharSequence;

.field public final synthetic o:Ld8d;

.field public final synthetic p:I

.field public final synthetic q:Lru/ok/tamtam/android/util/share/ShareData;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Les6;Lzej;Ljava/lang/CharSequence;Ld8d;ILru/ok/tamtam/android/util/share/ShareData;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lxej;->l:Les6;

    iput-object p2, p0, Lxej;->m:Lzej;

    iput-object p3, p0, Lxej;->n:Ljava/lang/CharSequence;

    iput-object p4, p0, Lxej;->o:Ld8d;

    iput p5, p0, Lxej;->p:I

    iput-object p6, p0, Lxej;->q:Lru/ok/tamtam/android/util/share/ShareData;

    iput-boolean p7, p0, Lxej;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxej;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxej;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lxej;

    iget-object v6, p0, Lxej;->q:Lru/ok/tamtam/android/util/share/ShareData;

    iget-boolean v7, p0, Lxej;->r:Z

    iget-object v1, p0, Lxej;->l:Les6;

    iget-object v2, p0, Lxej;->m:Lzej;

    iget-object v3, p0, Lxej;->n:Ljava/lang/CharSequence;

    iget-object v4, p0, Lxej;->o:Ld8d;

    iget v5, p0, Lxej;->p:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lxej;-><init>(Les6;Lzej;Ljava/lang/CharSequence;Ld8d;ILru/ok/tamtam/android/util/share/ShareData;ZLhy5;)V

    iput-object p2, v0, Lxej;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lgfj;->a:Lgfj;

    iget-object v2, p0, Lxej;->k:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, p0, Lxej;->j:B

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, p0, Lxej;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-boolean v2, p0, Lxej;->i:Z

    iget-object v4, p0, Lxej;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lxej;->e:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, p0

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v2, p0, Lxej;->i:Z

    iget-object v4, p0, Lxej;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lxej;->e:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, p0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    :goto_0
    move-object p0, p1

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, Lxej;->g:Lw5m;

    iget-object v1, p0, Lxej;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :goto_1
    iget-object p0, p0, Lxej;->e:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget v4, p0, Lxej;->h:I

    iget-object v6, p0, Lxej;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lxej;->e:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v12, p0

    goto/16 :goto_6

    :pswitch_6
    iget v4, p0, Lxej;->h:I

    iget-object v6, p0, Lxej;->e:Ljava/lang/Object;

    check-cast v6, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, Lxej;->f:Ljava/lang/Object;

    check-cast v0, Lw5m;

    goto :goto_1

    :pswitch_8
    iget v4, p0, Lxej;->h:I

    :try_start_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_5
    iget-object v4, p0, Lxej;->l:Les6;

    iput-object v2, p0, Lxej;->k:Ljava/lang/Object;

    iput p1, p0, Lxej;->h:I

    const/4 v6, 0x1

    iput-byte v6, p0, Lxej;->j:B

    invoke-interface {v4, p0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eq v4, v3, :cond_8

    move-object v13, v4

    move v4, p1

    move-object p1, v13

    :goto_2
    :try_start_6
    move-object v6, p1

    check-cast v6, Lru/ok/tamtam/android/util/share/ShareData;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez v6, :cond_1

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "share: early copy failed, nothing sent"

    invoke-virtual {v2, v6, p1, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_0
    if-nez v4, :cond_7

    iget-object p1, p0, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->x:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->t:Lahj;

    iput-object v5, p0, Lxej;->k:Ljava/lang/Object;

    iput-object v5, p0, Lxej;->e:Ljava/lang/Object;

    iput-object v0, p0, Lxej;->f:Ljava/lang/Object;

    iput v4, p0, Lxej;->h:I

    const/4 v2, 0x2

    iput-byte v2, p0, Lxej;->j:B

    invoke-virtual {p1, v1, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto/16 :goto_b

    :cond_1
    :try_start_8
    iget-object p1, p0, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->c:Lxcm;

    iput-object v2, p0, Lxej;->k:Ljava/lang/Object;

    iput-object v6, p0, Lxej;->e:Ljava/lang/Object;

    iput v4, p0, Lxej;->h:I

    const/4 v7, 0x3

    iput-byte v7, p0, Lxej;->j:B

    invoke-virtual {p1, p0}, Lxcm;->L(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :goto_3
    move-object v7, v6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object p1, p0, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo79;

    iget-object v6, p0, Lxej;->n:Ljava/lang/CharSequence;

    invoke-virtual {p1, v5, v6}, Lo79;->a(Lzo3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    iget-object p1, p0, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwfj;

    iget-object p1, p0, Lxej;->n:Ljava/lang/CharSequence;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez p1, :cond_2

    :try_start_9
    const-string p1, ""
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    move-object p0, p1

    :goto_4
    move v2, v4

    goto/16 :goto_a

    :cond_2
    :goto_5
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lxej;->o:Ld8d;

    iput-object v2, p0, Lxej;->k:Ljava/lang/Object;

    iput-object v5, p0, Lxej;->e:Ljava/lang/Object;

    iput-object v8, p0, Lxej;->f:Ljava/lang/Object;

    iput v4, p0, Lxej;->h:I

    const/4 p1, 0x4

    iput-byte p1, p0, Lxej;->j:B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v12, p0

    :try_start_b
    invoke-virtual/range {v6 .. v12}, Lwfj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    move-object v6, v8

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-nez p0, :cond_4

    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "shareLogic share failed"

    invoke-virtual {v2, v4, p1, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_3
    if-nez p0, :cond_7

    iget-object p1, v12, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->x:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v12, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->t:Lahj;

    iput-object v5, v12, Lxej;->k:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->e:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->f:Ljava/lang/Object;

    iput-object v0, v12, Lxej;->g:Lw5m;

    iput-boolean p0, v12, Lxej;->i:Z

    const/4 p0, 0x5

    iput-byte p0, v12, Lxej;->j:B

    invoke-virtual {p1, v1, v12}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto/16 :goto_b

    :cond_4
    :try_start_d
    iget-object p1, v12, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->t:Lahj;

    invoke-static {v6}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v4, v12, Lxej;->r:Z

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    if-nez v4, :cond_5

    move-object v2, v5

    :cond_5
    check-cast v2, Ljava/lang/Long;

    iget v4, v12, Lxej;->p:I

    iget-object v6, v12, Lxej;->q:Lru/ok/tamtam/android/util/share/ShareData;

    iget v6, v6, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    new-instance v7, Lbfj;

    invoke-direct {v7, v4, v6, v2}, Lbfj;-><init>(IILjava/lang/Long;)V

    iput-object v5, v12, Lxej;->k:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->e:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->f:Ljava/lang/Object;

    iput-boolean p0, v12, Lxej;->i:Z

    const/4 v2, 0x6

    iput-byte v2, v12, Lxej;->j:B

    invoke-virtual {p1, v7, v12}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eq p1, v3, :cond_8

    move v2, p0

    :goto_7
    :try_start_e
    iget-object p0, v12, Lxej;->m:Lzej;

    iget-boolean p1, p0, Lzej;->f:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lzej;->d:Lmfj;

    sget-object v4, Lmfj;->b:Lmfj;

    if-ne p1, v4, :cond_6

    iget-object p0, p0, Lzej;->c:Lxcm;

    iput-object v5, v12, Lxej;->k:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->e:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->f:Ljava/lang/Object;

    iput-boolean v2, v12, Lxej;->i:Z

    const/4 p1, 0x7

    iput-byte p1, v12, Lxej;->j:B

    invoke-virtual {p0, v12}, Lxcm;->K(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :goto_8
    check-cast p1, Ljava/util/List;

    iget-object p0, v12, Lxej;->m:Lzej;

    iget-object p0, p0, Lzej;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Logj;

    iget-object v4, v12, Lxej;->m:Lzej;

    iget-object v4, v4, Lzej;->h:Ljava/lang/String;

    const-string v6, "click"

    invoke-virtual {p0, v4, v6, p1}, Logj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_6
    if-nez v2, :cond_7

    iget-object p0, v12, Lxej;->m:Lzej;

    iget-object p0, p0, Lzej;->x:Lu3k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v12, Lxej;->m:Lzej;

    iget-object p0, p0, Lzej;->t:Lahj;

    iput-object v5, v12, Lxej;->k:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->e:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->f:Ljava/lang/Object;

    iput-boolean v2, v12, Lxej;->i:Z

    const/16 p1, 0x8

    iput-byte p1, v12, Lxej;->j:B

    invoke-virtual {p0, v1, v12}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_8

    :cond_7
    return-object v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object p1, v0

    move v2, p0

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    :goto_9
    move-object p0, v0

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object v12, p0

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v12, p0

    move-object p0, v0

    move v2, p1

    :goto_a
    if-nez v2, :cond_9

    iget-object p1, v12, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->x:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v12, Lxej;->m:Lzej;

    iget-object p1, p1, Lzej;->t:Lahj;

    iput-object v5, v12, Lxej;->k:Ljava/lang/Object;

    iput-object p0, v12, Lxej;->e:Ljava/lang/Object;

    iput-object v5, v12, Lxej;->f:Ljava/lang/Object;

    iput v2, v12, Lxej;->h:I

    const/16 v0, 0x9

    iput-byte v0, v12, Lxej;->j:B

    invoke-virtual {p1, v1, v12}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :cond_8
    :goto_b
    return-object v3

    :cond_9
    :goto_c
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
