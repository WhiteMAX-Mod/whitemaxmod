.class public final Lqfg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lrfg;

.field public g:Landroid/content/Context;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/util/Map$Entry;

.field public j:Z

.field public final synthetic k:Lrfg;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lq6b;


# direct methods
.method public constructor <init>(Lrfg;Landroid/content/Context;Lq6b;Lw16;)V
    .locals 0

    iput-object p1, p0, Lqfg;->k:Lrfg;

    iput-object p2, p0, Lqfg;->l:Landroid/content/Context;

    iput-object p3, p0, Lqfg;->m:Lq6b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqfg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqfg;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lqfg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance p2, Lqfg;

    iget-object v0, p0, Lqfg;->l:Landroid/content/Context;

    iget-object v1, p0, Lqfg;->m:Lq6b;

    iget-object p0, p0, Lqfg;->k:Lrfg;

    invoke-direct {p2, p0, v0, v1, p1}, Lqfg;-><init>(Lrfg;Landroid/content/Context;Lq6b;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lqfg;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqfg;->i:Ljava/util/Map$Entry;

    iget-object v3, p0, Lqfg;->h:Ljava/util/Iterator;

    iget-object v4, p0, Lqfg;->g:Landroid/content/Context;

    iget-object v5, p0, Lqfg;->f:Lrfg;

    iget-object v6, p0, Lqfg;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqfg;->k:Lrfg;

    iget-object v0, p1, Lrfg;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky0;

    iget-object v3, p0, Lqfg;->l:Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, Lky0;->b(Landroid/content/Context;Lpy0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v4, p0, Lqfg;->m:Lq6b;

    move-object v5, p1

    move-object v6, v4

    move-object v4, v3

    move-object v3, v0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llym;

    iget-object p1, p1, Llym;->a:Lkym;

    if-eqz p1, :cond_4

    iget-object v7, v5, Lrfg;->a:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lky0;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Lqfg;->e:Ljava/util/List;

    iput-object v5, p0, Lqfg;->f:Lrfg;

    iput-object v4, p0, Lqfg;->g:Landroid/content/Context;

    iput-object v3, p0, Lqfg;->h:Ljava/util/Iterator;

    iput-object v0, p0, Lqfg;->i:Ljava/util/Map$Entry;

    iput-boolean v1, p0, Lqfg;->j:Z

    invoke-virtual {v7, v4, p1, p0}, Lky0;->c(Landroid/content/Context;Lkym;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, La86;->a:La86;

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    check-cast p1, Lbfl;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    new-instance v7, Lbrl;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llym;

    invoke-static {v8, p1}, Lok6;->G(Llym;Lbfl;)Larl;

    move-result-object p1

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Lbrl;-><init>(Larl;Z)V

    sget-object p1, Lwql;->a:Landroid/util/LruCache;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpy0;

    invoke-static {p1, v7}, Lwql;->a(Lpy0;Lbrl;)V

    goto :goto_0

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
