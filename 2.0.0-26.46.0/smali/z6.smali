.class public final Lz6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lz6;->e:B

    iput-object p1, p0, Lz6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lz6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lz6;->g:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz6;

    check-cast p0, Lfdl;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lz6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lz6;

    check-cast p0, Lic0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lz6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lz6;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lz6;-><init>(Ljava/lang/Object;Lw16;B)V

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

    check-cast v0, Lfdl;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lz6;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lfdl;->k:Ljava/lang/String;

    const-string v1, "handle logout"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lz6;->f:Z

    invoke-virtual {v0, p0}, Lfdl;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lpem;->a:Lpem;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lz6;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lz6;->g:Ljava/lang/Object;

    check-cast p1, Lic0;

    iput-boolean v3, p0, Lz6;->f:Z

    invoke-virtual {p1, p0}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lvp9;

    invoke-interface {p1}, Lvp9;->e()Ljava/util/Comparator;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lz6;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v3, :cond_6

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    const/4 v1, 0x5

    invoke-static {v1, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    new-instance p1, Lg0;

    iget-object v1, p0, Lz6;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p1, v1, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v3, p0, Lz6;->f:Z

    invoke-static {v4, v5, p1, p0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v2, v0

    goto/16 :goto_6

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "ExecutorsState"

    const-string v0, "fail!"

    invoke-static {p1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    iget-object p0, p0, Lz6;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/android/initialization/AccountInitializer;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Le4g;->N()Landroid/util/ArrayMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lbk9;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbk9;-><init>(B)V

    invoke-static {p1, v0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v1, Lm4g;

    iget-object v3, v1, Lm4g;->a:Ljava/lang/String;

    new-instance v4, Lrnb;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lrnb;-><init>(I)V

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm4g;->f(Ljava/lang/Object;)Lxta;

    move-result-object v5

    const-string v6, "current"

    invoke-virtual {v4, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v1, Lm4g;->o:I

    invoke-static {v5}, Lf0f;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object v5

    const-string v6, "changeType"

    invoke-virtual {v4, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lm4g;->h()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v1, Lm4g;->a:Ljava/lang/String;

    iget-object v10, v1, Lm4g;->h:Ls05;

    invoke-virtual {v1}, Lm4g;->g()Lbza;

    move-result-object v11

    iget-object v12, v1, Lm4g;->i:Lggl;

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lhpj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm4g;->f(Ljava/lang/Object;)Lxta;

    move-result-object v5

    const-string v6, "local"

    invoke-virtual {v4, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lm4g;->m:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v7, v1, Lm4g;->a:Ljava/lang/String;

    iget-object v9, v1, Lm4g;->h:Ls05;

    invoke-virtual {v1}, Lm4g;->g()Lbza;

    move-result-object v10

    iget-object v11, v1, Lm4g;->i:Lggl;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lhpj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm4g;->f(Ljava/lang/Object;)Lxta;

    move-result-object v5

    const-string v6, "server"

    invoke-virtual {v4, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lm4g;->l:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v7, v1, Lm4g;->a:Ljava/lang/String;

    iget-object v9, v1, Lm4g;->h:Ls05;

    invoke-virtual {v1}, Lm4g;->g()Lbza;

    move-result-object v10

    iget-object v11, v1, Lm4g;->i:Lggl;

    invoke-static/range {v6 .. v11}, Lhpj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls05;Lbza;Lggl;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm4g;->f(Ljava/lang/Object;)Lxta;

    move-result-object v5

    const-string v6, "exp"

    invoke-virtual {v4, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lm4g;->b:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lm4g;->f(Ljava/lang/Object;)Lxta;

    move-result-object v1

    const-string v5, "def"

    invoke-virtual {v4, v5, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v1

    new-instance v4, Lsua;

    invoke-direct {v4, v1}, Lsua;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    iget-object p0, p0, Le4g;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    new-instance p1, Lsua;

    invoke-direct {p1, v0}, Lsua;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsua;->Companion:Lrua;

    invoke-virtual {v0}, Lrua;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {p0, v0, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PmsProperties"

    invoke-static {p1, p0, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lpem;->a:Lpem;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
