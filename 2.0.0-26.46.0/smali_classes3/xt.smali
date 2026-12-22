.class public final Lxt;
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

    iput-byte p4, p0, Lxt;->a:B

    iput-object p1, p0, Lxt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Luk6;Lk0h;Lov;)Lxt;
    .locals 2

    new-instance v0, Lxt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method


# virtual methods
.method public final a(Lnv;Liu;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Lzt;
    .locals 2

    invoke-interface {p2}, Liu;->m()Lzt;

    move-result-object v0

    sget-object v1, Lnv;->d:Lnv;

    if-ne p1, v1, :cond_2

    iget-object v1, v0, Lzt;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lzt;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lxt;->b(Lnv;Liu;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Lzt;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lru/ok/android/api/core/ApiScopeException;

    const-string p1, "No user for session"

    invoke-direct {p0, p1, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    sget-object v1, Lnv;->c:Lnv;

    if-ne p1, v1, :cond_4

    iget-object v1, v0, Lzt;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxt;->b(Lnv;Liu;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Lzt;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final b(Lnv;Liu;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Lzt;
    .locals 7

    new-instance v6, Lyth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lyth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwt;

    move-object v3, p0

    move-object v2, p1

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lwt;-><init>(Ljava/lang/String;Lnv;Lxt;Lru/ok/android/api/core/ApiInvocationException;Lyth;Lyth;)V

    invoke-interface {p2, v0}, Liu;->y(Lhu;)Lzt;

    iget-object p0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_0

    iget-object p0, v6, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lzt;

    return-object p0

    :cond_0
    throw p0
.end method

.method public final d(Lqu;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxt;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxt;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lgv;->c()Landroid/net/Uri;

    move-result-object v0

    iget-object v4, p0, Lxt;->d:Ljava/lang/Object;

    check-cast v4, Lmbe;

    sget-object v5, Lmbe;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "log/externalLog"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "fb.do"

    if-eqz v5, :cond_0

    iget-boolean v3, v4, Lmbe;->a:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v3, v4, Lmbe;->c:Z

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    iget-object p0, p0, Lxt;->b:Ljava/lang/Object;

    check-cast p0, Lxt;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lxt;->d(Lqu;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v4, Lmbe;->b:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v4, Lmbe;->d:Z

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    :try_start_0
    new-instance p0, Lgqm;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lmbe;->e:Landroid/net/Uri;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lmbe;->f:Landroid/net/Uri;

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    invoke-direct {p0, p1, v3}, Lgqm;-><init>(Lqu;Landroid/net/Uri;)V

    check-cast v2, Lldm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_8

    :try_start_1
    invoke-virtual {v2, p0}, Lldm;->a(Lgqm;)V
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

    iget-object p1, v2, Lldm;->b:Lmdm;

    invoke-interface {p1}, Lmdm;->b()V

    invoke-virtual {v2, p0}, Lldm;->a(Lgqm;)V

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
    invoke-static {p1}, Lefp;->b(Lgv;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1}, Lqu;->r()I

    move-result v0

    check-cast v2, Lk0h;

    if-eq v0, v3, :cond_a

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lvt;

    invoke-direct {v3, v0, p0, p1, v1}, Lvt;-><init>(Lyth;Lxt;Lqu;Lyth;)V

    invoke-virtual {v2, v3}, Lk0h;->y(Lhu;)Lzt;

    iget-object p0, v1, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/android/api/core/ApiInvocationException;

    if-nez p0, :cond_9

    iget-object p0, v0, Lyth;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    throw p0

    :cond_a
    invoke-virtual {p0, p1, v2}, Lxt;->e(Lqu;Liu;)Ljava/lang/Object;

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

.method public final e(Lqu;Liu;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p1}, Lgv;->i()Lnv;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v0, v0}, Lxt;->a(Lnv;Liu;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Lzt;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lxt;->f(Lqu;Liu;Lzt;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    instance-of v2, v1, Lru/ok/android/api/session/ApiSessionChangedException;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lzt;->d:Ljava/lang/String;

    check-cast v1, Lru/ok/android/api/session/ApiSessionChangedException;

    new-instance v2, Lut;

    const/4 v3, 0x0

    iget-object v4, v1, Lru/ok/android/api/session/ApiSessionChangedException;->g:Ljava/lang/String;

    iget-object v1, v1, Lru/ok/android/api/session/ApiSessionChangedException;->h:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v1, v3}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v2}, Liu;->y(Lhu;)Lzt;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxt;->f(Lqu;Liu;Lzt;)Ljava/lang/Object;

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

    iget-object v2, v0, Lzt;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    throw v1

    :cond_2
    invoke-interface {p1}, Lgv;->i()Lnv;

    move-result-object v2

    iget-object v0, v0, Lzt;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, p2, v0, v1}, Lxt;->a(Lnv;Liu;Ljava/lang/String;Lru/ok/android/api/core/ApiInvocationException;)Lzt;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxt;->f(Lqu;Liu;Lzt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lqu;Liu;Lzt;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lxt;->b:Ljava/lang/Object;

    check-cast p0, Luk6;

    invoke-virtual {p0, p1, p3}, Luk6;->a(Lqu;Lzt;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Lqu;->r()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lqu;->t()Lbu;

    move-result-object p1

    invoke-interface {p1, p3, p0}, Lbu;->E(Lzt;Ljava/lang/Object;)Lzt;

    move-result-object p1

    invoke-interface {p2, p1}, Liu;->h(Lzt;)V

    :cond_0
    return-object p0
.end method
