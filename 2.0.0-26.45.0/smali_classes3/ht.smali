.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzu;

.field public final synthetic c:Ljt;

.field public final synthetic d:Lru/ok/android/api/core/ApiInvocationException;

.field public final synthetic e:Lwmh;

.field public final synthetic f:Lwmh;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzu;Ljt;Lru/ok/android/api/core/ApiInvocationException;Lwmh;Lwmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht;->a:Ljava/lang/String;

    iput-object p2, p0, Lht;->b:Lzu;

    iput-object p3, p0, Lht;->c:Ljt;

    iput-object p4, p0, Lht;->d:Lru/ok/android/api/core/ApiInvocationException;

    iput-object p5, p0, Lht;->e:Lwmh;

    iput-object p6, p0, Lht;->f:Lwmh;

    return-void
.end method


# virtual methods
.method public final e(Llt;)Llt;
    .locals 11

    iget-object v0, p0, Lht;->c:Ljt;

    iget-object v0, v0, Ljt;->d:Ljava/lang/Object;

    check-cast v0, Lav;

    iget-object v1, p0, Lht;->e:Lwmh;

    iget-object v2, p0, Lht;->f:Lwmh;

    iget-object v3, p1, Llt;->d:Ljava/lang/String;

    iget-object v4, p0, Lht;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move-object v5, p1

    goto :goto_0

    :cond_1
    new-instance v5, Llt;

    iget-object v6, p1, Llt;->a:Ljava/lang/String;

    iget-object v7, p1, Llt;->b:Ljava/lang/String;

    iget-object v8, p1, Llt;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Llt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v3, v5, Llt;->d:Ljava/lang/String;

    sget-object v4, Lzu;->d:Lzu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lht;->b:Lzu;

    iget-object p0, p0, Lht;->d:Lru/ok/android/api/core/ApiInvocationException;

    sget-object v7, Lzu;->c:Lzu;

    if-ne v6, v4, :cond_3

    :try_start_1
    iget-object v8, v5, Llt;->b:Ljava/lang/String;

    if-eqz v8, :cond_2

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llt;->h()Llt;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lru/ok/android/api/core/ApiScopeException;

    const-string v0, "No user for session"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    if-ne v6, v7, :cond_5

    if-nez v3, :cond_5

    iget-object p1, v5, Llt;->c:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Llt;->h()Llt;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v5}, Lav;->l(Llt;)Llt;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    iget-object v0, p1, Llt;->d:Ljava/lang/String;

    if-ne v6, v4, :cond_6

    if-nez v0, :cond_6

    :try_start_2
    new-instance v0, Lru/ok/android/api/core/ApiScopeException;

    const-string v2, "Couldn\'t provide session"

    invoke-direct {v0, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    return-object p1

    :cond_6
    if-ne v6, v7, :cond_7

    if-nez v0, :cond_7

    new-instance v0, Lru/ok/android/api/core/ApiScopeException;

    const-string v2, "Couldn\'t provide anonymous session"

    invoke-direct {v0, v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    return-object p1

    :cond_7
    iput-object p1, v2, Lwmh;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object p0, v1, Lwmh;->a:Ljava/lang/Object;

    return-object v5
.end method
