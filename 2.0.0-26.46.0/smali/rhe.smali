.class public final Lrhe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhe;->a:Lbza;

    iput-object p2, p0, Lrhe;->b:Lbza;

    iput-object p3, p0, Lrhe;->c:Lbza;

    iput-object p4, p0, Lrhe;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lkhg;
    .locals 0

    iget-object p0, p0, Lrhe;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    return-object p0
.end method

.method public final b(I)V
    .locals 8

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v2, "DbCorruptionListener"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, Lz35;->n(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onCorruption: start "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lrhe;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrhe;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrhe;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lj76;->c(II)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->b:Le4g;

    invoke-virtual {v4}, Le4g;->i()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lik6;->d(I)Lik6;

    move-result-object v4

    new-instance v5, Lone/me/sdk/database/DbCorruptionException;

    invoke-static {p1}, Lz35;->n(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "corruptionLevel="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3, v1, v3}, Lone/me/sdk/database/DbCorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    sget-object v3, Lik6;->c:Lik6;

    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lv6b;

    const/16 v4, 0xd

    invoke-direct {v3, v5, v4}, Lv6b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lone/me/sdk/database/DbCorruptionException;

    const-string p1, "fatal exception"

    invoke-direct {p0, p1, v5}, Lone/me/sdk/database/DbCorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p1}, Lz35;->n(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "db corrupt "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {p1, v1}, Lj76;->c(II)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object p1

    iget-object p1, p1, Lkhg;->b:Le4g;

    iget-object p1, p1, Le4g;->R8:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1fe

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lrhe;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbe;

    sget-object p1, Lnhb;->a:Lnhb;

    invoke-virtual {p0, p1}, Lzbe;->d(Lnhb;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lrhe;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbe;

    invoke-virtual {p1}, Lzbe;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    iget-object v4, v3, Lubb;->o0:Ld7a;

    sget-object v5, Lubb;->t1:[Lpwa;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    invoke-virtual {v4, v3, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lubb;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v7

    invoke-virtual {v7}, Lkhg;->a()V

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->a:Lubb;

    invoke-virtual {v7, v0, v1}, Lvqi;->M(J)V

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    iget-object v1, v0, Lubb;->o0:Ld7a;

    aget-object v5, v5, v6

    invoke-virtual {v1, v0, v5, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrhe;->a()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0, v4}, Lubb;->m0(Ljava/lang/String;)V

    iget-object v0, p0, Lrhe;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0, p1}, Lzbe;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lrhe;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjl;

    invoke-virtual {p0}, Lnjl;->h()V

    :goto_1
    const-string p0, "onCorruption: finish"

    invoke-static {v2, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "onCorruption: stop"

    invoke-static {v2, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
