.class public final Lfbe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbe;->a:Lvsa;

    iput-object p2, p0, Lfbe;->b:Lvsa;

    iput-object p3, p0, Lfbe;->c:Lvsa;

    iput-object p4, p0, Lfbe;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lhag;
    .locals 0

    iget-object p0, p0, Lfbe;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    return-object p0
.end method

.method public final b(I)V
    .locals 8

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "DbCorruptionListener"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, Lw45;->n(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onCorruption: start "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lfbe;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfbe;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfbe;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lo36;->c(II)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->b:Lfxf;

    invoke-virtual {v4}, Lfxf;->i()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lmg6;->d(I)Lmg6;

    move-result-object v4

    new-instance v5, Lone/me/sdk/database/DbCorruptionException;

    invoke-static {p1}, Lw45;->n(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "corruptionLevel="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3, v1, v3}, Lone/me/sdk/database/DbCorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    sget-object v3, Lmg6;->c:Lmg6;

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

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ll3b;

    const/16 v4, 0xc

    invoke-direct {v3, v5, v4}, Ll3b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lone/me/sdk/database/DbCorruptionException;

    const-string p1, "fatal exception"

    invoke-direct {p0, p1, v5}, Lone/me/sdk/database/DbCorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p1}, Lw45;->n(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "db corrupt "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {p1, v1}, Lo36;->c(II)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object p1

    iget-object p1, p1, Lhag;->b:Lfxf;

    iget-object p1, p1, Lfxf;->D8:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1f1

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lfbe;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5e;

    sget-object p1, Lgbb;->a:Lgbb;

    invoke-virtual {p0, p1}, Lo5e;->d(Lgbb;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lfbe;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5e;

    invoke-virtual {p1}, Lo5e;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    iget-object v4, v3, Lr5b;->o0:Li1a;

    sget-object v5, Lr5b;->t1:[Ljqa;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    invoke-virtual {v4, v3, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lr5b;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v7

    invoke-virtual {v7}, Lhag;->a()V

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v7

    iget-object v7, v7, Lhag;->a:Lr5b;

    invoke-virtual {v7, v0, v1}, Lhji;->M(J)V

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    iget-object v1, v0, Lr5b;->o0:Li1a;

    aget-object v5, v5, v6

    invoke-virtual {v1, v0, v5, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfbe;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0, v4}, Lr5b;->l0(Ljava/lang/String;)V

    iget-object v0, p0, Lfbe;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0, p1}, Lo5e;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lfbe;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxal;

    invoke-virtual {p0}, Lxal;->h()V

    :goto_1
    const-string p0, "onCorruption: finish"

    invoke-static {v2, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "onCorruption: stop"

    invoke-static {v2, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
