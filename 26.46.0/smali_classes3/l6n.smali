.class public final Ll6n;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lo6n;

.field public f:Ljava/util/ArrayList;

.field public g:Lo6n;

.field public h:Ljava/util/ArrayList;

.field public i:J

.field public j:Z

.field public final synthetic k:Lo6n;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lo6n;Ljava/util/ArrayList;JLw16;)V
    .locals 0

    iput-object p1, p0, Ll6n;->k:Lo6n;

    iput-object p2, p0, Ll6n;->l:Ljava/util/ArrayList;

    iput-wide p3, p0, Ll6n;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll6n;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll6n;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ll6n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Ll6n;

    iget-object v2, p0, Ll6n;->l:Ljava/util/ArrayList;

    iget-wide v3, p0, Ll6n;->m:J

    iget-object v1, p0, Ll6n;->k:Lo6n;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ll6n;-><init>(Lo6n;Ljava/util/ArrayList;JLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "Start fetching video messages (size="

    sget-object v2, La86;->a:La86;

    iget-boolean v3, p0, Ll6n;->j:Z

    const/4 v4, 0x0

    const-string v5, ")"

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-wide v1, p0, Ll6n;->i:J

    iget-object v3, p0, Ll6n;->h:Ljava/util/ArrayList;

    iget-object v6, p0, Ll6n;->g:Lo6n;

    iget-object v7, p0, Ll6n;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Ll6n;->e:Lo6n;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v10, p0, Ll6n;->k:Lo6n;

    iget-object v3, p0, Ll6n;->l:Ljava/util/ArrayList;

    iget-wide v11, p0, Ll6n;->m:J

    :try_start_1
    iget-object p1, v10, Lo6n;->m:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v7, v0, p1, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v10, Lo6n;->n:Lr16;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    new-instance v7, Luo0;

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Luo0;-><init>(Ljava/lang/Object;Lw16;Lo6n;J)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {p1, v4, v9, v7, v8}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v10, p0, Ll6n;->e:Lo6n;

    iput-object v3, p0, Ll6n;->f:Ljava/util/ArrayList;

    iput-object v10, p0, Ll6n;->g:Lo6n;

    iput-object v3, p0, Ll6n;->h:Ljava/util/ArrayList;

    iput-wide v11, p0, Ll6n;->i:J

    iput-boolean v6, p0, Ll6n;->j:Z

    invoke-static {v1, p0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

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
    iget-object p0, p0, Lo6n;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p1, v0, p0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    iget-object p1, v6, Lo6n;->m:Ljava/lang/String;

    const-string v0, "Failed fetching video messages"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object p1, v6, Lo6n;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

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
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
