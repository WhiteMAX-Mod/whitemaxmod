.class public final Lomj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lpem;

.field public h:I

.field public i:Z

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkw6;

.field public final synthetic m:Lqmj;

.field public final synthetic n:Loed;

.field public final synthetic o:Ljava/lang/CharSequence;

.field public final synthetic p:I

.field public final synthetic q:Lru/ok/tamtam/android/util/share/ShareData;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lkw6;Lqmj;Loed;Ljava/lang/CharSequence;ILru/ok/tamtam/android/util/share/ShareData;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lomj;->l:Lkw6;

    iput-object p2, p0, Lomj;->m:Lqmj;

    iput-object p3, p0, Lomj;->n:Loed;

    iput-object p4, p0, Lomj;->o:Ljava/lang/CharSequence;

    iput p5, p0, Lomj;->p:I

    iput-object p6, p0, Lomj;->q:Lru/ok/tamtam/android/util/share/ShareData;

    iput-boolean p7, p0, Lomj;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lomj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lomj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lomj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lomj;

    iget-object v6, p0, Lomj;->q:Lru/ok/tamtam/android/util/share/ShareData;

    iget-boolean v7, p0, Lomj;->r:Z

    iget-object v1, p0, Lomj;->l:Lkw6;

    iget-object v2, p0, Lomj;->m:Lqmj;

    iget-object v3, p0, Lomj;->n:Loed;

    iget-object v4, p0, Lomj;->o:Ljava/lang/CharSequence;

    iget v5, p0, Lomj;->p:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lomj;-><init>(Lkw6;Lqmj;Loed;Ljava/lang/CharSequence;ILru/ok/tamtam/android/util/share/ShareData;ZLw16;)V

    iput-object p2, v0, Lomj;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lxmj;->a:Lxmj;

    iget-object v2, p0, Lomj;->k:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-byte v4, p0, Lomj;->j:B

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, p0, Lomj;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-boolean v2, p0, Lomj;->i:Z

    iget-object v4, p0, Lomj;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lomj;->e:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, p0

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v2, p0, Lomj;->i:Z

    iget-object v4, p0, Lomj;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p0, Lomj;->e:Ljava/lang/Object;

    check-cast v4, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, p0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    :goto_0
    move-object p0, p1

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, p0, Lomj;->g:Lpem;

    iget-object v1, p0, Lomj;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :goto_1
    iget-object p0, p0, Lomj;->e:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget v4, p0, Lomj;->h:I

    iget-object v6, p0, Lomj;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lomj;->e:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v12, p0

    goto/16 :goto_7

    :pswitch_6
    iget v4, p0, Lomj;->h:I

    iget-object v6, p0, Lomj;->e:Ljava/lang/Object;

    check-cast v6, Lru/ok/tamtam/android/util/share/ShareData;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, Lomj;->f:Ljava/lang/Object;

    check-cast v0, Lpem;

    goto :goto_1

    :pswitch_8
    iget v4, p0, Lomj;->h:I

    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_5
    iget-object v4, p0, Lomj;->l:Lkw6;

    iput-object v2, p0, Lomj;->k:Ljava/lang/Object;

    iput p1, p0, Lomj;->h:I

    const/4 v6, 0x1

    iput-byte v6, p0, Lomj;->j:B

    invoke-interface {v4, p0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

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

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "share: early copy failed, nothing sent"

    invoke-virtual {v2, v6, p1, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqed;

    sget-object v2, Lmed;->h:Lmed;

    iget-object v6, p0, Lomj;->n:Loed;

    invoke-virtual {p1, v2, v6}, Lqed;->A(Lmed;Loed;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v4, :cond_7

    iget-object p1, p0, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->x:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->t:Lsoj;

    iput-object v5, p0, Lomj;->k:Ljava/lang/Object;

    iput-object v5, p0, Lomj;->e:Ljava/lang/Object;

    iput-object v0, p0, Lomj;->f:Ljava/lang/Object;

    iput v4, p0, Lomj;->h:I

    const/4 v2, 0x2

    iput-byte v2, p0, Lomj;->j:B

    invoke-virtual {p1, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto/16 :goto_c

    :goto_3
    move-object v12, p0

    move-object p0, p1

    :goto_4
    move v2, v4

    goto/16 :goto_b

    :cond_1
    :try_start_8
    iget-object p1, p0, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->c:Lg6j;

    iput-object v2, p0, Lomj;->k:Ljava/lang/Object;

    iput-object v6, p0, Lomj;->e:Ljava/lang/Object;

    iput v4, p0, Lomj;->h:I

    const/4 v7, 0x3

    iput-byte v7, p0, Lomj;->j:B

    invoke-virtual {p1, p0}, Lg6j;->K(Ly16;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :goto_5
    move-object v7, v6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object p1, p0, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led9;

    iget-object v6, p0, Lomj;->o:Ljava/lang/CharSequence;

    invoke-virtual {p1, v5, v6}, Led9;->a(Ljs3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    iget-object p1, p0, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lnnj;

    iget-object p1, p0, Lomj;->o:Ljava/lang/CharSequence;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez p1, :cond_2

    :try_start_9
    const-string p1, ""
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :goto_6
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lomj;->n:Loed;

    iput-object v2, p0, Lomj;->k:Ljava/lang/Object;

    iput-object v5, p0, Lomj;->e:Ljava/lang/Object;

    iput-object v8, p0, Lomj;->f:Ljava/lang/Object;

    iput v4, p0, Lomj;->h:I

    const/4 p1, 0x4

    iput-byte p1, p0, Lomj;->j:B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v12, p0

    :try_start_b
    invoke-virtual/range {v6 .. v12}, Lnnj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Loed;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    move-object v6, v8

    :goto_7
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

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "shareLogic share failed"

    invoke-virtual {v2, v4, p1, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_3
    if-nez p0, :cond_7

    iget-object p1, v12, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->x:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v12, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->t:Lsoj;

    iput-object v5, v12, Lomj;->k:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->e:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->f:Ljava/lang/Object;

    iput-object v0, v12, Lomj;->g:Lpem;

    iput-boolean p0, v12, Lomj;->i:Z

    const/4 p0, 0x5

    iput-byte p0, v12, Lomj;->j:B

    invoke-virtual {p1, v1, v12}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto/16 :goto_c

    :cond_4
    :try_start_d
    iget-object p1, v12, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->t:Lsoj;

    invoke-static {v6}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v4, v12, Lomj;->r:Z

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    if-nez v4, :cond_5

    move-object v2, v5

    :cond_5
    check-cast v2, Ljava/lang/Long;

    iget v4, v12, Lomj;->p:I

    iget-object v6, v12, Lomj;->q:Lru/ok/tamtam/android/util/share/ShareData;

    iget v6, v6, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    new-instance v7, Lsmj;

    invoke-direct {v7, v4, v6, v2}, Lsmj;-><init>(IILjava/lang/Long;)V

    iput-object v5, v12, Lomj;->k:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->e:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->f:Ljava/lang/Object;

    iput-boolean p0, v12, Lomj;->i:Z

    const/4 v2, 0x6

    iput-byte v2, v12, Lomj;->j:B

    invoke-virtual {p1, v7, v12}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eq p1, v3, :cond_8

    move v2, p0

    :goto_8
    :try_start_e
    iget-object p0, v12, Lomj;->m:Lqmj;

    iget-boolean p1, p0, Lqmj;->f:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lqmj;->d:Ldnj;

    sget-object v4, Ldnj;->b:Ldnj;

    if-ne p1, v4, :cond_6

    iget-object p0, p0, Lqmj;->c:Lg6j;

    iput-object v5, v12, Lomj;->k:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->e:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->f:Ljava/lang/Object;

    iput-boolean v2, v12, Lomj;->i:Z

    const/4 p1, 0x7

    iput-byte p1, v12, Lomj;->j:B

    invoke-virtual {p0, v12}, Lg6j;->J(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :goto_9
    check-cast p1, Ljava/util/List;

    iget-object p0, v12, Lomj;->m:Lqmj;

    iget-object p0, p0, Lqmj;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhoj;

    iget-object v4, v12, Lomj;->m:Lqmj;

    iget-object v4, v4, Lqmj;->h:Ljava/lang/String;

    const-string v6, "click"

    invoke-virtual {p0, v4, v6, p1}, Lhoj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_6
    if-nez v2, :cond_7

    iget-object p0, v12, Lomj;->m:Lqmj;

    iget-object p0, p0, Lqmj;->x:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v12, Lomj;->m:Lqmj;

    iget-object p0, p0, Lqmj;->t:Lsoj;

    iput-object v5, v12, Lomj;->k:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->e:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->f:Ljava/lang/Object;

    iput-boolean v2, v12, Lomj;->i:Z

    const/16 p1, 0x8

    iput-byte p1, v12, Lomj;->j:B

    invoke-virtual {p0, v1, v12}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_8

    :cond_7
    return-object v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object p1, v0

    move v2, p0

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    :goto_a
    move-object p0, v0

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object v12, p0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v12, p0

    move-object p0, v0

    move v2, p1

    :goto_b
    if-nez v2, :cond_9

    iget-object p1, v12, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->x:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v12, Lomj;->m:Lqmj;

    iget-object p1, p1, Lqmj;->t:Lsoj;

    iput-object v5, v12, Lomj;->k:Ljava/lang/Object;

    iput-object p0, v12, Lomj;->e:Ljava/lang/Object;

    iput-object v5, v12, Lomj;->f:Ljava/lang/Object;

    iput v2, v12, Lomj;->h:I

    const/16 v0, 0x9

    iput-byte v0, v12, Lomj;->j:B

    invoke-virtual {p1, v1, v12}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :cond_8
    :goto_c
    return-object v3

    :cond_9
    :goto_d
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
