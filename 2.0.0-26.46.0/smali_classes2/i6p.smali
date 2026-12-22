.class public abstract Li6p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lq6b;


# direct methods
.method public static final a(Lwu2;Lt7k;)I
    .locals 2

    check-cast p0, Lzu2;

    iget-object v0, p0, Lzu2;->a:Lmp6;

    iget-object p0, p0, Lzu2;->d:Lwkh;

    iget-object v1, p0, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw2;

    iget-object v1, v1, Lzw2;->k:Lr58;

    instance-of v1, v1, Lm58;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lmp6;->d(Lt7k;)Lio2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    iget-boolean p0, p0, Lzw2;->l:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lmp6;->d(Lt7k;)Lio2;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method public static final b(Ljava/lang/String;)Lwyl;
    .locals 9

    sget-object v0, Li6p;->a:Lq6b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    :try_start_0
    new-instance v3, Lcyl;

    invoke-direct {v3}, Lcyl;-><init>()V

    new-array v4, v2, [Lwyl;

    aput-object v3, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v0, Li6p;->a:Lq6b;

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/util/ServiceConfigurationError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lw2;->a()I

    move-result v3

    const/4 v8, 0x0

    if-gt v3, v2, :cond_4

    invoke-virtual {v0}, Lw2;->a()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0, v1}, Lq6b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ru.oneme.app"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected "

    const-string v1, ".applicationId()"

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    :cond_3
    return-object v8

    :cond_4
    sget-object v6, La41;->r:La41;

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "More then one manifest found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v8
.end method

.method public static c(Ln1;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Ln1;->o()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method
