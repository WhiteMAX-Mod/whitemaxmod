.class public final Ljt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ljt;->a:B

    iput-object p1, p0, Ljt;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljt;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lyg6;Lgtg;Lav;)Ljt;
    .locals 2

    new-instance v0, Ljt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ljt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method


# virtual methods
.method public final a(Lzu;Lut;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Llt;
    .locals 2

    invoke-interface {p2}, Lut;->p()Llt;

    move-result-object v0

    sget-object v1, Lzu;->d:Lzu;

    if-ne p1, v1, :cond_2

    iget-object v1, v0, Llt;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Llt;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljt;->b(Lzu;Lut;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Llt;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lru/ok/android/api/core/ApiScopeException;

    const-string p1, "No user for session"

    invoke-direct {p0, p1, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    sget-object v1, Lzu;->c:Lzu;

    if-ne p1, v1, :cond_4

    iget-object v1, v0, Llt;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljt;->b(Lzu;Lut;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Llt;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final b(Lzu;Lut;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Llt;
    .locals 7

    new-instance v6, Lwmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lwmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lht;

    move-object v3, p0

    move-object v2, p1

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lht;-><init>(Ljava/lang/String;Lzu;Ljt;Lru/ok/android/api/core/ApiInvocationException;Lwmh;Lwmh;)V

    invoke-interface {p2, v0}, Lut;->C(Ltt;)Llt;

    iget-object p0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_0

    iget-object p0, v6, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Llt;

    return-object p0

    :cond_0
    throw p0
.end method

.method public final d(Lcu;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljt;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ljt;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lsu;->d()Landroid/net/Uri;

    move-result-object v0

    iget-object v4, p0, Ljt;->d:Ljava/lang/Object;

    check-cast v4, Lb5e;

    sget-object v5, Lb5e;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "log/externalLog"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "fb.do"

    if-eqz v5, :cond_0

    iget-boolean v3, v4, Lb5e;->a:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v3, v4, Lb5e;->c:Z

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    iget-object p0, p0, Ljt;->b:Ljava/lang/Object;

    check-cast p0, Ljt;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljt;->d(Lcu;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v4, Lb5e;->b:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v4, Lb5e;->d:Z

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    :try_start_0
    new-instance p0, Lhhm;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lb5e;->e:Landroid/net/Uri;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lb5e;->f:Landroid/net/Uri;

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    invoke-direct {p0, p1, v3}, Lhhm;-><init>(Lcu;Landroid/net/Uri;)V

    check-cast v2, Lr4m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_8

    :try_start_1
    invoke-virtual {v2, p0}, Lr4m;->a(Lhhm;)V
    :try_end_1
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_2
    iget v3, p1, Lru/ok/android/api/core/ApiInvocationException;->a:I

    const/16 v4, 0x191

    if-ne v3, v4, :cond_7

    iget-object p1, v2, Lr4m;->b:Ls4m;

    invoke-interface {p1}, Ls4m;->c()V

    invoke-virtual {v2, p0}, Lr4m;->a(Lhhm;)V

    goto :goto_3

    :cond_7
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    :cond_8
    :goto_3
    return-object v1

    :pswitch_0
    const-string v0, "ApiClientAdapter.execute: "

    :try_start_3
    invoke-static {p1}, Ls5p;->a(Lsu;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1}, Lcu;->r()I

    move-result v0

    check-cast v2, Lgtg;

    if-eq v0, v3, :cond_a

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lgt;

    invoke-direct {v3, v0, p0, p1, v1}, Lgt;-><init>(Lwmh;Ljt;Lcu;Lwmh;)V

    invoke-virtual {v2, v3}, Lgtg;->C(Ltt;)Llt;

    iget-object p0, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/android/api/core/ApiInvocationException;

    if-nez p0, :cond_9

    iget-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    throw p0

    :cond_a
    invoke-virtual {p0, p1, v2}, Ljt;->e(Lcu;Lut;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcu;Lut;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1}, Lsu;->i()Lzu;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v0, v0}, Ljt;->a(Lzu;Lut;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Llt;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljt;->f(Lcu;Lut;Llt;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    instance-of v2, v1, Lru/ok/android/api/session/ApiSessionChangedException;

    if-eqz v2, :cond_0

    iget-object v0, v0, Llt;->d:Ljava/lang/String;

    check-cast v1, Lru/ok/android/api/session/ApiSessionChangedException;

    new-instance v2, Lft;

    const/4 v3, 0x0

    iget-object v4, v1, Lru/ok/android/api/session/ApiSessionChangedException;->g:Ljava/lang/String;

    iget-object v1, v1, Lru/ok/android/api/session/ApiSessionChangedException;->h:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v1, v3}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v2}, Lut;->C(Ltt;)Llt;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ljt;->f(Lcu;Lut;Llt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v2, 0x67

    iget v3, v1, Lru/ok/android/api/core/ApiInvocationException;->a:I

    if-eq v3, v2, :cond_2

    const/16 v2, 0x66

    if-eq v3, v2, :cond_2

    const/16 v2, 0x191

    if-ne v3, v2, :cond_1

    iget-object v2, v0, Llt;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    throw v1

    :cond_2
    invoke-interface {p1}, Lsu;->i()Lzu;

    move-result-object v2

    iget-object v0, v0, Llt;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, p2, v0, v1}, Ljt;->a(Lzu;Lut;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Llt;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ljt;->f(Lcu;Lut;Llt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcu;Lut;Llt;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ljt;->b:Ljava/lang/Object;

    check-cast p0, Lyg6;

    invoke-virtual {p0, p1, p3}, Lyg6;->a(Lcu;Llt;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Lcu;->r()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lcu;->t()Lnt;

    move-result-object p1

    invoke-interface {p1, p3, p0}, Lnt;->F(Llt;Ljava/lang/Object;)Llt;

    move-result-object p1

    invoke-interface {p2, p1}, Lut;->k(Llt;)V

    :cond_0
    return-object p0
.end method
