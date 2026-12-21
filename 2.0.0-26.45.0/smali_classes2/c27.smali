.class public final Lc27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhy2;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lahj;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:Lhzj;


# direct methods
.method public constructor <init>(Lvsa;Lhy2;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc27;->a:Lhy2;

    iput-object p1, p0, Lc27;->b:Lvsa;

    iput-object p3, p0, Lc27;->c:Lvsa;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lc27;->d:Lahj;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lc27;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lc27;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lql8;ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lz17;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz17;

    iget v1, v0, Lz17;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz17;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz17;

    invoke-direct {v0, p0, p3}, Lz17;-><init>(Lc27;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lz17;->e:Ljava/lang/Object;

    iget v1, v0, Lz17;->g:I

    sget-object v2, Lhn7;->a:Lhn7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lz17;->d:Ly17;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Ly17;

    invoke-direct {p3, p2}, Ly17;-><init>(Z)V

    :try_start_1
    new-instance p2, Ldl6;

    const/4 v1, 0x3

    invoke-direct {p2, p0, p3, v1}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, v0, Lz17;->d:Ly17;

    iput v3, v0, Lz17;->g:I

    invoke-virtual {p1, p2, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, p3

    :goto_1
    invoke-virtual {p0, p1, v2}, Lc27;->b(Ly17;Ljava/util/Collection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_1
    move-exception p2

    move-object p1, p3

    :goto_2
    invoke-virtual {p0, p1, v2}, Lc27;->b(Ly17;Ljava/util/Collection;)V

    throw p2
.end method

.method public final declared-synchronized b(Ly17;Ljava/util/Collection;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc27;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lc27;->e:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean p1, p1, Ly17;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lc27;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly17;

    iget-boolean p2, p2, Ly17;->a:Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lc27;->d:Lahj;

    sget-object p2, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p2}, Lahj;->m(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
