.class public final synthetic Lv47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw47;

.field public final synthetic c:Lx47;


# direct methods
.method public synthetic constructor <init>(Lw47;Lx47;B)V
    .locals 0

    iput-byte p3, p0, Lv47;->a:B

    iput-object p1, p0, Lv47;->b:Lw47;

    iput-object p2, p0, Lv47;->c:Lx47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lv47;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lv47;->c:Lx47;

    iget-object p0, p0, Lv47;->b:Lw47;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lx47;->c:Lt08;

    iget-object v3, v2, Lx47;->b:Lkcg;

    iget-object p0, p0, Lw47;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lxob;->H0(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, La57;

    new-instance v7, Lmi1;

    invoke-virtual {v3, v1}, Lkcg;->b(I)Lr5c;

    move-result-object v9

    invoke-virtual {v3}, Lkcg;->c()Lq8a;

    move-result-object v10

    invoke-interface {v0}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    invoke-interface {v0}, Lt08;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    iget-object v13, v2, Lx47;->d:Lp1a;

    invoke-direct/range {v7 .. v13}, Lmi1;-><init>(La57;Lr5c;Lq8a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lp1a;)V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lb6a;

    invoke-direct {p0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_0
    new-instance v5, Lmi1;

    iget-object p0, p0, Lw47;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, La57;

    iget-object p0, v2, Lx47;->b:Lkcg;

    invoke-virtual {p0, v1}, Lkcg;->b(I)Lr5c;

    move-result-object v7

    invoke-virtual {p0}, Lkcg;->c()Lq8a;

    move-result-object v8

    iget-object p0, v2, Lx47;->c:Lt08;

    invoke-interface {p0}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-interface {p0}, Lt08;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    iget-object v11, v2, Lx47;->d:Lp1a;

    invoke-direct/range {v5 .. v11}, Lmi1;-><init>(La57;Lr5c;Lq8a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lp1a;)V

    return-object v5

    :pswitch_1
    new-instance v6, Lmi1;

    iget-object p0, p0, Lw47;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, La57;

    iget-object p0, v2, Lx47;->b:Lkcg;

    invoke-virtual {p0, v1}, Lkcg;->b(I)Lr5c;

    move-result-object v8

    invoke-virtual {p0}, Lkcg;->c()Lq8a;

    move-result-object v9

    iget-object p0, v2, Lx47;->c:Lt08;

    invoke-interface {p0}, Lt08;->p()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    invoke-interface {p0}, Lt08;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    iget-object v12, v2, Lx47;->d:Lp1a;

    invoke-direct/range {v6 .. v12}, Lmi1;-><init>(La57;Lr5c;Lq8a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lp1a;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
