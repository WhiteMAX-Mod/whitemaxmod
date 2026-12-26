.class public final Lqn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly21;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Libk;

.field public final f:Libk;

.field public final g:Lwkh;

.field public final h:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Ly21;Laci;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqn4;->a:Ly21;

    const-class v3, Lqn4;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqn4;->b:Ljava/lang/String;

    iput-object p4, p0, Lqn4;->c:Lbza;

    iput-object p3, p0, Lqn4;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->I()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->i()Libk;

    move-result-object p1

    iput-object p1, p0, Lqn4;->e:Libk;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnc6;

    const-string p3, "chat.archive.folder"

    invoke-virtual {p2, p3}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object p2

    iput-object p2, p0, Lqn4;->f:Libk;

    new-instance p3, Ln80;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Ln80;-><init>(Libk;B)V

    invoke-static {p3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p3

    new-instance v0, Len4;

    const-string v5, "computeArchivedChats(ZLandroidx/collection/LongSet;)Landroidx/collection/LongSet;"

    const/4 v6, 0x4

    const/4 v1, 0x3

    const-string v4, "computeArchivedChats"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lpq8;

    invoke-direct {p0, p1, p3, v0, p4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {p0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p0

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldr8;->d:Lbld;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lrjb;->a:Lbld;

    :cond_2
    sget-object p3, Lypj;->a:Lxof;

    invoke-static {p0, p6, p3, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p0

    iput-object p0, v2, Lqn4;->g:Lwkh;

    sget-object p3, Lrjb;->a:Lbld;

    new-instance v0, Lb5f;

    invoke-direct {v0, p3, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lucl;

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-direct {p3, v3, v1, v4}, Lucl;-><init>(ILw16;B)V

    new-instance v3, Lpq8;

    const/4 v5, 0x0

    invoke-direct {v3, v0, p0, p3, v5}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, p4}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object p0

    new-instance p3, Lnn4;

    invoke-direct {p3, p0, v5}, Lnn4;-><init>(Lbl4;B)V

    new-instance p0, Lk10;

    const/4 v0, 0x5

    invoke-direct {p0, p3, v0}, Lk10;-><init>(Ljava/lang/Object;B)V

    iget-object p3, p5, Ly21;->a:Lsoj;

    invoke-static {p3}, Ly21;->a(Ldn8;)Li3;

    move-result-object p3

    new-instance p5, Lpn4;

    invoke-direct {p5, v4, v1}, Lgdl;-><init>(ILw16;)V

    invoke-static {p1, p2, p3, p5}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p3

    sget-object p5, Lvf7;->b:Loo0;

    sget-object p5, Lcg7;->e:Lcg7;

    invoke-static {p4, p5}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    invoke-static {p3, v6, v7}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p3

    new-instance p5, Lbn4;

    invoke-direct {p5, v2, v1, p4}, Lbn4;-><init>(Lqn4;Lw16;B)V

    invoke-static {p3, p5}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p3

    new-instance p5, Lq80;

    invoke-direct {p5, v2, v1, p4}, Lq80;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    invoke-direct {p4, p3, p5}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p3, Lon4;

    invoke-direct {p3, v4, v1}, Lgdl;-><init>(ILw16;)V

    invoke-static {p1, p2, p4, p3}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    new-instance p2, Lj9k;

    const-wide p3, 0x7fffffffffffffffL

    invoke-direct {p2, p3, p4}, Lj9k;-><init>(J)V

    new-instance p3, Lrn4;

    invoke-direct {p3, v5, v5, v5, v5}, Lrn4;-><init>(IZZZ)V

    invoke-static {p1, p6, p2, p3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, v2, Lqn4;->h:Lwkh;

    new-instance p1, Lbn4;

    invoke-direct {p1, v2, v1, v5}, Lbn4;-><init>(Lqn4;Lw16;B)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p0, p1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p2, p6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Ldr8;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ldn4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldn4;

    iget v1, v0, Ldn4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldn4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldn4;

    invoke-direct {v0, p0, p2}, Ldn4;-><init>(Lqn4;Ly16;)V

    :goto_0
    iget-object p2, v0, Ldn4;->e:Ljava/lang/Object;

    iget v1, v0, Ldn4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldn4;->d:Lbld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lrjb;->a:Lbld;

    iget-object v1, p1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ldr8;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p1, Lop4;

    invoke-direct {p1, v1, p2}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lpp4;

    iget-object v4, p1, Ldr8;->a:Ljava/lang/String;

    iget-object v5, p1, Ldr8;->d:Lbld;

    iget-object v6, p1, Ldr8;->c:Ljava/util/Set;

    iget-object v7, p1, Ldr8;->j:Lbld;

    iget-object v8, p1, Ldr8;->f:Ljava/util/Map;

    new-instance v9, Luz7;

    invoke-direct {v9, v1}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v3 .. v9}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object p1, v3

    :goto_1
    new-instance p2, Lbld;

    invoke-direct {p2}, Lbld;-><init>()V

    iget-object p0, p0, Lqn4;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx3;

    iput-object p2, v0, Ldn4;->d:Lbld;

    iput v2, v0, Ldn4;->g:I

    invoke-virtual {p0, p1, v0}, Lyx3;->d(Lqp4;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v1, v0, Ljs3;->b:Liw3;

    iget v1, v1, Liw3;->m:I

    if-lez v1, :cond_6

    iget-wide v3, v0, Ljs3;->a:J

    invoke-virtual {p0, v3, v4}, Lbld;->a(J)Z

    :cond_6
    if-nez p2, :cond_5

    invoke-virtual {v0}, Ljs3;->X()Z

    move-result v0

    if-eqz v0, :cond_5

    move p2, v2

    goto :goto_3

    :cond_7
    new-instance p1, Lcn4;

    invoke-direct {p1, p0, p2}, Lcn4;-><init>(Lbld;Z)V

    return-object p1
.end method

.method public final b(Lbld;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lfn4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfn4;

    iget v1, v0, Lfn4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfn4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfn4;

    invoke-direct {v0, p0, p2}, Lfn4;-><init>(Lqn4;Ly16;)V

    :goto_0
    iget-object p2, v0, Lfn4;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lfn4;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfn4;->d:Lbld;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lqn4;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iput-object p1, v0, Lfn4;->d:Lbld;

    iput v4, v0, Lfn4;->g:I

    invoke-virtual {p2, p1, v0}, Lvw4;->A(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    iget-wide v1, v1, Ljs3;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    iget-object v0, p0, Lqn4;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p1, Lbld;->d:I

    const-string v6, "archive: local ids lookup failed, diffSize:"

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lgs7;->a:Lgs7;

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lqn4;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lqn4;->g:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbld;

    iget v5, v5, Lbld;->d:I

    iget v6, p1, Lbld;->d:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7

    const-string v8, ", diffSize:"

    const-string v9, ", localSize:"

    const-string v10, "ChatsUpdate from ChatsArchiveRepository, archiveSize:"

    invoke-static {v10, v5, v8, v6, v9}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, p2, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lqn4;->a:Ly21;

    new-instance p2, Lqo4;

    invoke-static {p1}, Ls25;->f0(Lbld;)Ljava/util/Set;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p2, v0, v4, p1, v1}, Lqo4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    invoke-virtual {p0, p2}, Ly21;->b(Lqo4;)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgn4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgn4;

    iget v1, v0, Lgn4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgn4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgn4;

    invoke-direct {v0, p0, p1}, Lgn4;-><init>(Lqn4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lgn4;->d:Ljava/lang/Object;

    iget v1, v0, Lgn4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn4;->e:Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqn4;->f:Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldr8;

    :cond_3
    iput v3, v0, Lgn4;->f:I

    if-nez v2, :cond_4

    sget-object p0, Lcn4;->c:Lcn4;

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2, v0}, Lqn4;->a(Ldr8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_5

    return-object p0

    :cond_5
    :goto_3
    check-cast p1, Lcn4;

    iget-object p0, p1, Lcn4;->a:Lbld;

    invoke-static {p0}, Ls25;->f0(Lbld;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
