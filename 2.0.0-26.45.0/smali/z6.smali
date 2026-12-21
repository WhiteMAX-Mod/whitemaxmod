.class public final Lz6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lz6;->e:B

    iput-object p1, p0, Lz6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lz6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lz6;->g:Ljava/lang/Object;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz6;

    check-cast p0, Lt4l;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lz6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lz6;

    check-cast p0, Lqb0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lz6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lz6;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lz6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lz6;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz6;->g:Ljava/lang/Object;

    check-cast v0, Lt4l;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lz6;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lt4l;->k:Ljava/lang/String;

    const-string v1, "handle logout"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lz6;->f:Z

    invoke-virtual {v0, p0}, Lt4l;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lw5m;->a:Lw5m;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lz6;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz6;->g:Ljava/lang/Object;

    check-cast p1, Lqb0;

    iput-boolean v3, p0, Lz6;->f:Z

    invoke-virtual {p1, p0}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lbk9;

    invoke-interface {p1}, Lbk9;->e()Ljava/util/Comparator;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lz6;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v3, :cond_6

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    const/4 v1, 0x5

    invoke-static {v1, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    new-instance p1, Lg0;

    iget-object v1, p0, Lz6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p1, v1, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v3, p0, Lz6;->f:Z

    invoke-static {v4, v5, p1, p0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v2, v0

    goto/16 :goto_6

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "ExecutorsState"

    const-string v0, "fail!"

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    iget-object p0, p0, Lz6;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lfxf;->L()Landroid/util/ArrayMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lie9;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lie9;-><init>(B)V

    invoke-static {p1, v0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxf;

    iget-object v3, v1, Lnxf;->a:Ljava/lang/String;

    new-instance v4, Ljhb;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ljhb;-><init>(I)V

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnxf;->f(Ljava/lang/Object;)Lrna;

    move-result-object v5

    const-string v6, "current"

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v1, Lnxf;->o:I

    invoke-static {v5}, Lhue;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object v5

    const-string v6, "changeType"

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lnxf;->h()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v1, Lnxf;->a:Ljava/lang/String;

    iget-object v10, v1, Lnxf;->h:Lfx4;

    invoke-virtual {v1}, Lnxf;->g()Lvsa;

    move-result-object v11

    iget-object v12, v1, Lnxf;->i:Lr7l;

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lphj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lfx4;Lvsa;Lr7l;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnxf;->f(Ljava/lang/Object;)Lrna;

    move-result-object v5

    const-string v6, "local"

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lnxf;->m:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v7, v1, Lnxf;->a:Ljava/lang/String;

    iget-object v9, v1, Lnxf;->h:Lfx4;

    invoke-virtual {v1}, Lnxf;->g()Lvsa;

    move-result-object v10

    iget-object v11, v1, Lnxf;->i:Lr7l;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lphj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lfx4;Lvsa;Lr7l;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnxf;->f(Ljava/lang/Object;)Lrna;

    move-result-object v5

    const-string v6, "server"

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lnxf;->l:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v7, v1, Lnxf;->a:Ljava/lang/String;

    iget-object v9, v1, Lnxf;->h:Lfx4;

    invoke-virtual {v1}, Lnxf;->g()Lvsa;

    move-result-object v10

    iget-object v11, v1, Lnxf;->i:Lr7l;

    invoke-static/range {v6 .. v11}, Lphj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lfx4;Lvsa;Lr7l;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnxf;->f(Ljava/lang/Object;)Lrna;

    move-result-object v5

    const-string v6, "exp"

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lnxf;->b:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lnxf;->f(Ljava/lang/Object;)Lrna;

    move-result-object v1

    const-string v5, "def"

    invoke-virtual {v4, v5, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v1

    new-instance v4, Lmoa;

    invoke-direct {v4, v1}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    iget-object p0, p0, Lfxf;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsma;

    new-instance p1, Lmoa;

    invoke-direct {p1, v0}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmoa;->Companion:Lloa;

    invoke-virtual {v0}, Lloa;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {p0, v0, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PmsProperties"

    invoke-static {p1, p0, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lw5m;->a:Lw5m;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
