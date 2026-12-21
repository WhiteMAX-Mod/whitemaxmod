.class public final Lj3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkag;


# instance fields
.field public final synthetic a:Lk3n;


# direct methods
.method public constructor <init>(Lk3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3n;->a:Lk3n;

    return-void
.end method


# virtual methods
.method public final a(Ln07;)V
    .locals 6

    iget-object v0, p0, Lj3n;->a:Lk3n;

    iget-object v0, v0, Lk3n;->g:Landroid/util/LruCache;

    iget-object v1, p1, Ln07;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lj3n;->a:Lk3n;

    iget-object v0, v0, Lk3n;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lf3n;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Video prefetch finished: "

    const-string v5, "."

    invoke-static {v4, v3, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lj3n;->a:Lk3n;

    iget-object p0, p0, Lk3n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll9g;->a:Lq9g;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq9g;->g(Z)V

    :cond_1
    return-void
.end method

.method public final b(Ln07;Ljava/lang/Exception;)V
    .locals 7

    iget-object v0, p0, Lj3n;->a:Lk3n;

    iget-object v0, v0, Lk3n;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lf3n;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v4, " with error: "

    const-string v5, "."

    const-string v6, "Video prefetch failed "

    invoke-static {v6, v3, v4, p2, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lj3n;->a:Lk3n;

    iget-object p0, p0, Lk3n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll9g;->a:Lq9g;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq9g;->g(Z)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lj3n;->a:Lk3n;

    iget-object v0, v0, Lk3n;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Stop all prefetching video."

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj3n;->a:Lk3n;

    iget-object v0, v0, Lk3n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9g;

    iget-object v1, v1, Ll9g;->a:Lq9g;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lq9g;->g(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj3n;->a:Lk3n;

    iget-object p0, p0, Lk3n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
