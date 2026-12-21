.class public final Lhxm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lkxm;

.field public f:Ljava/util/ArrayList;

.field public g:Lkxm;

.field public h:Ljava/util/ArrayList;

.field public i:J

.field public j:Z

.field public final synthetic k:Lkxm;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lkxm;Ljava/util/ArrayList;JLhy5;)V
    .locals 0

    iput-object p1, p0, Lhxm;->k:Lkxm;

    iput-object p2, p0, Lhxm;->l:Ljava/util/ArrayList;

    iput-wide p3, p0, Lhxm;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhxm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhxm;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lhxm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lhxm;

    iget-object v2, p0, Lhxm;->l:Ljava/util/ArrayList;

    iget-wide v3, p0, Lhxm;->m:J

    iget-object v1, p0, Lhxm;->k:Lkxm;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lhxm;-><init>(Lkxm;Ljava/util/ArrayList;JLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "Start fetching video messages (size="

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lhxm;->j:Z

    const/4 v4, 0x0

    const-string v5, ")"

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-wide v1, p0, Lhxm;->i:J

    iget-object v3, p0, Lhxm;->h:Ljava/util/ArrayList;

    iget-object v6, p0, Lhxm;->g:Lkxm;

    iget-object v7, p0, Lhxm;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lhxm;->e:Lkxm;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v10, p0, Lhxm;->k:Lkxm;

    iget-object v3, p0, Lhxm;->l:Ljava/util/ArrayList;

    iget-wide v11, p0, Lhxm;->m:J

    :try_start_1
    iget-object p1, v10, Lkxm;->m:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, p1, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v10, Lkxm;->n:Lcy5;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, Lco0;

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lco0;-><init>(Ljava/lang/Object;Lhy5;Lkxm;J)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {p1, v4, v9, v7, v8}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v10, p0, Lhxm;->e:Lkxm;

    iput-object v3, p0, Lhxm;->f:Ljava/util/ArrayList;

    iput-object v10, p0, Lhxm;->g:Lkxm;

    iput-object v3, p0, Lhxm;->h:Ljava/util/ArrayList;

    iput-wide v11, p0, Lhxm;->i:J

    iput-boolean v6, p0, Lhxm;->j:Z

    invoke-static {v1, p0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v7, v3

    move-object p0, v10

    move-object v6, p0

    move-wide v1, v11

    :goto_1
    :try_start_2
    iget-object p0, p0, Lkxm;->m:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Finished fetching video messages (size="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0, p0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v6, v10

    move-wide v1, v11

    :goto_2
    iget-object p1, v6, Lkxm;->m:Ljava/lang/String;

    const-string v0, "Failed fetching video messages"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, v6, Lkxm;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
