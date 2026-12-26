.class public final Lfm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lamd;

.field public f:Lgm;

.field public g:Ljava/lang/Object;

.field public h:Lv59;

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgm;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Lv59;


# direct methods
.method public constructor <init>(Lgm;Ljava/lang/Object;ILv59;Lw16;)V
    .locals 0

    iput-object p1, p0, Lfm;->l:Lgm;

    iput-object p2, p0, Lfm;->m:Ljava/lang/Object;

    iput p3, p0, Lfm;->n:I

    iput-object p4, p0, Lfm;->o:Lv59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfm;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lfm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lfm;

    iget v3, p0, Lfm;->n:I

    iget-object v4, p0, Lfm;->o:Lv59;

    iget-object v1, p0, Lfm;->l:Lgm;

    iget-object v2, p0, Lfm;->m:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lfm;-><init>(Lgm;Ljava/lang/Object;ILv59;Lw16;)V

    iput-object p2, v0, Lfm;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->f:Lreb;

    const-string v1, "Cannot read text of page="

    const-string v2, "Failed to read text of page "

    iget-object v3, p0, Lfm;->k:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lfm;->j:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget v4, p0, Lfm;->i:I

    iget-object v5, p0, Lfm;->h:Lv59;

    iget-object v6, p0, Lfm;->g:Ljava/lang/Object;

    iget-object v8, p0, Lfm;->f:Lgm;

    iget-object v9, p0, Lfm;->e:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, p0, Lfm;->l:Lgm;

    iget-object v9, v8, Lgm;->f:Lamd;

    iget-object p1, p0, Lfm;->m:Ljava/lang/Object;

    iget v5, p0, Lfm;->n:I

    iget-object v10, p0, Lfm;->o:Lv59;

    iput-object v3, p0, Lfm;->k:Ljava/lang/Object;

    iput-object v9, p0, Lfm;->e:Lamd;

    iput-object v8, p0, Lfm;->f:Lgm;

    iput-object p1, p0, Lfm;->g:Ljava/lang/Object;

    iput-object v10, p0, Lfm;->h:Lv59;

    iput v5, p0, Lfm;->i:I

    iput-boolean v6, p0, Lfm;->j:Z

    invoke-virtual {v9, p0, v7}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :cond_2
    move-object v6, p1

    move v4, v5

    move-object v5, v10

    :goto_0
    :try_start_0
    iget-object p1, v8, Lgm;->h:Lsvp;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lsvp;->d()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object p0, p0, Ly16;->b:Ln76;

    invoke-static {p0}, Lbo4;->k(Ln76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Lem;

    const/4 v1, 0x0

    invoke-direct {p0, v3, v5, v1}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, p0}, Lsvp;->f(ILv59;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    iget-object p1, v8, Lgm;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :cond_3
    iget-object p0, v8, Lgm;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backend="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    invoke-virtual {v9, v7}, Lamd;->g(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception p0

    invoke-virtual {v9, v7}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method
