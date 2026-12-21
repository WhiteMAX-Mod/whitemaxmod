.class public final Lq2d;
.super Lz2d;
.source "SourceFile"


# instance fields
.field public final e:Lw3b;

.field public final f:B

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0, p1}, Lz2d;-><init>(Lvsa;)V

    iput-object p3, p0, Lq2d;->e:Lw3b;

    const/16 p1, 0xc

    iput-byte p1, p0, Lq2d;->f:B

    new-instance p1, Ld6;

    const/16 p3, 0x1a

    invoke-direct {p1, p2, p0, p3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lq2d;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-byte p0, p0, Lq2d;->f:B

    invoke-static {v0, p0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcr8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcr8;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lo8a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp2d;

    new-instance v5, Lo8a;

    invoke-direct {v5}, Lo8a;-><init>()V

    iget-object v6, v4, Lp2d;->a:Ljava/lang/String;

    iput-object v6, v5, Lo8a;->b:Ljava/lang/String;

    iget-object v6, v4, Lp2d;->b:Ljava/lang/String;

    iput-object v6, v5, Lo8a;->c:Ljava/lang/String;

    iget-object v6, v4, Lp2d;->c:Lm46;

    iget v6, v6, Lm46;->a:I

    iput v6, v5, Lo8a;->d:I

    iget-object v6, v4, Lp2d;->d:Ljava/util/Set;

    invoke-static {v6}, Lz25;->A(Ljava/util/Set;)Lcr8;

    move-result-object v6

    iput-object v6, v5, Lo8a;->e:Lcr8;

    iget-object v4, v4, Lp2d;->e:[Lpfc;

    if-eqz v4, :cond_0

    check-cast v4, [Lp8a;

    iput-object v4, v5, Lo8a;->f:[Lp8a;

    :cond_0
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lcr8;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Lfe0;
    .locals 0

    iget-object p0, p0, Lq2d;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 14

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "loadData start"

    invoke-virtual {v4, v1, v0, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    new-instance v0, Lcr8;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lcr8;-><init>(B)V

    invoke-static {v0, p1}, Lpfc;->c(Lpfc;[B)V

    iget-object p1, v0, Lcr8;->c:Ljava/lang/Object;

    check-cast p1, [Lo8a;

    new-instance v0, Ljava/util/ArrayList;

    array-length v4, p1

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, p1, v6

    new-instance v8, Lp2d;

    iget-object v9, v7, Lo8a;->b:Ljava/lang/String;

    iget-object v10, v7, Lo8a;->c:Ljava/lang/String;

    iget v11, v7, Lo8a;->d:I

    sget-object v12, Lm46;->b:Lm46;

    if-eqz v11, :cond_1

    new-instance v12, Lm46;

    invoke-direct {v12, v11}, Lm46;-><init>(I)V

    :cond_1
    move-object v11, v12

    iget-object v12, v7, Lo8a;->e:Lcr8;

    invoke-static {v12}, Lz25;->B(Lcr8;)Ljava/util/EnumSet;

    move-result-object v12

    iget-object v13, v7, Lo8a;->f:[Lp8a;

    invoke-direct/range {v8 .. v13}, Lp2d;-><init>(Ljava/lang/String;Ljava/lang/String;Lm46;Ljava/util/Set;[Lpfc;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object v4

    const-string v6, "loadData fail"

    invoke-static {v4, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    sget-object v2, Lrb7;->b:Lrb7;

    invoke-static {v6, v7, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "loadData finish "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_5

    move-object p1, p0

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
