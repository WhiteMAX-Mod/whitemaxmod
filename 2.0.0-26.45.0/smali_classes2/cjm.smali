.class public final Lcjm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm73;

.field public final b:Lt43;

.field public final c:Lcym;

.field public final d:Lx5o;

.field public final e:Leeb;

.field public final f:Ll83;

.field public final g:Lct6;

.field public final h:Lf0h;

.field public final i:Lu93;

.field public final j:La63;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/LinkedHashSet;

.field public final r:Lnzc;

.field public final s:Ls2l;

.field public final t:Lcl;

.field public final u:Lbzl;

.field public volatile v:Lq90;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lm73;Lt43;Lcym;Lx5o;Leeb;Ljava/util/Set;Li13;Ll83;Lct6;Lf0h;Lgp7;Ll73;Lu93;La63;Landroid/content/Context;Lw17;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjm;->a:Lm73;

    iput-object p2, p0, Lcjm;->b:Lt43;

    iput-object p3, p0, Lcjm;->c:Lcym;

    iput-object p4, p0, Lcjm;->d:Lx5o;

    iput-object p5, p0, Lcjm;->e:Leeb;

    iput-object p8, p0, Lcjm;->f:Ll83;

    iput-object p9, p0, Lcjm;->g:Lct6;

    iput-object p10, p0, Lcjm;->h:Lf0h;

    iput-object p13, p0, Lcjm;->i:Lu93;

    iput-object p14, p0, Lcjm;->j:La63;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjm;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcjm;->o:Z

    iput-boolean p1, p0, Lcjm;->p:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcjm;->q:Ljava/util/LinkedHashSet;

    new-instance p1, Lnzc;

    new-instance p2, Lmzc;

    invoke-direct {p2}, Lmzc;-><init>()V

    move-object/from16 p3, p16

    invoke-direct {p1, p12, p2, p3}, Lnzc;-><init>(Ll73;Lmzc;Lw17;)V

    iput-object p1, p0, Lcjm;->r:Lnzc;

    new-instance p1, Ls2l;

    iget-object p2, p12, Ll73;->b:Lc73;

    sget-object p3, Lr78;->h0:Lutp;

    move-object p5, p15

    invoke-direct {p1, p15, p2, p11, p3}, Ls2l;-><init>(Landroid/content/Context;Lc73;Lgp7;Lr78;)V

    iput-object p1, p0, Lcjm;->s:Ls2l;

    new-instance p1, Lcl;

    invoke-direct {p1, p2}, Lcl;-><init>(Lc73;)V

    iput-object p1, p0, Lcjm;->t:Lcl;

    new-instance p1, Lbzl;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lbzl;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcjm;->u:Lbzl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcjm;->w:Ljava/util/ArrayList;

    invoke-static {p6}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcjm;->x:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Luhm;)V
    .locals 2

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcjm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/util/LinkedHashSet;)Z
    .locals 3

    iget-object v0, p0, Lcjm;->i:Lu93;

    iget-object v0, v0, Lu93;->a:Ldse;

    sget-object v1, Lu93;->l:Lds0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lcjm;->r:Lnzc;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcjm;->j(Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcjm;->c()V

    return v1

    :cond_0
    iget-object v0, p0, Lcjm;->r:Lnzc;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcjm;->j(Ljava/util/LinkedHashSet;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcjm;->r:Lnzc;

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcjm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcjm;->g(Ljava/util/List;)V

    iget-object p0, p0, Lcjm;->g:Lct6;

    invoke-virtual {p0}, Lct6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt63;

    invoke-virtual {p1, p0}, Luhm;->H(Lt63;)V

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcjm;->g:Lct6;

    invoke-virtual {v0}, Lct6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt63;

    iget-object v1, p0, Lcjm;->r:Lnzc;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Luhm;->b(Lt63;Lt63;Luim;Luim;)V

    sget-object v0, Lozc;->a:Landroid/util/Size;

    invoke-static {v0}, Lcu0;->a(Landroid/util/Size;)La3h;

    move-result-object v0

    invoke-virtual {v0}, La3h;->j()Lcu0;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Luhm;->J(Lcu0;Lcu0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcjm;->d(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcjm;->a(Luhm;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 6

    const-string v0, "Attaching "

    const-string v1, "Attach [] from "

    iget-object v2, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "CXCP"

    const/4 v0, 0x5

    invoke-static {v0, p1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "CXCP"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (Ignored)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    const-string v1, "CXCP"

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Luhm;

    iget-object v5, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhm;

    invoke-virtual {v3}, Luhm;->z()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-static {p1, v0}, Ly25;->P0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcjm;->b(Ljava/util/LinkedHashSet;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcjm;->n()V

    iget-object p1, p0, Lcjm;->e:Leeb;

    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Leeb;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Lcjm;->k(Ljava/util/LinkedHashSet;)V

    :cond_5
    iget-boolean p1, p0, Lcjm;->o:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lcjm;->q:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luhm;

    invoke-virtual {p1}, Luhm;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final e(Lu4l;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcjm;->f()V

    iget-object v1, p0, Lcjm;->r:Lnzc;

    invoke-virtual {v1}, Lnzc;->D()V

    iget-object p0, p0, Lcjm;->w:Ljava/util/ArrayList;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Lcjm;->h()Laim;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcjm;->v:Lq90;

    iget-object v2, p0, Lcjm;->b:Lt43;

    iget-object v3, p0, Lcjm;->h:Lf0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr63;

    iget-object v4, v2, Lt43;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v2, Lt43;->f:Z

    if-eqz v5, :cond_3

    iget-object v2, v2, Lt43;->d:Ljava/util/ArrayList;

    const-class v5, Lc73;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-static {v3, v5}, Ljdp;->d(Lr63;Lfx4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc73;

    if-eqz v3, :cond_0

    check-cast v3, Lv13;

    iget-object v3, v3, Lv13;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    new-instance v5, Li63;

    invoke-direct {v5, v3}, Li63;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_2

    iget-object v3, v5, Li63;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_5

    iget-object v2, v0, Laim;->h:Lbe0;

    invoke-virtual {v2}, Lbe0;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Laim;->c:Ldim;

    invoke-interface {v2}, Ldim;->close()V

    iget-object v2, v0, Laim;->b:Lgjm;

    iget-object v2, v2, Lgjm;->f:Lcy5;

    new-instance v3, Lzhm;

    invoke-direct {v3, v1, v0}, Lzhm;-><init>(Lhy5;Laim;)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {v0}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object v0

    :goto_3
    iget-object v1, p0, Lcjm;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll3k;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    :cond_5
    iget-object p0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final g(Ljava/util/List;)V
    .locals 4

    const-string v0, "Detaching "

    const-string v1, "Detaching [] from "

    iget-object v2, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "CXCP"

    const/4 v0, 0x5

    invoke-static {v0, p1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "CXCP"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (Ignored)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_0
    const-string v1, "CXCP"

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhm;

    iget-object v3, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Luhm;->A()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Ly25;->P0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcjm;->b(Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcjm;->d:Lx5o;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lx5o;->f(Z)V

    iget-object v0, p0, Lcjm;->e:Leeb;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-virtual {v0, v1}, Leeb;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcjm;->n()V

    iget-object v0, p0, Lcjm;->e:Leeb;

    iget-object v1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Leeb;->a(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v0}, Lcjm;->k(Ljava/util/LinkedHashSet;)V

    :cond_5
    iget-object p0, p0, Lcjm;->q:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final h()Laim;
    .locals 0

    iget-object p0, p0, Lcjm;->v:Lq90;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq90;->m:Ljava/lang/Object;

    check-cast p0, Le0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laim;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcjm;->b:Lt43;

    iget-object v1, p0, Lt43;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p0, p0, Lt43;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x2

    monitor-exit v0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Ljava/util/LinkedHashSet;)Z
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcjm;->i:Lu93;

    iget-object v1, v1, Lu93;->a:Ldse;

    sget-object v2, Lu93;->l:Lds0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhm;

    iget-object v4, v0, Lcjm;->r:Lnzc;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v3, v3, Luhm;->s:Ll3j;

    invoke-virtual {v3}, Ll3j;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Luhm;

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v3, Lk3j;

    invoke-direct {v3}, Lk3j;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luhm;

    iget-object v6, v6, Luhm;->s:Ll3j;

    invoke-virtual {v3, v6}, Lk3j;->a(Ll3j;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lk3j;->b()Ll3j;

    move-result-object v3

    iget-object v5, v3, Ll3j;->g:Lnc3;

    iget-object v5, v5, Lnc3;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ll3j;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lds6;

    iget-object v6, v6, Lds6;->j:Ljava/lang/Class;

    const-class v8, Landroid/media/MediaCodec;

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v3, :cond_7

    if-eqz v5, :cond_19

    :cond_7
    invoke-virtual {v4}, Luhm;->d()Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lozc;->a:Landroid/util/Size;

    invoke-static {v3}, Lcu0;->a(Landroid/util/Size;)La3h;

    move-result-object v3

    invoke-virtual {v3}, La3h;->j()Lcu0;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Luhm;->J(Lcu0;Lcu0;)V

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v8, v0, Lcjm;->s:Ls2l;

    const-string v14, "CXCP"

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luhm;

    invoke-virtual {v6}, Luhm;->d()Landroid/util/Size;

    move-result-object v16

    iget-object v9, v6, Luhm;->j:Lcu0;

    if-eqz v16, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Lcjm;->i()I

    move-result v18

    iget-object v10, v6, Luhm;->i:Luim;

    invoke-interface {v10}, Lrw9;->p()I

    move-result v15

    iget-object v10, v6, Luhm;->i:Luim;

    invoke-interface {v10}, Luim;->x()Lgwk;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lx2l;->e:Lgwk;

    invoke-virtual {v8, v15}, Ls2l;->l(I)Liu0;

    move-result-object v17

    const/16 v19, 0x2

    invoke-static/range {v15 .. v20}, Lu2l;->c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;

    move-result-object v8

    move-object/from16 v10, v16

    iget-object v11, v6, Luhm;->i:Luim;

    invoke-interface {v11}, Lrw9;->p()I

    move-result v17

    iget-object v11, v9, Lcu0;->c:Lkc7;

    instance-of v12, v6, Ldwk;

    if-eqz v12, :cond_9

    move-object v12, v6

    check-cast v12, Ldwk;

    iget-object v12, v12, Luhm;->i:Luim;

    check-cast v12, Lewk;

    sget-object v13, Lewk;->b:Lds0;

    invoke-interface {v12, v13}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :goto_4
    move-object/from16 v20, v12

    goto :goto_5

    :cond_9
    iget-object v12, v6, Luhm;->i:Luim;

    invoke-interface {v12}, Luim;->B()Lwim;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :goto_5
    iget-object v12, v9, Lcu0;->f:Lq23;

    if-nez v12, :cond_a

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v12

    :cond_a
    move-object/from16 v21, v12

    iget v12, v9, Lcu0;->d:I

    iget-object v9, v9, Lcu0;->e:Landroid/util/Range;

    iget-object v13, v6, Luhm;->i:Luim;

    sget-object v14, Luim;->W0:Lds0;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v14, v15}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v6, v6, Luhm;->i:Luim;

    invoke-interface {v6, v10}, Luim;->E(Landroid/util/Size;)I

    move-result v25

    new-instance v15, Lqr0;

    move-object/from16 v16, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v22, v12

    invoke-direct/range {v15 .. v25}, Lqr0;-><init>(Lx2l;ILandroid/util/Size;Lkc7;Ljava/util/List;Ljh5;ILandroid/util/Range;ZI)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    const/4 v5, 0x5

    invoke-static {v5, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "Invalid surface resolution or stream spec is found."

    invoke-static {v14, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    move v0, v2

    goto/16 :goto_c

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luhm;

    iget-object v10, v9, Luhm;->s:Ll3j;

    invoke-virtual {v10}, Ll3j;->b()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lds6;

    invoke-virtual {v0}, Lcjm;->i()I

    move-result v18

    iget-object v12, v9, Luhm;->i:Luim;

    invoke-interface {v12}, Lrw9;->p()I

    move-result v15

    iget-object v11, v11, Lds6;->h:Landroid/util/Size;

    iget-object v12, v9, Luhm;->i:Luim;

    invoke-interface {v12}, Luim;->x()Lgwk;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lx2l;->e:Lgwk;

    invoke-virtual {v8, v15}, Ls2l;->l(I)Liu0;

    move-result-object v17

    const/16 v19, 0x2

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v20}, Lu2l;->c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v15, Lr2l;

    invoke-virtual {v0}, Lcjm;->i()I

    move-result v16

    iget-object v6, v4, Luhm;->i:Luim;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcjm;->t:Lcl;

    invoke-virtual {v10, v3, v6, v9}, Lcl;->p(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc7;

    iget v6, v6, Lkc7;->b:I

    const/16 v9, 0xa

    if-ne v6, v9, :cond_11

    :goto_7
    move/from16 v17, v9

    goto :goto_8

    :cond_12
    const/16 v9, 0x8

    goto :goto_7

    :goto_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luhm;

    if-eqz v6, :cond_13

    invoke-static {v6}, Ls6p;->b(Luhm;)Z

    move-result v6

    if-ne v6, v7, :cond_13

    move/from16 v18, v7

    goto :goto_9

    :cond_14
    move/from16 v18, v2

    :goto_9
    new-instance v3, Lesl;

    const/16 v6, 0xe

    invoke-direct {v3, v6}, Lesl;-><init>(B)V

    invoke-static {v1, v3}, Ls6p;->a(Ljava/util/ArrayList;Lg09;)I

    move-result v19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lzv9;

    if-eqz v9, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv9;

    if-eqz v1, :cond_17

    iget-object v1, v1, Luhm;->i:Luim;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lrw9;->p()I

    move-result v1

    const/16 v3, 0x1005

    if-ne v1, v3, :cond_17

    move/from16 v20, v7

    goto :goto_b

    :cond_17
    move/from16 v20, v2

    :goto_b
    sget-object v24, Lcu0;->h:Landroid/util/Range;

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Lr2l;-><init>(IIZIZZZZLandroid/util/Range;Z)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcjm;->i()I

    move-result v19

    iget-object v0, v4, Luhm;->i:Luim;

    invoke-interface {v0}, Lrw9;->p()I

    move-result v0

    invoke-virtual {v4}, Luhm;->d()Landroid/util/Size;

    move-result-object v17

    iget-object v1, v4, Luhm;->i:Luim;

    invoke-interface {v1}, Luim;->x()Lgwk;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx2l;->e:Lgwk;

    invoke-virtual {v8, v0}, Ls2l;->l(I)Liu0;

    move-result-object v18

    const/16 v20, 0x2

    move/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lu2l;->c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v12, Lhn7;->a:Lhn7;

    sget-object v11, Ljn7;->a:Ljn7;

    move-object v13, v12

    move-object v9, v15

    invoke-virtual/range {v8 .. v13}, Ls2l;->a(Lr2l;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x3

    invoke-static {v1, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Combination of "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " + "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is supported: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_c
    if-eqz v0, :cond_19

    return v7

    :cond_19
    return v2
.end method

.method public final k(Ljava/util/LinkedHashSet;)V
    .locals 7

    invoke-virtual {p0}, Lcjm;->f()V

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcjm;->x:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxhm;

    invoke-interface {p1, v1}, Lxhm;->b(Ldim;)V

    invoke-interface {p1}, Lxhm;->reset()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcjm;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcjm;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxhm;

    invoke-interface {v2, v1}, Lxhm;->b(Ldim;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lgd9;

    iget-object v2, p0, Lcjm;->f:Ll83;

    invoke-direct {v0, v2}, Lgd9;-><init>(Ll83;)V

    iget-object v2, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v2

    monitor-exit v2

    new-instance v2, Ln3j;

    check-cast p1, Ljava/util/Collection;

    iget-boolean v3, p0, Lcjm;->p:Z

    invoke-direct {v2, p1, v3}, Ln3j;-><init>(Ljava/util/Collection;Z)V

    iget-object p1, p0, Lcjm;->j:La63;

    iget-object v3, p0, Lcjm;->u:Lbzl;

    iget-object v4, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v4

    monitor-exit v4

    new-instance v4, Lhqc;

    const/16 v5, 0x18

    invoke-direct {v4, v2, p1, v0, v5}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v4}, Lr7l;-><init>(Le09;)V

    new-instance v4, Lwhm;

    invoke-direct {v4, v3, v0, v2, p1}, Lwhm;-><init>(Lg09;Lgd9;Ln3j;Lvsa;)V

    iget-boolean p1, p0, Lcjm;->o:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcjm;->b:Lt43;

    iget-object p0, p0, Lcjm;->h:Lf0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget-object v0, p1, Lt43;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p1, Lt43;->f:Z

    if-eqz v2, :cond_6

    iget-object v2, p1, Lt43;->d:Ljava/util/ArrayList;

    const-class v3, Lc73;

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    invoke-static {p0, v3}, Ljdp;->d(Lr63;Lfx4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc73;

    if-eqz p0, :cond_3

    check-cast p0, Lv13;

    iget-object p0, p0, Lv13;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    new-instance v1, Li63;

    invoke-direct {v1, p0}, Li63;-><init>(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object p0, v1, Li63;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lt43;->b:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    goto :goto_3

    :cond_5
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    const-string p1, "CXCP"

    iget-object v0, p0, Lcjm;->c:Lcym;

    new-instance v2, Lq90;

    iget-object v3, v0, Lcym;->b:Ljava/lang/Object;

    check-cast v3, Lpa6;

    iget-object v0, v0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Lra6;

    invoke-direct {v2, v3, v0, v4}, Lq90;-><init>(Lpa6;Lra6;Lwhm;)V

    iput-object v2, p0, Lcjm;->v:Lq90;

    invoke-virtual {p0}, Lcjm;->h()Laim;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, Laim;->b:Lgjm;

    iget-object v2, v2, Lgjm;->f:Lcy5;

    new-instance v3, Lt4m;

    invoke-direct {v3, v1, v0}, Lt4m;-><init>(Lhy5;Laim;)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v1, v4, v3, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v2, p0, Lcjm;->x:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxhm;

    iget-object v6, v0, Laim;->c:Ldim;

    invoke-interface {v3, v6}, Lxhm;->b(Ldim;)V

    goto :goto_4

    :cond_8
    iget-boolean v2, p0, Lcjm;->n:Z

    iget-object v3, v0, Laim;->b:Lgjm;

    iget-object v3, v3, Lgjm;->f:Lcy5;

    new-instance v6, Lzhm;

    invoke-direct {v6, v1, v0, v2}, Lzhm;-><init>(Lhy5;Laim;Z)V

    invoke-static {v3, v1, v4, v6, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Ly25;->P0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcjm;->m(Ljava/util/LinkedHashSet;)V

    invoke-static {v5, p1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notifying "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcjm;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " camera control ready"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object p1, p0, Lcjm;->q:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-virtual {v0}, Luhm;->w()V

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lcjm;->q:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :cond_b
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Ly25;->P0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lcjm;->i:Lu93;

    iget-object v1, v1, Lu93;->a:Ldse;

    sget-object v2, Lu93;->l:Lds0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lcjm;->r:Lnzc;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcjm;->j(Ljava/util/LinkedHashSet;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcjm;->c()V

    return-void

    :cond_1
    iget-object v1, p0, Lcjm;->r:Lnzc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcjm;->j(Ljava/util/LinkedHashSet;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcjm;->r:Lnzc;

    iget-object v1, p0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcjm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcjm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcjm;->g(Ljava/util/List;)V

    iget-object p0, p0, Lcjm;->g:Lct6;

    invoke-virtual {p0}, Lct6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt63;

    invoke-virtual {v0, p0}, Luhm;->H(Lt63;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    invoke-virtual {p0, v0}, Lcjm;->m(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final m(Ljava/util/LinkedHashSet;)V
    .locals 2

    invoke-virtual {p0}, Lcjm;->h()Laim;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcjm;->p:Z

    iget-object v0, v0, Laim;->c:Ldim;

    invoke-interface {v0, p1, v1}, Ldim;->i(Ljava/util/LinkedHashSet;Z)Les6;

    iget-object p0, p0, Lcjm;->x:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxhm;

    instance-of v1, v0, Lbjm;

    if-eqz v1, :cond_0

    check-cast v0, Lbjm;

    invoke-interface {v0, p1}, Lbjm;->a(Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcjm;->l:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhm;

    iget-object v2, v2, Luhm;->i:Luim;

    sget-object v3, Luim;->Y0:Lds0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_2
    iget-object p0, p0, Lcjm;->d:Lx5o;

    invoke-interface {p0, v0}, Lx5o;->f(Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UseCaseManager<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcjm;->j:La63;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
