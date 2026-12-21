.class public final Lgk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le21;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lo3k;

.field public final f:Lo3k;

.field public final g:Lpdh;

.field public final h:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Le21;Li4i;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lgk4;->a:Le21;

    const-class v3, Lgk4;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgk4;->b:Ljava/lang/String;

    iput-object p4, p0, Lgk4;->c:Lvsa;

    iput-object p3, p0, Lgk4;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->G()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->i()Lo3k;

    move-result-object p1

    iput-object p1, p0, Lgk4;->e:Lo3k;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls86;

    const-string p3, "chat.archive.folder"

    invoke-virtual {p2, p3}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p2

    iput-object p2, p0, Lgk4;->f:Lo3k;

    new-instance p3, Lw70;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Lw70;-><init>(Lo3k;B)V

    invoke-static {p3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p3

    new-instance v0, Ltj4;

    const-string v5, "computeArchivedChats(ZLandroidx/collection/LongSet;)Landroidx/collection/LongSet;"

    const/4 v6, 0x4

    const/4 v1, 0x3

    const-string v4, "computeArchivedChats"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lql8;

    invoke-direct {p0, p1, p3, v0, p4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {p0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p0

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lem8;->d:Lqed;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lkdb;->a:Lqed;

    :cond_2
    sget-object p3, Lhij;->a:Lfyl;

    invoke-static {p0, p6, p3, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p0

    iput-object p0, v2, Lgk4;->g:Lpdh;

    sget-object p3, Lkdb;->a:Lqed;

    new-instance v0, Llye;

    invoke-direct {v0, p3, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Li4l;

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-direct {p3, v3, v1, v4}, Li4l;-><init>(ILhy5;B)V

    new-instance v3, Lql8;

    const/4 v5, 0x0

    invoke-direct {v3, v0, p0, p3, v5}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, p4}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p0

    new-instance p3, Lck4;

    invoke-direct {p3, p0, v5}, Lck4;-><init>(Lrh4;B)V

    new-instance p0, Lq00;

    invoke-direct {p0, p3, v4}, Lq00;-><init>(Ljava/lang/Object;B)V

    iget-object p3, p5, Le21;->a:Lahj;

    invoke-static {p3}, Le21;->a(Lhi8;)Li3;

    move-result-object p3

    new-instance p5, Lek4;

    invoke-direct {p5, v4, v1}, Lu4l;-><init>(ILhy5;)V

    invoke-static {p1, p2, p3, p5}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p3

    sget-object p5, Ljb7;->b:Lu01;

    sget-object p5, Lrb7;->e:Lrb7;

    invoke-static {p4, p5}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    invoke-static {p3, v6, v7}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p3

    new-instance p5, Lqj4;

    invoke-direct {p5, v2, v1, p4}, Lqj4;-><init>(Lgk4;Lhy5;B)V

    invoke-static {p3, p5}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p3

    new-instance p4, Lfk4;

    invoke-direct {p4, v2, v1, v5}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    invoke-direct {p5, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p3, Ldk4;

    invoke-direct {p3, v4, v1}, Lu4l;-><init>(ILhy5;)V

    invoke-static {p1, p2, p5, p3}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    new-instance p2, Lq1k;

    const-wide p3, 0x7fffffffffffffffL

    invoke-direct {p2, p3, p4}, Lq1k;-><init>(J)V

    new-instance p3, Lhk4;

    invoke-direct {p3, v5, v5, v5, v5}, Lhk4;-><init>(IZZZ)V

    invoke-static {p1, p6, p2, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, v2, Lgk4;->h:Lpdh;

    new-instance p1, Lqj4;

    invoke-direct {p1, v2, v1, v5}, Lqj4;-><init>(Lgk4;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p0, p1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p2, p6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Lem8;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lsj4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsj4;

    iget v1, v0, Lsj4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsj4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsj4;

    invoke-direct {v0, p0, p2}, Lsj4;-><init>(Lgk4;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lsj4;->e:Ljava/lang/Object;

    iget v1, v0, Lsj4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsj4;->d:Lqed;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lkdb;->a:Lqed;

    iget-object v1, p1, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lem8;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p1, Lem4;

    invoke-direct {p1, v1, p2}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lfm4;

    iget-object v4, p1, Lem8;->a:Ljava/lang/String;

    iget-object v5, p1, Lem8;->d:Lqed;

    iget-object v6, p1, Lem8;->c:Ljava/util/Set;

    iget-object v7, p1, Lem8;->j:Lqed;

    iget-object v8, p1, Lem8;->f:Ljava/util/Map;

    new-instance v9, Lev7;

    invoke-direct {v9, v1}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v3 .. v9}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    move-object p1, v3

    :goto_1
    new-instance p2, Lqed;

    invoke-direct {p2}, Lqed;-><init>()V

    iget-object p0, p0, Lgk4;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu3;

    iput-object p2, v0, Lsj4;->d:Lqed;

    iput v2, v0, Lsj4;->g:I

    invoke-virtual {p0, p1, v0}, Lmu3;->d(Lgm4;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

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

    check-cast v0, Lzo3;

    iget-object v1, v0, Lzo3;->b:Lys3;

    iget v1, v1, Lys3;->m:I

    if-lez v1, :cond_6

    iget-wide v3, v0, Lzo3;->a:J

    invoke-virtual {p0, v3, v4}, Lqed;->a(J)Z

    :cond_6
    if-nez p2, :cond_5

    invoke-virtual {v0}, Lzo3;->X()Z

    move-result v0

    if-eqz v0, :cond_5

    move p2, v2

    goto :goto_3

    :cond_7
    new-instance p1, Lrj4;

    invoke-direct {p1, p0, p2}, Lrj4;-><init>(Lqed;Z)V

    return-object p1
.end method

.method public final b(Lqed;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Luj4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luj4;

    iget v1, v0, Luj4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luj4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Luj4;

    invoke-direct {v0, p0, p2}, Luj4;-><init>(Lgk4;Ljy5;)V

    :goto_0
    iget-object p2, v0, Luj4;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Luj4;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Luj4;->d:Lqed;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lgk4;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iput-object p1, v0, Luj4;->d:Lqed;

    iput v4, v0, Luj4;->g:I

    invoke-virtual {p2, p1, v0}, Lht4;->B(Lqed;Lhy5;)Ljava/lang/Object;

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

    check-cast v1, Lzo3;

    iget-wide v1, v1, Lzo3;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    iget-object v0, p0, Lgk4;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p1, Lqed;->d:I

    const-string v6, "archive: local ids lookup failed, diffSize:"

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ltn7;->a:Ltn7;

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lgk4;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lgk4;->g:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqed;

    iget v5, v5, Lqed;->d:I

    iget v6, p1, Lqed;->d:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7

    const-string v8, ", diffSize:"

    const-string v9, ", localSize:"

    const-string v10, "ChatsUpdate from ChatsArchiveRepository, archiveSize:"

    invoke-static {v10, v5, v8, v6, v9}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, p2, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lgk4;->a:Le21;

    new-instance p2, Lgl4;

    invoke-static {p1}, Lsg6;->n0(Lqed;)Ljava/util/Set;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p2, v0, v4, p1, v1}, Lgl4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    invoke-virtual {p0, p2}, Le21;->b(Lgl4;)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvj4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvj4;

    iget v1, v0, Lvj4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj4;

    invoke-direct {v0, p0, p1}, Lvj4;-><init>(Lgk4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lvj4;->d:Ljava/lang/Object;

    iget v1, v0, Lvj4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgk4;->e:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgk4;->f:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lem8;

    :cond_3
    iput v3, v0, Lvj4;->f:I

    if-nez v2, :cond_4

    sget-object p0, Lrj4;->c:Lrj4;

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2, v0}, Lgk4;->a(Lem8;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_5

    return-object p0

    :cond_5
    :goto_3
    check-cast p1, Lrj4;

    iget-object p0, p1, Lrj4;->a:Lqed;

    invoke-static {p0}, Lsg6;->n0(Lqed;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
