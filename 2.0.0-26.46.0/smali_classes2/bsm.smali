.class public final Lbsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lva3;

.field public final b:Ld83;

.field public final c:Lh7n;

.field public final d:Llfo;

.field public final e:Llkb;

.field public final f:Lvb3;

.field public final g:Lix6;

.field public final h:Lg7h;

.field public final i:Ldd3;

.field public final j:Lk93;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/LinkedHashSet;

.field public final r:Lu5d;

.field public final s:Lebl;

.field public final t:Lol;

.field public final u:Lf6m;

.field public volatile v:Lha0;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lva3;Ld83;Lh7n;Llfo;Llkb;Ljava/util/Set;Lr43;Lvb3;Lix6;Lg7h;Lst7;Lua3;Ldd3;Lk93;Landroid/content/Context;Lb67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsm;->a:Lva3;

    iput-object p2, p0, Lbsm;->b:Ld83;

    iput-object p3, p0, Lbsm;->c:Lh7n;

    iput-object p4, p0, Lbsm;->d:Llfo;

    iput-object p5, p0, Lbsm;->e:Llkb;

    iput-object p8, p0, Lbsm;->f:Lvb3;

    iput-object p9, p0, Lbsm;->g:Lix6;

    iput-object p10, p0, Lbsm;->h:Lg7h;

    iput-object p13, p0, Lbsm;->i:Ldd3;

    iput-object p14, p0, Lbsm;->j:Lk93;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsm;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbsm;->o:Z

    iput-boolean p1, p0, Lbsm;->p:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbsm;->q:Ljava/util/LinkedHashSet;

    new-instance p1, Lu5d;

    new-instance p2, Lt5d;

    invoke-direct {p2}, Lt5d;-><init>()V

    move-object/from16 p3, p16

    invoke-direct {p1, p12, p2, p3}, Lu5d;-><init>(Lua3;Lt5d;Lb67;)V

    iput-object p1, p0, Lbsm;->r:Lu5d;

    new-instance p1, Lebl;

    iget-object p2, p12, Lua3;->b:Lma3;

    sget-object p3, Lhc8;->g0:Lg3q;

    move-object p5, p15

    invoke-direct {p1, p15, p2, p11, p3}, Lebl;-><init>(Landroid/content/Context;Lma3;Lst7;Lhc8;)V

    iput-object p1, p0, Lbsm;->s:Lebl;

    new-instance p1, Lol;

    invoke-direct {p1, p2}, Lol;-><init>(Lma3;)V

    iput-object p1, p0, Lbsm;->t:Lol;

    new-instance p1, Lf6m;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lf6m;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lbsm;->u:Lf6m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbsm;->w:Ljava/util/ArrayList;

    invoke-static {p6}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lbsm;->x:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ltqm;)V
    .locals 2

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbsm;->l()V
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

    iget-object v0, p0, Lbsm;->i:Ldd3;

    iget-object v0, v0, Ldd3;->a:Lrye;

    sget-object v1, Ldd3;->l:Lvs0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lbsm;->r:Lu5d;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lbsm;->j(Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbsm;->c()V

    return v1

    :cond_0
    iget-object v0, p0, Lbsm;->r:Lu5d;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lbsm;->j(Ljava/util/LinkedHashSet;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lbsm;->r:Lu5d;

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lbsm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsm;->g(Ljava/util/List;)V

    iget-object p0, p0, Lbsm;->g:Lix6;

    invoke-virtual {p0}, Lix6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda3;

    invoke-virtual {p1, p0}, Ltqm;->H(Lda3;)V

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

    iget-object v0, p0, Lbsm;->g:Lix6;

    invoke-virtual {v0}, Lix6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda3;

    iget-object v1, p0, Lbsm;->r:Lu5d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Ltqm;->b(Lda3;Lda3;Ltrm;Ltrm;)V

    sget-object v0, Lv5d;->a:Landroid/util/Size;

    invoke-static {v0}, Ltu0;->a(Landroid/util/Size;)Lcah;

    move-result-object v0

    invoke-virtual {v0}, Lcah;->k()Ltu0;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ltqm;->J(Ltu0;Ltu0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsm;->d(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lbsm;->a(Ltqm;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 6

    const-string v0, "Attaching "

    const-string v1, "Attach [] from "

    iget-object v2, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "CXCP"

    const/4 v0, 0x5

    invoke-static {v0, p1}, Lbhp;->i(ILjava/lang/String;)Z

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

    invoke-static {v3, v1}, Lbhp;->i(ILjava/lang/String;)Z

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

    check-cast v4, Ltqm;

    iget-object v5, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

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

    check-cast v3, Ltqm;

    invoke-virtual {v3}, Ltqm;->z()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-static {p1, v0}, Lo65;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbsm;->b(Ljava/util/LinkedHashSet;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lbsm;->n()V

    iget-object p1, p0, Lbsm;->e:Llkb;

    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Llkb;->a(Ljava/util/List;)V

    iget-object p1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Lbsm;->k(Ljava/util/LinkedHashSet;)V

    :cond_5
    iget-boolean p1, p0, Lbsm;->o:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lbsm;->q:Ljava/util/LinkedHashSet;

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

    check-cast p1, Ltqm;

    invoke-virtual {p1}, Ltqm;->w()V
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

.method public final e(Lgdl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lbsm;->f()V

    iget-object v1, p0, Lbsm;->r:Lu5d;

    invoke-virtual {v1}, Lu5d;->D()V

    iget-object p0, p0, Lbsm;->w:Ljava/util/ArrayList;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Lbsm;->h()Lzqm;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lbsm;->v:Lha0;

    iget-object v2, p0, Lbsm;->b:Ld83;

    iget-object v3, p0, Lbsm;->h:Lg7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lba3;

    iget-object v4, v2, Ld83;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v2, Ld83;->f:Z

    if-eqz v5, :cond_3

    iget-object v2, v2, Ld83;->d:Ljava/util/ArrayList;

    const-class v5, Lma3;

    invoke-static {v5}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v5

    invoke-static {v3, v5}, Lhnp;->c(Lba3;Ls05;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma3;

    if-eqz v3, :cond_0

    check-cast v3, Le53;

    iget-object v3, v3, Le53;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    new-instance v5, Ls93;

    invoke-direct {v5, v3}, Ls93;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_2

    iget-object v3, v5, Ls93;->a:Ljava/lang/String;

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

    iget-object v2, v0, Lzqm;->h:Lue0;

    invoke-virtual {v2}, Lue0;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lzqm;->c:Lcrm;

    invoke-interface {v2}, Lcrm;->close()V

    iget-object v2, v0, Lzqm;->b:Lfsm;

    iget-object v2, v2, Lfsm;->f:Lr16;

    new-instance v3, Lyqm;

    invoke-direct {v3, v1, v0}, Lyqm;-><init>(Lw16;Lzqm;)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    invoke-static {v0}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object v0

    :goto_3
    iget-object v1, p0, Lbsm;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lksk;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    :cond_5
    iget-object p0, p0, Lbsm;->k:Ljava/lang/Object;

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

    iget-object v2, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "CXCP"

    const/4 v0, 0x5

    invoke-static {v0, p1}, Lbhp;->i(ILjava/lang/String;)Z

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

    invoke-static {v3, v1}, Lbhp;->i(ILjava/lang/String;)Z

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
    iget-object v0, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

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

    check-cast v1, Ltqm;

    iget-object v3, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ltqm;->A()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Lo65;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsm;->b(Ljava/util/LinkedHashSet;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbsm;->d:Llfo;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Llfo;->f(Z)V

    iget-object v0, p0, Lbsm;->e:Llkb;

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {v0, v1}, Llkb;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lbsm;->n()V

    iget-object v0, p0, Lbsm;->e:Llkb;

    iget-object v1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Llkb;->a(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v0}, Lbsm;->k(Ljava/util/LinkedHashSet;)V

    :cond_5
    iget-object p0, p0, Lbsm;->q:Ljava/util/LinkedHashSet;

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

.method public final h()Lzqm;
    .locals 0

    iget-object p0, p0, Lbsm;->v:Lha0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lha0;->m:Ljava/lang/Object;

    check-cast p0, Lf7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbsm;->b:Ld83;

    iget-object v1, p0, Ld83;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p0, p0, Ld83;->e:Z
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

    iget-object v1, v0, Lbsm;->i:Ldd3;

    iget-object v1, v1, Ldd3;->a:Lrye;

    sget-object v2, Ldd3;->l:Lvs0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v3, Ltqm;

    iget-object v4, v0, Lbsm;->r:Lu5d;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v3, v3, Ltqm;->s:Labj;

    invoke-virtual {v3}, Labj;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lbsm;->l:Ljava/util/LinkedHashSet;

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

    check-cast v6, Ltqm;

    invoke-static {v6, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    new-instance v3, Lzaj;

    invoke-direct {v3}, Lzaj;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltqm;

    iget-object v6, v6, Ltqm;->s:Labj;

    invoke-virtual {v3, v6}, Lzaj;->a(Labj;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lzaj;->b()Labj;

    move-result-object v3

    iget-object v5, v3, Labj;->g:Lxf3;

    iget-object v5, v5, Lxf3;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Labj;->b()Ljava/util/List;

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

    check-cast v6, Ljw6;

    iget-object v6, v6, Ljw6;->j:Ljava/lang/Class;

    const-class v8, Landroid/media/MediaCodec;

    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {v4}, Ltqm;->d()Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, Lv5d;->a:Landroid/util/Size;

    invoke-static {v3}, Ltu0;->a(Landroid/util/Size;)Lcah;

    move-result-object v3

    invoke-virtual {v3}, Lcah;->k()Ltu0;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Ltqm;->J(Ltu0;Ltu0;)V

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v8, v0, Lbsm;->s:Lebl;

    const-string v14, "CXCP"

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltqm;

    invoke-virtual {v6}, Ltqm;->d()Landroid/util/Size;

    move-result-object v16

    iget-object v9, v6, Ltqm;->j:Ltu0;

    if-eqz v16, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Lbsm;->i()I

    move-result v18

    iget-object v10, v6, Ltqm;->i:Ltrm;

    invoke-interface {v10}, Ln2a;->p()I

    move-result v15

    iget-object v10, v6, Ltqm;->i:Ltrm;

    invoke-interface {v10}, Ltrm;->y()Lq4l;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljbl;->e:Lq4l;

    invoke-virtual {v8, v15}, Lebl;->l(I)Lzu0;

    move-result-object v17

    const/16 v19, 0x2

    invoke-static/range {v15 .. v20}, Lgbl;->c(ILandroid/util/Size;Lzu0;IILq4l;)Ljbl;

    move-result-object v8

    move-object/from16 v10, v16

    iget-object v11, v6, Ltqm;->i:Ltrm;

    invoke-interface {v11}, Ln2a;->p()I

    move-result v17

    iget-object v11, v9, Ltu0;->c:Lvg7;

    instance-of v12, v6, Ln4l;

    if-eqz v12, :cond_9

    move-object v12, v6

    check-cast v12, Ln4l;

    iget-object v12, v12, Ltqm;->i:Ltrm;

    check-cast v12, Lo4l;

    sget-object v13, Lo4l;->b:Lvs0;

    invoke-interface {v12, v13}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :goto_4
    move-object/from16 v20, v12

    goto :goto_5

    :cond_9
    iget-object v12, v6, Ltqm;->i:Ltrm;

    invoke-interface {v12}, Ltrm;->A()Lvrm;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :goto_5
    iget-object v12, v9, Ltu0;->f:Lb63;

    if-nez v12, :cond_a

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object v12

    :cond_a
    move-object/from16 v21, v12

    iget v12, v9, Ltu0;->d:I

    iget-object v9, v9, Ltu0;->e:Landroid/util/Range;

    iget-object v13, v6, Ltqm;->i:Ltrm;

    sget-object v14, Ltrm;->V0:Lvs0;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v14, v15}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v6, v6, Ltqm;->i:Ltrm;

    invoke-interface {v6, v10}, Ltrm;->D(Landroid/util/Size;)I

    move-result v25

    new-instance v15, Lis0;

    move-object/from16 v16, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v22, v12

    invoke-direct/range {v15 .. v25}, Lis0;-><init>(Ljbl;ILandroid/util/Size;Lvg7;Ljava/util/List;Lzk5;ILandroid/util/Range;ZI)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    const/4 v5, 0x5

    invoke-static {v5, v14}, Lbhp;->i(ILjava/lang/String;)Z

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

    check-cast v9, Ltqm;

    iget-object v10, v9, Ltqm;->s:Labj;

    invoke-virtual {v10}, Labj;->b()Ljava/util/List;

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

    check-cast v11, Ljw6;

    invoke-virtual {v0}, Lbsm;->i()I

    move-result v18

    iget-object v12, v9, Ltqm;->i:Ltrm;

    invoke-interface {v12}, Ln2a;->p()I

    move-result v15

    iget-object v11, v11, Ljw6;->h:Landroid/util/Size;

    iget-object v12, v9, Ltqm;->i:Ltrm;

    invoke-interface {v12}, Ltrm;->y()Lq4l;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljbl;->e:Lq4l;

    invoke-virtual {v8, v15}, Lebl;->l(I)Lzu0;

    move-result-object v17

    const/16 v19, 0x2

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v20}, Lgbl;->c(ILandroid/util/Size;Lzu0;IILq4l;)Ljbl;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v15, Ldbl;

    invoke-virtual {v0}, Lbsm;->i()I

    move-result v16

    iget-object v6, v4, Ltqm;->i:Ltrm;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lbsm;->t:Lol;

    invoke-virtual {v10, v3, v6, v9}, Lol;->s(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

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

    check-cast v6, Lvg7;

    iget v6, v6, Lvg7;->b:I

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

    check-cast v6, Ltqm;

    if-eqz v6, :cond_13

    invoke-static {v6}, Lsgp;->d(Ltqm;)Z

    move-result v6

    if-ne v6, v7, :cond_13

    move/from16 v18, v7

    goto :goto_9

    :cond_14
    move/from16 v18, v2

    :goto_9
    new-instance v3, Lidl;

    const/16 v6, 0x14

    invoke-direct {v3, v6}, Lidl;-><init>(B)V

    invoke-static {v1, v3}, Lsgp;->b(Ljava/util/ArrayList;Lv59;)I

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

    instance-of v9, v6, Lu1a;

    if-eqz v9, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1a;

    if-eqz v1, :cond_17

    iget-object v1, v1, Ltqm;->i:Ltrm;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ln2a;->p()I

    move-result v1

    const/16 v3, 0x1005

    if-ne v1, v3, :cond_17

    move/from16 v20, v7

    goto :goto_b

    :cond_17
    move/from16 v20, v2

    :goto_b
    sget-object v24, Ltu0;->h:Landroid/util/Range;

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Ldbl;-><init>(IIZIZZZZLandroid/util/Range;Z)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lbsm;->i()I

    move-result v19

    iget-object v0, v4, Ltqm;->i:Ltrm;

    invoke-interface {v0}, Ln2a;->p()I

    move-result v0

    invoke-virtual {v4}, Ltqm;->d()Landroid/util/Size;

    move-result-object v17

    iget-object v1, v4, Ltqm;->i:Ltrm;

    invoke-interface {v1}, Ltrm;->y()Lq4l;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljbl;->e:Lq4l;

    invoke-virtual {v8, v0}, Lebl;->l(I)Lzu0;

    move-result-object v18

    const/16 v20, 0x2

    move/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lgbl;->c(ILandroid/util/Size;Lzu0;IILq4l;)Ljbl;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v12, Lur7;->a:Lur7;

    sget-object v11, Lwr7;->a:Lwr7;

    move-object v13, v12

    move-object v9, v15

    invoke-virtual/range {v8 .. v13}, Lebl;->a(Ldbl;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x3

    invoke-static {v1, v14}, Lbhp;->i(ILjava/lang/String;)Z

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

    invoke-virtual {p0}, Lbsm;->f()V

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbsm;->x:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwqm;

    invoke-interface {p1, v1}, Lwqm;->b(Lcrm;)V

    invoke-interface {p1}, Lwqm;->reset()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lbsm;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lbsm;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwqm;

    invoke-interface {v2, v1}, Lwqm;->b(Lcrm;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lzi9;

    iget-object v2, p0, Lbsm;->f:Lvb3;

    invoke-direct {v0, v2}, Lzi9;-><init>(Lvb3;)V

    iget-object v2, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v2

    monitor-exit v2

    new-instance v2, Lcbj;

    check-cast p1, Ljava/util/Collection;

    iget-boolean v3, p0, Lbsm;->p:Z

    invoke-direct {v2, p1, v3}, Lcbj;-><init>(Ljava/util/Collection;Z)V

    iget-object p1, p0, Lbsm;->j:Lk93;

    iget-object v3, p0, Lbsm;->u:Lf6m;

    iget-object v4, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v4

    monitor-exit v4

    new-instance v4, Lpwc;

    const/16 v5, 0x19

    invoke-direct {v4, v2, p1, v0, v5}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v4}, Lggl;-><init>(Lt59;)V

    new-instance v4, Lvqm;

    invoke-direct {v4, v3, v0, v2, p1}, Lvqm;-><init>(Lv59;Lzi9;Lcbj;Lbza;)V

    iget-boolean p1, p0, Lbsm;->o:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lbsm;->b:Ld83;

    iget-object p0, p0, Lbsm;->h:Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba3;

    iget-object v0, p1, Ld83;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p1, Ld83;->f:Z

    if-eqz v2, :cond_6

    iget-object v2, p1, Ld83;->d:Ljava/util/ArrayList;

    const-class v3, Lma3;

    invoke-static {v3}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v3

    invoke-static {p0, v3}, Lhnp;->c(Lba3;Ls05;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma3;

    if-eqz p0, :cond_3

    check-cast p0, Le53;

    iget-object p0, p0, Le53;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    new-instance v1, Ls93;

    invoke-direct {v1, p0}, Ls93;-><init>(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object p0, v1, Ls93;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Ld83;->b:Ljava/lang/Object;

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

    iget-object v0, p0, Lbsm;->c:Lh7n;

    new-instance v2, Lha0;

    iget-object v3, v0, Lh7n;->b:Ljava/lang/Object;

    check-cast v3, Lie6;

    iget-object v0, v0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lke6;

    invoke-direct {v2, v3, v0, v4}, Lha0;-><init>(Lie6;Lke6;Lvqm;)V

    iput-object v2, p0, Lbsm;->v:Lha0;

    invoke-virtual {p0}, Lbsm;->h()Lzqm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lzqm;->b:Lfsm;

    iget-object v2, v2, Lfsm;->f:Lr16;

    new-instance v3, Lzzk;

    invoke-direct {v3, v1, v0}, Lzzk;-><init>(Lw16;Lzqm;)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v1, v4, v3, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v2, p0, Lbsm;->x:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqm;

    iget-object v6, v0, Lzqm;->c:Lcrm;

    invoke-interface {v3, v6}, Lwqm;->b(Lcrm;)V

    goto :goto_4

    :cond_8
    iget-boolean v2, p0, Lbsm;->n:Z

    iget-object v3, v0, Lzqm;->b:Lfsm;

    iget-object v3, v3, Lfsm;->f:Lr16;

    new-instance v6, Lyqm;

    invoke-direct {v6, v1, v0, v2}, Lyqm;-><init>(Lw16;Lzqm;Z)V

    invoke-static {v3, v1, v4, v6, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Lo65;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsm;->m(Ljava/util/LinkedHashSet;)V

    invoke-static {v5, p1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notifying "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbsm;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " camera control ready"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object p1, p0, Lbsm;->q:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-virtual {v0}, Ltqm;->w()V

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lbsm;->q:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :cond_b
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Lo65;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lbsm;->i:Ldd3;

    iget-object v1, v1, Ldd3;->a:Lrye;

    sget-object v2, Ldd3;->l:Lvs0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lbsm;->r:Lu5d;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lbsm;->j(Ljava/util/LinkedHashSet;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lbsm;->c()V

    return-void

    :cond_1
    iget-object v1, p0, Lbsm;->r:Lu5d;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lbsm;->j(Ljava/util/LinkedHashSet;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lbsm;->r:Lu5d;

    iget-object v1, p0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lbsm;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lbsm;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbsm;->g(Ljava/util/List;)V

    iget-object p0, p0, Lbsm;->g:Lix6;

    invoke-virtual {p0}, Lix6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda3;

    invoke-virtual {v0, p0}, Ltqm;->H(Lda3;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    invoke-virtual {p0, v0}, Lbsm;->m(Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final m(Ljava/util/LinkedHashSet;)V
    .locals 2

    invoke-virtual {p0}, Lbsm;->h()Lzqm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lbsm;->p:Z

    iget-object v0, v0, Lzqm;->c:Lcrm;

    invoke-interface {v0, p1, v1}, Lcrm;->i(Ljava/util/LinkedHashSet;Z)Lkw6;

    iget-object p0, p0, Lbsm;->x:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqm;

    instance-of v1, v0, Lasm;

    if-eqz v1, :cond_0

    check-cast v0, Lasm;

    invoke-interface {v0, p1}, Lasm;->a(Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lbsm;->l:Ljava/util/LinkedHashSet;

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

    check-cast v2, Ltqm;

    iget-object v2, v2, Ltqm;->i:Ltrm;

    sget-object v3, Ltrm;->X0:Lvs0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_2
    iget-object p0, p0, Lbsm;->d:Llfo;

    invoke-interface {p0, v0}, Llfo;->f(Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UseCaseManager<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbsm;->j:Lk93;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
