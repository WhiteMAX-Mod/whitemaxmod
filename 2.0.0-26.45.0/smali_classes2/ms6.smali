.class public final Lms6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldim;


# instance fields
.field public final a:Lf0h;

.field public final b:Lgjm;

.field public volatile c:Lmim;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lf0h;Lgjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms6;->a:Lf0h;

    iput-object p2, p0, Lms6;->b:Lgjm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lms6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;J)Les6;
    .locals 11

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Lmim;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;J)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v10, v0, Lgjm;->f:Lcy5;

    new-instance v0, Lni0;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lni0;-><init>(Lms6;Lhy5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;J)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v10, p2, p1, v0, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final b()Les6;
    .locals 4

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmim;->b()Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Ljs6;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ljs6;-><init>(Lms6;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Les6;
    .locals 7

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lmim;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lb90;

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lb90;-><init>(Lms6;Lhy5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lms6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lv96;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lv96;-><init>(Lhy5;Lms6;)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d(Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmim;->d(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->e:Lom0;

    invoke-static {v0}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object v0

    new-instance v1, Ljs6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ljs6;-><init>(Lms6;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lms6;->c:Lmim;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lmim;->e(Ljava/util/ArrayList;III)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lms6;->b:Lgjm;

    iget-object v1, v1, Lgjm;->f:Lcy5;

    new-instance v2, Lks6;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lks6;-><init>(Lms6;Lhy5;Ljava/util/ArrayList;III)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {v1, p0, p1, v2, p2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, v3, Lms6;->b:Lgjm;

    iget-object v2, v2, Lgjm;->f:Lcy5;

    new-instance v4, Ltq3;

    invoke-direct {v4, p3, v1, p0, p2}, Ltq3;-><init>(Ljava/lang/Object;ILhy5;B)V

    invoke-static {v2, p0, p1, v4, p2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p4
.end method

.method public final f(Lq23;Ljava/util/Map;)Les6;
    .locals 3

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmim;->f(Lq23;Ljava/util/Map;)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lza4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1, p2}, Lza4;-><init>(Lms6;Lhy5;Lq23;Ljava/util/Map;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Les6;
    .locals 3

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmim;->g(I)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Ltl2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Ltl2;-><init>(Lms6;Lhy5;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/List;)Les6;
    .locals 3

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmim;->h(Ljava/util/List;)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Ljp6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Ljp6;-><init>(Lms6;Lhy5;Ljava/util/List;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/LinkedHashSet;Z)Les6;
    .locals 3

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmim;->i(Ljava/util/LinkedHashSet;Z)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Ll01;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2, p1}, Ll01;-><init>(Lms6;Lhy5;ZLjava/util/LinkedHashSet;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/Map;Lih5;)Les6;
    .locals 7

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmim;->j(Ljava/util/Map;Lih5;)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lls6;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lls6;-><init>(Lms6;Lhy5;Ljava/util/Map;Lih5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/Map;Lih5;)Les6;
    .locals 7

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmim;->k(Ljava/util/Map;Lih5;)Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lls6;

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lls6;-><init>(Lms6;Lhy5;Ljava/util/Map;Lih5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final l()Les6;
    .locals 4

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmim;->l()Les6;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lms6;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Ljs6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ljs6;-><init>(Lms6;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lmim;
    .locals 2

    iget-object v0, p0, Lms6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lms6;->c:Lmim;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lms6;->a:Lf0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmim;

    iget-object v1, p0, Lms6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lms6;->c:Lmim;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lmim;->close()V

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
