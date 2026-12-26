.class public final Locn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lpcn;


# direct methods
.method public constructor <init>(Lpcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locn;->a:Lpcn;

    return-void
.end method


# virtual methods
.method public final a(Ls47;)V
    .locals 6

    iget-object v0, p0, Locn;->a:Lpcn;

    iget-object v0, v0, Lpcn;->g:Landroid/util/LruCache;

    iget-object v1, p1, Ls47;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Locn;->a:Lpcn;

    iget-object v0, v0, Lpcn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lkcn;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Video prefetch finished: "

    const-string v5, "."

    invoke-static {v4, v3, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Locn;->a:Lpcn;

    iget-object p0, p0, Lpcn;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Logg;

    if-eqz p0, :cond_1

    iget-object p0, p0, Logg;->a:Ltgg;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltgg;->g(Z)V

    :cond_1
    return-void
.end method

.method public final b(Ls47;Ljava/lang/Exception;)V
    .locals 7

    iget-object v0, p0, Locn;->a:Lpcn;

    iget-object v0, v0, Lpcn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lkcn;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v4, " with error: "

    const-string v5, "."

    const-string v6, "Video prefetch failed "

    invoke-static {v6, v3, v4, p2, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Locn;->a:Lpcn;

    iget-object p0, p0, Lpcn;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Logg;

    if-eqz p0, :cond_1

    iget-object p0, p0, Logg;->a:Ltgg;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltgg;->g(Z)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Locn;->a:Lpcn;

    iget-object v0, v0, Lpcn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Stop all prefetching video."

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Locn;->a:Lpcn;

    iget-object v0, v0, Lpcn;->h:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Logg;

    iget-object v1, v1, Logg;->a:Ltgg;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ltgg;->g(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Locn;->a:Lpcn;

    iget-object p0, p0, Lpcn;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
