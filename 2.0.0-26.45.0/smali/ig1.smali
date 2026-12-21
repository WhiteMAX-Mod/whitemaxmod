.class public final Lig1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu36;

.field public final b:Lu36;

.field public final c:J

.field public final d:Lu09;

.field public final e:Lg09;

.field public final f:Lu09;

.field public final g:Ljava/lang/String;

.field public final h:Lahj;

.field public final i:Lahj;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu36;Lu36;Le46;JLu09;Lg09;Ly;I)V
    .locals 1

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    sget-object p5, Ljb7;->b:Lu01;

    const-wide/16 p5, 0x12c

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {p5, p6, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p5

    :cond_0
    and-int/lit16 p10, p10, 0x80

    const/4 v0, 0x3

    if-eqz p10, :cond_1

    new-instance p9, Lr70;

    invoke-direct {p9, v0}, Lr70;-><init>(B)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lig1;->a:Lu36;

    iput-object p3, p0, Lig1;->b:Lu36;

    iput-wide p5, p0, Lig1;->c:J

    iput-object p7, p0, Lig1;->d:Lu09;

    iput-object p8, p0, Lig1;->e:Lg09;

    iput-object p9, p0, Lig1;->f:Lu09;

    const-string p2, "Buffer:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lig1;->g:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lig1;->h:Lahj;

    const p1, 0x7fffffff

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lig1;->i:Lahj;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lig1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lig1;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lig1;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lv6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p4, p2, p3, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lig1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lig1;->i:Lahj;

    invoke-virtual {v0}, Lx3;->o()Lo3k;

    move-result-object v1

    check-cast v1, Lvyk;

    invoke-virtual {v1}, Lvyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lig1;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lfg1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lig1;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lig1;->k:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0, p1}, Lig1;->d(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lbg1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbg1;

    iget v1, v0, Lbg1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbg1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbg1;

    invoke-direct {v0, p0, p1}, Lbg1;-><init>(Lig1;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lbg1;->e:Ljava/lang/Object;

    iget v1, v0, Lbg1;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lbg1;->d:Lae5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    new-instance v1, Lo7l;

    invoke-direct {v1, p1}, Lo7l;-><init>(Lae5;)V

    iput-object p1, v0, Lbg1;->d:Lae5;

    iput v4, v0, Lbg1;->g:I

    iget-object p0, p0, Lig1;->h:Lahj;

    invoke-virtual {p0, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object p0, p1

    :goto_1
    iput-object v3, v0, Lbg1;->d:Lae5;

    iput v2, v0, Lbg1;->g:I

    invoke-virtual {p0, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Processed "

    instance-of v1, p2, Leg1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Leg1;

    iget v2, v1, Leg1;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Leg1;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Leg1;

    invoke-direct {v1, p0, p2}, Leg1;-><init>(Lig1;Ljy5;)V

    :goto_0
    iget-object p2, v1, Leg1;->f:Ljava/lang/Object;

    iget v2, v1, Leg1;->h:I

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v2, v1, Leg1;->e:J

    iget-object p1, v1, Leg1;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :try_start_1
    iget-object p2, p0, Lig1;->a:Lu36;

    new-instance v2, Lmzd;

    const/16 v8, 0xd

    invoke-direct {v2, p0, p1, v3, v8}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Leg1;->d:Ljava/util/List;

    iput-wide v6, v1, Leg1;->e:J

    iput v5, v1, Leg1;->h:I

    invoke-static {p2, v2, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lf46;->a:Lf46;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v2, v6

    :goto_1
    :try_start_2
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    sget-object p2, Lrb7;->b:Lrb7;

    invoke-static {v5, v6, p2}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v1

    iget-object p2, p0, Lig1;->f:Lu09;

    iget-object v3, p0, Lig1;->g:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " items in "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v3, p1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    return-object v4

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lig1;->e:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
