.class public final Lsw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcrm;


# instance fields
.field public final a:Lg7h;

.field public final b:Lfsm;

.field public volatile c:Llrm;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lg7h;Lfsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw6;->a:Lg7h;

    iput-object p2, p0, Lsw6;->b:Lfsm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lsw6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;J)Lkw6;
    .locals 11

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Llrm;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;J)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v10, v0, Lfsm;->f:Lr16;

    new-instance v0, Lgj0;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lgj0;-><init>(Lsw6;Lw16;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;J)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v10, p2, p1, v0, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkw6;
    .locals 4

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llrm;->b()Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lpw6;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lpw6;-><init>(Lsw6;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkw6;
    .locals 7

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Llrm;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Ls90;

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ls90;-><init>(Lsw6;Lw16;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lsw6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lb56;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lb56;-><init>(Lw16;Lsw6;)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llrm;->d(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->e:Lgn0;

    invoke-static {v0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v0

    new-instance v1, Lpw6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lpw6;-><init>(Lsw6;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lsw6;->c:Llrm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Llrm;->e(Ljava/util/ArrayList;III)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lsw6;->b:Lfsm;

    iget-object v1, v1, Lfsm;->f:Lr16;

    new-instance v2, Lqw6;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lqw6;-><init>(Lsw6;Lw16;Ljava/util/ArrayList;III)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {v1, p0, p1, v2, p2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, v3, Lsw6;->b:Lfsm;

    iget-object v2, v2, Lfsm;->f:Lr16;

    new-instance v4, Ldu3;

    invoke-direct {v4, p3, v1, p0, p2}, Ldu3;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {v2, p0, p1, v4, p2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p4
.end method

.method public final f(Lb63;Ljava/util/Map;)Lkw6;
    .locals 3

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Llrm;->f(Lb63;Ljava/util/Map;)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lpz3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1, p2}, Lpz3;-><init>(Lsw6;Lw16;Lb63;Ljava/util/Map;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lkw6;
    .locals 3

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llrm;->g(I)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lwn2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lwn2;-><init>(Lsw6;Lw16;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/List;)Lkw6;
    .locals 3

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llrm;->h(Ljava/util/List;)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Ljo6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Ljo6;-><init>(Lsw6;Lw16;Ljava/util/List;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/LinkedHashSet;Z)Lkw6;
    .locals 3

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Llrm;->i(Ljava/util/LinkedHashSet;Z)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lf11;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2, p1}, Lf11;-><init>(Lsw6;Lw16;ZLjava/util/LinkedHashSet;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/Map;Lyk5;)Lkw6;
    .locals 7

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Llrm;->j(Ljava/util/Map;Lyk5;)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lrw6;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lrw6;-><init>(Lsw6;Lw16;Ljava/util/Map;Lyk5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/Map;Lyk5;)Lkw6;
    .locals 7

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Llrm;->k(Ljava/util/Map;Lyk5;)Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lrw6;

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lrw6;-><init>(Lsw6;Lw16;Ljava/util/Map;Lyk5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lkw6;
    .locals 4

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llrm;->l()Lkw6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsw6;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Lpw6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lpw6;-><init>(Lsw6;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final m()Llrm;
    .locals 2

    iget-object v0, p0, Lsw6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsw6;->c:Llrm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsw6;->a:Lg7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrm;

    iget-object v1, p0, Lsw6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lsw6;->c:Llrm;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Llrm;->close()V

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "UseCaseCameraRequestControl closed during initialization"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "UseCaseCameraRequestControl is closed"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
