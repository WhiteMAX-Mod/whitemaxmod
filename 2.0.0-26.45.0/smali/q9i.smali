.class public final Lq9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxbk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgal;

.field public final c:Lvsa;

.field public final d:Lae5;

.field public final e:Lcy5;

.field public final f:Lr7l;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lr7l;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lr7l;

.field public final l:Ljava/lang/String;

.field public final m:Lc3h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgal;Le46;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9i;->a:Landroid/content/Context;

    iput-object p2, p0, Lq9i;->b:Lgal;

    iput-object p4, p0, Lq9i;->c:Lvsa;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iput-object p1, p0, Lq9i;->d:Lae5;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p3, p1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lq9i;->e:Lcy5;

    new-instance p1, Le00;

    const/16 p2, 0xf

    invoke-direct {p1, p4, p2}, Le00;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lq9i;->f:Lr7l;

    const-string p1, "RuStore"

    iput-object p1, p0, Lq9i;->g:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lq9i;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lk9i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lk9i;-><init>(Lq9i;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lq9i;->i:Lr7l;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lq9i;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lk9i;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lk9i;-><init>(Lq9i;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lq9i;->k:Lr7l;

    iput-object p1, p0, Lq9i;->l:Ljava/lang/String;

    sget-object p1, Lc3h;->e:Lc3h;

    iput-object p1, p0, Lq9i;->m:Lc3h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq9i;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbl;

    invoke-virtual {p0}, Lvbl;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq9i;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ln9i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln9i;

    iget v1, v0, Ln9i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln9i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln9i;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Ln9i;-><init>(Lq9i;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ln9i;->d:Ljava/lang/Object;

    iget v1, v0, Ln9i;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Ln9i;->f:I

    iget-object p1, p0, Lq9i;->d:Lae5;

    invoke-virtual {p1, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Lwbk;

    invoke-direct {p0, v5, v2}, Lwbk;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    :try_start_1
    iget-object p1, p0, Lq9i;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    iget-object p1, p0, Lq9i;->i:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbl;

    iput v4, v0, Ln9i;->f:I

    invoke-static {p1, v0}, Lqnp;->c(Lvbl;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    :cond_7
    new-instance v0, Lwbk;

    invoke-direct {v0, p1, v4}, Lwbk;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lq9i;->l:Ljava/lang/String;

    const-string v0, "getPushToken() fail"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lwbk;

    invoke-direct {p0, v5, v2}, Lwbk;-><init>(Ljava/lang/String;I)V

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lq9i;->d:Lae5;

    invoke-virtual {v1}, Lrja;->F()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lq9i;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp78;

    if-nez v0, :cond_1

    iget-object p0, p0, Lq9i;->k:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbl;

    invoke-virtual {p0}, Lvbl;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lp78;

    :cond_1
    instance-of p0, v0, Ln78;

    return p0
.end method

.method public final g()Lc3h;
    .locals 0

    iget-object p0, p0, Lq9i;->m:Lc3h;

    return-object p0
.end method

.method public final h(Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lm9i;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lm9i;

    iget v2, v1, Lm9i;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm9i;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm9i;

    invoke-direct {v1, p0, p1}, Lm9i;-><init>(Lq9i;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lm9i;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lm9i;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lq9i;->d:Lae5;

    iput v5, v1, Lm9i;->f:I

    invoke-virtual {p1, v1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lq9i;->g:Ljava/lang/String;

    const-string p1, "deletePushToken ignored"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, Lutp;->s()Lvbl;

    move-result-object p1

    iput v4, v1, Lm9i;->f:I

    invoke-static {p1, v1}, Lqnp;->c(Lvbl;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_7

    :cond_5
    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lq9i;->k()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->M()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lq9i;->g:Ljava/lang/String;

    const-string v2, "RuStorePushClient.deleteToken() fail"

    if-eqz v1, :cond_6

    new-instance v1, Lr9i;

    invoke-direct {v1, p1, v2}, Lr9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v3, p0, v2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 11

    const-string v0, "initialize in "

    instance-of v1, p1, Lo9i;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lo9i;

    iget v2, v1, Lo9i;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo9i;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo9i;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Lo9i;-><init>(Lq9i;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lo9i;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lo9i;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    const-class p1, Lq9i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    sget-object v8, Lk8b;->e:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v3, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lq9i;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8i;

    iget-byte v0, v0, Lq8i;->a:B

    if-nez v0, :cond_5

    iget-object v0, p0, Lq9i;->d:Lae5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lrja;->X(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ignore initialize"

    invoke-static {p1, v0, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lq9i;->b:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lhbg;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v6, v3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v5, v1, Lo9i;->f:I

    invoke-static {p1, v0, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    iget-object p1, p0, Lq9i;->d:Lae5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lrja;->X(Ljava/lang/Object;)Z

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    const/16 v0, 0x1e

    invoke-static {v0, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    new-instance p1, Leqh;

    invoke-direct {p1, p0, v6, v5}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v4, v1, Lo9i;->f:I

    invoke-static {v7, v8, p1, v1}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v2, :cond_8

    :cond_6
    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lq9i;->k()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->M()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lq9i;->g:Ljava/lang/String;

    const-string v1, "initialize fail"

    if-eqz v0, :cond_7

    new-instance v0, Lr9i;

    invoke-direct {v0, p1, v1}, Lr9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final k()Lfxf;
    .locals 0

    iget-object p0, p0, Lq9i;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method
