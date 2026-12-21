.class public final synthetic Lq07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr07;

.field public final synthetic c:Ls07;


# direct methods
.method public synthetic constructor <init>(Lr07;Ls07;B)V
    .locals 0

    iput-byte p3, p0, Lq07;->a:B

    iput-object p1, p0, Lq07;->b:Lr07;

    iput-object p2, p0, Lq07;->c:Ls07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lq07;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lq07;->c:Ls07;

    iget-object p0, p0, Lq07;->b:Lr07;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ls07;->c:Lew7;

    iget-object v3, v2, Ls07;->b:Li5g;

    iget-object p0, p0, Lr07;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Loib;->g0(I)I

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

    check-cast v8, Lv07;

    new-instance v7, Luh1;

    invoke-virtual {v3, v1}, Li5g;->b(I)Lv7l;

    move-result-object v9

    invoke-virtual {v3}, Li5g;->c()Lem5;

    move-result-object v10

    invoke-interface {v0}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    invoke-interface {v0}, Lew7;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    iget-object v13, v2, Ls07;->d:Luv9;

    invoke-direct/range {v7 .. v13}, Luh1;-><init>(Lv07;Lv7l;Lem5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Luv9;)V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lg0a;

    invoke-direct {p0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_0
    new-instance v5, Luh1;

    iget-object p0, p0, Lr07;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lv07;

    iget-object p0, v2, Ls07;->b:Li5g;

    invoke-virtual {p0, v1}, Li5g;->b(I)Lv7l;

    move-result-object v7

    invoke-virtual {p0}, Li5g;->c()Lem5;

    move-result-object v8

    iget-object p0, v2, Ls07;->c:Lew7;

    invoke-interface {p0}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-interface {p0}, Lew7;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    iget-object v11, v2, Ls07;->d:Luv9;

    invoke-direct/range {v5 .. v11}, Luh1;-><init>(Lv07;Lv7l;Lem5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Luv9;)V

    return-object v5

    :pswitch_1
    new-instance v6, Luh1;

    iget-object p0, p0, Lr07;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lv07;

    iget-object p0, v2, Ls07;->b:Li5g;

    invoke-virtual {p0, v1}, Li5g;->b(I)Lv7l;

    move-result-object v8

    invoke-virtual {p0}, Li5g;->c()Lem5;

    move-result-object v9

    iget-object p0, v2, Ls07;->c:Lew7;

    invoke-interface {p0}, Lew7;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    invoke-interface {p0}, Lew7;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    iget-object v12, v2, Ls07;->d:Luv9;

    invoke-direct/range {v6 .. v12}, Luh1;-><init>(Lv07;Lv7l;Lem5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Luv9;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
