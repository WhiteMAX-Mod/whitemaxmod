.class public final Ll3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfd;


# instance fields
.field public final synthetic a:B

.field public final b:Lu3k;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lek9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ll3;->b:Lu3k;

    iput-object p1, p0, Ll3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll3;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ll3;->c:Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ll3;->b:Lu3k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-byte v0, p0, Ll3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll3;->b:Lu3k;

    invoke-virtual {p0}, Lu3k;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ll3;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Ll3;->a:B

    sget-object v0, Lw5m;->a:Lw5m;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ll3;->b:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, Ll3;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ll3;->a:B

    sget-object v1, Lf46;->a:Lf46;

    iget-object v2, p0, Ll3;->b:Lu3k;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, p1, p2}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    instance-of v0, p2, Lj3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj3;

    iget v3, v0, Lj3;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lj3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj3;

    invoke-direct {v0, p0, p2}, Lj3;-><init>(Ll3;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lj3;->d:Ljava/lang/Object;

    iget v3, v0, Lj3;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    move-object v1, v4

    goto :goto_3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p2, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :try_start_1
    iget-object p2, p0, Ll3;->c:Ljava/lang/Object;

    check-cast p2, Lm3;

    iget-object p2, p2, Lm3;->e:Ljava/lang/Object;

    check-cast p2, Lahj;

    new-instance v3, Lk3;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v3, v6, v4, v7}, Lk3;-><init>(ILhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, p2, v3}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p2, Li3;

    invoke-direct {p2, v6, p0, v7}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p0

    iput v5, v0, Lj3;->f:I

    invoke-interface {p0, p1, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v1, :cond_5

    :goto_2
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v5

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p0, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "StateFlow collection never ends"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_3
    return-object v1

    :catchall_0
    move-exception p0

    :goto_4
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p2, v5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ll3;->b:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ll3;->c:Ljava/lang/Object;

    check-cast p0, Lm3;

    iget-object v0, p0, Lm3;->d:Ljava/lang/Object;

    check-cast v0, Lata;

    iget-object v1, p0, Lm3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lm3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lm3;->f:Ljava/lang/Object;

    check-cast p0, Lfx4;

    invoke-static {p0, v0, v2, v1}, Lphj;->d(Lfx4;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Ll3;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Ll3;->b:Lu3k;

    invoke-virtual {p0, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ll3;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ll3;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ll3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll3;->e()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ll3;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lu09;Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lgk9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgk9;

    iget v1, v0, Lgk9;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgk9;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgk9;

    invoke-direct {v0, p0, p2}, Lgk9;-><init>(Ll3;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lgk9;->j:Ljava/lang/Object;

    iget v1, v0, Lgk9;->l:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lgk9;->h:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lgk9;->g:Ljava/util/ArrayList;

    iget-object v1, v0, Lgk9;->f:Ljava/lang/Object;

    iget-object v8, v0, Lgk9;->e:Llfd;

    iget-object v9, v0, Lgk9;->d:Lu09;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lgk9;->i:Lbk9;

    iget-object v1, v0, Lgk9;->h:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, Lgk9;->g:Ljava/util/ArrayList;

    iget-object v9, v0, Lgk9;->f:Ljava/lang/Object;

    iget-object v10, v0, Lgk9;->e:Llfd;

    iget-object v11, v0, Lgk9;->d:Lu09;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lgk9;->h:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lgk9;->g:Ljava/util/ArrayList;

    iget-object v8, v0, Lgk9;->f:Ljava/lang/Object;

    iget-object v9, v0, Lgk9;->e:Llfd;

    iget-object v10, v0, Lgk9;->d:Lu09;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    goto/16 :goto_3

    :cond_5
    iget-object p1, v0, Lgk9;->h:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lgk9;->g:Ljava/util/ArrayList;

    iget-object v8, v0, Lgk9;->f:Ljava/lang/Object;

    iget-object v9, v0, Lgk9;->e:Llfd;

    iget-object v10, v0, Lgk9;->d:Lu09;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p0

    :cond_7
    invoke-interface {p2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, v0, Lgk9;->d:Lu09;

    iput-object p2, v0, Lgk9;->e:Llfd;

    iput-object v1, v0, Lgk9;->f:Ljava/lang/Object;

    iput-object v9, v0, Lgk9;->g:Ljava/util/ArrayList;

    iput-object v9, v0, Lgk9;->h:Ljava/util/List;

    iput-object v6, v0, Lgk9;->i:Lbk9;

    iput v5, v0, Lgk9;->l:I

    invoke-interface {p1, v9, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_c

    move-object v10, p1

    move-object v8, v1

    move-object p1, v9

    move-object v1, p1

    move-object v9, p2

    :goto_1
    invoke-static {p1}, Lz25;->H(Ljava/util/List;)I

    move-result p2

    :goto_2
    const/4 v11, -0x1

    if-ge v11, p2, :cond_9

    if-lez p2, :cond_8

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lek9;

    if-eqz v11, :cond_8

    add-int/lit8 v11, p2, -0x1

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lek9;

    if-eqz v11, :cond_8

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_9
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    instance-of v11, p2, Ljava/util/Collection;

    if-eqz v11, :cond_a

    move-object v11, p2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfk9;

    instance-of v11, v11, Lek9;

    if-nez v11, :cond_b

    iget-object p2, p0, Ll3;->c:Ljava/lang/Object;

    check-cast p2, Lgb;

    iput-object v10, v0, Lgk9;->d:Lu09;

    iput-object v9, v0, Lgk9;->e:Llfd;

    iput-object v8, v0, Lgk9;->f:Ljava/lang/Object;

    iput-object v1, v0, Lgk9;->g:Ljava/util/ArrayList;

    move-object v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lgk9;->h:Ljava/util/List;

    iput v4, v0, Lgk9;->l:I

    invoke-virtual {p2, v0}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    goto :goto_5

    :goto_3
    check-cast p2, Lbk9;

    iput-object v10, v0, Lgk9;->d:Lu09;

    iput-object v9, v0, Lgk9;->e:Llfd;

    iput-object v8, v0, Lgk9;->f:Ljava/lang/Object;

    iput-object p1, v0, Lgk9;->g:Ljava/util/ArrayList;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lgk9;->h:Ljava/util/List;

    iput-object p2, v0, Lgk9;->i:Lbk9;

    iput v3, v0, Lgk9;->l:I

    invoke-virtual {p0, v1, p2, v0}, Ll3;->i(Ljava/util/List;Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v7, :cond_c

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, p1

    move-object p1, p2

    :goto_4
    iput-object v11, v0, Lgk9;->d:Lu09;

    iput-object v10, v0, Lgk9;->e:Llfd;

    iput-object v9, v0, Lgk9;->f:Ljava/lang/Object;

    iput-object v8, v0, Lgk9;->g:Ljava/util/ArrayList;

    iput-object v6, v0, Lgk9;->h:Ljava/util/List;

    iput-object v6, v0, Lgk9;->i:Lbk9;

    iput v2, v0, Lgk9;->l:I

    invoke-virtual {p0, v1, p1, v0}, Ll3;->j(Ljava/util/List;Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    :cond_c
    :goto_5
    return-object v7

    :cond_d
    move-object p1, v8

    move-object v1, v9

    move-object v8, v10

    move-object v9, v11

    :goto_6
    move-object p2, v8

    move-object v8, v1

    move-object v1, p1

    move-object p1, v9

    goto :goto_7

    :cond_e
    move-object p2, v9

    move-object p1, v10

    :goto_7
    invoke-interface {p2, v8, v1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i(Ljava/util/List;Lbk9;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lhk9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhk9;

    iget v1, v0, Lhk9;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhk9;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhk9;

    invoke-direct {v0, p0, p3}, Lhk9;-><init>(Ll3;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lhk9;->i:Ljava/lang/Object;

    iget p3, v0, Lhk9;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz p3, :cond_3

    if-eq p3, v4, :cond_2

    if-ne p3, v2, :cond_1

    iget-boolean p1, v0, Lhk9;->h:Z

    iget-object p2, v0, Lhk9;->g:Lfk9;

    iget-object p3, v0, Lhk9;->f:Lfk9;

    iget-object v0, v0, Lhk9;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p2, v0, Lhk9;->e:Lbk9;

    iget-object p1, v0, Lhk9;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lhk9;->d:Ljava/util/List;

    iput-object p2, v0, Lhk9;->e:Lbk9;

    iput v4, v0, Lhk9;->k:I

    invoke-interface {p2, v0}, Lbk9;->l(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_a

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {p2}, Lbk9;->j()J

    move-result-wide v8

    cmp-long p0, v6, v8

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    instance-of p3, p0, Ljava/util/Collection;

    if-eqz p3, :cond_4

    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfk9;

    instance-of v8, p3, Lek9;

    if-nez v8, :cond_5

    invoke-interface {p3}, Lfk9;->getId()J

    move-result-wide v8

    cmp-long p3, v8, v6

    if-nez p3, :cond_5

    move p0, v4

    goto :goto_2

    :cond_6
    move p0, v3

    :goto_2
    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfk9;

    if-nez p3, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfk9;

    instance-of v8, v8, Lek9;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_9
    move-object v7, v1

    :goto_3
    move-object v6, v7

    check-cast v6, Lfk9;

    if-eqz v6, :cond_f

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lhk9;->d:Ljava/util/List;

    iput-object v1, v0, Lhk9;->e:Lbk9;

    iput-object p3, v0, Lhk9;->f:Lfk9;

    iput-object v6, v0, Lhk9;->g:Lfk9;

    iput-boolean p0, v0, Lhk9;->h:Z

    iput v2, v0, Lhk9;->k:I

    invoke-interface {p2, v0}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    move-object v0, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_4
    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law4;

    invoke-interface {p2}, Lfk9;->h()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Law4;->b(J)Z

    move-result v1

    if-eqz v1, :cond_d

    move p0, p1

    move-object p1, v0

    goto :goto_5

    :cond_e
    move p0, v4

    goto :goto_6

    :cond_f
    :goto_5
    move-object v0, p1

    move p1, p0

    move p0, v3

    :goto_6
    if-eqz p1, :cond_10

    instance-of p2, p3, Lek9;

    if-eqz p2, :cond_10

    if-nez p0, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_7
    move v3, v4

    goto :goto_8

    :cond_10
    if-nez p1, :cond_11

    instance-of p0, p3, Lek9;

    if-nez p0, :cond_11

    new-instance p0, Lek9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;Lbk9;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lik9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lik9;

    iget v1, v0, Lik9;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lik9;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lik9;

    invoke-direct {v0, p0, p3}, Lik9;-><init>(Ll3;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lik9;->i:Ljava/lang/Object;

    iget p3, v0, Lik9;->k:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz p3, :cond_3

    if-eq p3, v4, :cond_2

    if-ne p3, v1, :cond_1

    iget-boolean p1, v0, Lik9;->h:Z

    iget-object p2, v0, Lik9;->g:Lfk9;

    iget-object p3, v0, Lik9;->f:Lfk9;

    iget-object v0, v0, Lik9;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lik9;->e:Lbk9;

    iget-object p1, v0, Lik9;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lik9;->d:Ljava/util/List;

    iput-object p2, v0, Lik9;->e:Lbk9;

    iput v4, v0, Lik9;->k:I

    invoke-interface {p2, v0}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_a

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {p2}, Lbk9;->j()J

    move-result-wide v8

    cmp-long p0, v6, v8

    if-eqz p0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lfk9;

    instance-of v9, v8, Lek9;

    if-nez v9, :cond_4

    invoke-interface {v8}, Lfk9;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_4

    goto :goto_2

    :cond_5
    move-object p3, v3

    :goto_2
    if-eqz p3, :cond_6

    move p0, v4

    goto :goto_3

    :cond_6
    move p0, v2

    :goto_3
    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfk9;

    if-nez p3, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p1, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfk9;

    instance-of v8, v8, Lek9;

    if-nez v8, :cond_8

    goto :goto_4

    :cond_9
    move-object v7, v3

    :goto_4
    move-object v6, v7

    check-cast v6, Lfk9;

    if-eqz v6, :cond_f

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lik9;->d:Ljava/util/List;

    iput-object v3, v0, Lik9;->e:Lbk9;

    iput-object p3, v0, Lik9;->f:Lfk9;

    iput-object v6, v0, Lik9;->g:Lfk9;

    iput-boolean p0, v0, Lik9;->h:Z

    iput v1, v0, Lik9;->k:I

    invoke-interface {p2, v0}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    move-object v0, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_5
    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law4;

    invoke-interface {p2}, Lfk9;->h()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Law4;->b(J)Z

    move-result v1

    if-eqz v1, :cond_d

    move p0, p1

    move-object p1, v0

    goto :goto_6

    :cond_e
    move p0, v4

    goto :goto_7

    :cond_f
    :goto_6
    move-object v0, p1

    move p1, p0

    move p0, v2

    :goto_7
    if-eqz p1, :cond_10

    instance-of p2, p3, Lek9;

    if-eqz p2, :cond_10

    if-nez p0, :cond_10

    invoke-interface {v0, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_8
    move v2, v4

    goto :goto_9

    :cond_10
    if-nez p1, :cond_11

    instance-of p0, p3, Lek9;

    if-nez p0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Lek9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 4

    iget-byte v0, p0, Ll3;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll3;->b:Lu3k;

    invoke-virtual {p0}, Lu3k;->l()V

    throw v1

    :pswitch_0
    iget-object p0, p0, Ll3;->c:Ljava/lang/Object;

    check-cast p0, Lm3;

    iget-object p0, p0, Lm3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "resetReplayCache has no effect on prefs wrapper!"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Ll3;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ll3;->b:Lu3k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Ll3;->setValue(Ljava/lang/Object;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Lo3k;
    .locals 1

    iget-byte v0, p0, Ll3;->a:B

    iget-object p0, p0, Ll3;->b:Lu3k;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx3;->o()Lo3k;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ll3;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ll3;->b:Lu3k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ll3;->c:Ljava/lang/Object;

    check-cast p0, Lm3;

    iget-object v0, p0, Lm3;->d:Ljava/lang/Object;

    check-cast v0, Lata;

    invoke-virtual {v0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p0, p0, Lm3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lphj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Llb8;

    invoke-virtual {v0}, Llb8;->apply()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
