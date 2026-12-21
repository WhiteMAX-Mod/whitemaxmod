.class public final Lo8g;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lcqh;

.field public g:Landroid/content/Context;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/util/Map$Entry;

.field public j:Z

.field public final synthetic k:Lcqh;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lm0b;


# direct methods
.method public constructor <init>(Lcqh;Landroid/content/Context;Lm0b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lo8g;->k:Lcqh;

    iput-object p2, p0, Lo8g;->l:Landroid/content/Context;

    iput-object p3, p0, Lo8g;->m:Lm0b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo8g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo8g;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lo8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance p2, Lo8g;

    iget-object v0, p0, Lo8g;->l:Landroid/content/Context;

    iget-object v1, p0, Lo8g;->m:Lm0b;

    iget-object p0, p0, Lo8g;->k:Lcqh;

    invoke-direct {p2, p0, v0, v1, p1}, Lo8g;-><init>(Lcqh;Landroid/content/Context;Lm0b;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lo8g;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo8g;->i:Ljava/util/Map$Entry;

    iget-object v3, p0, Lo8g;->h:Ljava/util/Iterator;

    iget-object v4, p0, Lo8g;->g:Landroid/content/Context;

    iget-object v5, p0, Lo8g;->f:Lcqh;

    iget-object v6, p0, Lo8g;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo8g;->k:Lcqh;

    iget-object v0, p1, Lcqh;->a:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx0;

    iget-object v3, p0, Lo8g;->l:Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, Lqx0;->b(Landroid/content/Context;Lvx0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v4, p0, Lo8g;->m:Lm0b;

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

    check-cast p1, Lmpm;

    iget-object p1, p1, Lmpm;->a:Llpm;

    if-eqz p1, :cond_4

    iget-object v7, v5, Lcqh;->a:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqx0;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Lo8g;->e:Ljava/util/List;

    iput-object v5, p0, Lo8g;->f:Lcqh;

    iput-object v4, p0, Lo8g;->g:Landroid/content/Context;

    iput-object v3, p0, Lo8g;->h:Ljava/util/Iterator;

    iput-object v0, p0, Lo8g;->i:Ljava/util/Map$Entry;

    iput-boolean v1, p0, Lo8g;->j:Z

    invoke-virtual {v7, v4, p1, p0}, Lqx0;->c(Landroid/content/Context;Llpm;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lf46;->a:Lf46;

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    check-cast p1, Ln6l;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    new-instance v7, Llil;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmpm;

    invoke-static {v8, p1}, Lrj0;->P(Lmpm;Ln6l;)Lkil;

    move-result-object p1

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Llil;-><init>(Lkil;Z)V

    sget-object p1, Lgil;->a:Landroid/util/LruCache;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvx0;

    invoke-static {p1, v7}, Lgil;->a(Lvx0;Llil;)V

    goto :goto_0

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
