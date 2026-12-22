.class public final Lpi9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll93;

.field public final b:Lg93;

.field public final c:Loi9;

.field public final d:Ljava/util/List;

.field public final e:Llbk;


# direct methods
.method public constructor <init>(Lksl;Ll93;Lg93;La8b;Ljava/util/List;Ld63;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpi9;->a:Ll93;

    iput-object p3, p0, Lpi9;->b:Lg93;

    iget-object v1, p3, Lg93;->k:Ljava/util/List;

    iput-object v1, p0, Lpi9;->d:Ljava/util/List;

    iget-object v4, p3, Lg93;->i:Ljava/util/Map;

    iget-object v5, p3, Lg93;->l:Ljava/util/Map;

    sget-object v1, Lwa3;->c:Lr4d;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "CXCP"

    if-nez v2, :cond_0

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is set to true, ignoring GraphState3A parameters."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p3, Lg93;->n:Li93;

    move-object/from16 v1, p6

    iget-object v1, v1, Ld63;->b:Lw4l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li93;->b:Lam8;

    sget-object v1, Ld63;->c:Ljava/util/Map;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v1, v2, :cond_2

    const/16 v1, 0xa

    goto :goto_0

    :cond_2
    move v1, v11

    :goto_0
    iget v0, v0, Lam8;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lbg3;

    int-to-long v6, v0

    invoke-direct {v2, v6, v7}, Lbg3;-><init>(J)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    new-instance v2, Loi9;

    move-object/from16 v3, p5

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0}, Lp65;->b0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v3, p4

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p1, Lksl;->a:Lz76;

    iget-object v9, p1, Lksl;->h:Lp76;

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Loi9;-><init>(Ll93;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;Lz76;Lp76;)V

    iput-object v2, p0, Lpi9;->c:Loi9;

    if-eqz v0, :cond_5

    iget-object p1, v0, Lbg3;->c:Loi9;

    if-nez p1, :cond_4

    iput-object v2, v0, Lbg3;->c:Loi9;

    invoke-virtual {v2, v11}, Loi9;->P(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Capture processing has been disabled for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " until "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lbg3;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " frames have been completed."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    const-string p0, "GraphLoop has already been set!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    sget-object p1, Lvi9;->b:Lvi9;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpi9;->e:Llbk;

    return-void
.end method


# virtual methods
.method public final a(Lti9;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onGraphError("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lpi9;->e:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyi9;

    instance-of v3, v2, Lwi9;

    if-nez v3, :cond_1

    instance-of v2, v2, Lvi9;

    if-nez v2, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    sget-object v2, Lvi9;->b:Lvi9;

    :goto_0
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpi9;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi9;

    iget-object v1, v0, Lzi9;->a:Lvb3;

    iget-object v0, v0, Lzi9;->b:Ln93;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0, p1}, Lvb3;->b(Ln93;Lyi9;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Lpx9;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onGraphStarted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lui9;->b:Lui9;

    iget-object v1, p0, Lpi9;->e:Llbk;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lpi9;->c:Loi9;

    invoke-virtual {v1, p1}, Loi9;->S(Lpx9;)V

    iget-object p0, p0, Lpi9;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi9;

    iget-object v1, p1, Lzi9;->a:Lvb3;

    iget-object p1, p1, Lzi9;->b:Ln93;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-virtual {v1, p1, v0}, Lvb3;->b(Ln93;Lyi9;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onGraphStopped"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lpi9;->e:Llbk;

    const/4 v1, 0x0

    sget-object v2, Lvi9;->b:Lvi9;

    invoke-virtual {v0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lpi9;->c:Loi9;

    invoke-virtual {v0, v1}, Loi9;->S(Lpx9;)V

    iget-object p0, p0, Lpi9;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi9;

    iget-object v3, v0, Lzi9;->a:Lvb3;

    iget-object v0, v0, Lzi9;->b:Ln93;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v3, v0, v2}, Lvb3;->b(Ln93;Lyi9;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lr0i;)V
    .locals 3

    iget-object p0, p0, Lpi9;->c:Loi9;

    iget-object v0, p0, Loi9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loi9;->k:Lr0i;

    iput-object p1, p0, Loi9;->k:Lr0i;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-object v1, p0, Loi9;->g:Lyn6;

    if-eqz p1, :cond_1

    new-instance v2, Lfi9;

    invoke-direct {v2, p1}, Lfi9;-><init>(Lr0i;)V

    invoke-virtual {v1, v2}, Lyn6;->N(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lbi9;->d:Lbi9;

    invoke-virtual {v1, v2}, Lyn6;->N(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    if-nez p1, :cond_3

    iget-object p1, p0, Loi9;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Loi9;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki9;

    invoke-interface {v1}, Lki9;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/util/Map;)Z
    .locals 1

    iget-object p0, p0, Lpi9;->c:Loi9;

    invoke-virtual {p0}, Loi9;->q()Lr0i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loi9;->g:Lyn6;

    new-instance v0, Lhi9;

    invoke-direct {v0, p1}, Lhi9;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lyn6;->N(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot submit parameters without an active repeating request!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/util/LinkedHashMap;)V
    .locals 3

    iget-object p0, p0, Lpi9;->c:Loi9;

    iget-object v0, p0, Loi9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loi9;->g:Lyn6;

    new-instance v2, Lei9;

    iget-object p0, p0, Loi9;->l:Ljava/util/Map;

    invoke-direct {v2, p0, p1}, Lei9;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lyn6;->N(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphProcessor(cameraGraph: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpi9;->a:Ll93;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
