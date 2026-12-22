.class public final Lk1f;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ll1f;

.field public f:Lmac;

.field public g:Lmac;

.field public h:Ll1f;

.field public i:J

.field public j:J

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ll1f;

.field public final synthetic n:J

.field public final synthetic o:Lmac;


# direct methods
.method public constructor <init>(Ll1f;JLmac;Lw16;)V
    .locals 0

    iput-object p1, p0, Lk1f;->m:Ll1f;

    iput-wide p2, p0, Lk1f;->n:J

    iput-object p4, p0, Lk1f;->o:Lmac;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk1f;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk1f;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lk1f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lk1f;

    iget-wide v2, p0, Lk1f;->n:J

    iget-object v4, p0, Lk1f;->o:Lmac;

    iget-object v1, p0, Lk1f;->m:Ll1f;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lk1f;-><init>(Ll1f;JLmac;Lw16;)V

    iput-object p2, v0, Lk1f;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lk1f;->l:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v1, p0, Lk1f;->k:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v4, p0, Lk1f;->j:J

    iget-wide v6, p0, Lk1f;->i:J

    iget-object v1, p0, Lk1f;->h:Ll1f;

    iget-object v8, p0, Lk1f;->g:Lmac;

    iget-object v9, p0, Lk1f;->f:Lmac;

    iget-object v10, p0, Lk1f;->e:Ll1f;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1f;->m:Ll1f;

    iget-wide v4, p0, Lk1f;->n:J

    iget-object v1, p0, Lk1f;->o:Lmac;

    move-object v10, p1

    move-object v8, v1

    move-object v9, v8

    move-wide v6, v4

    move-object v1, v10

    :cond_2
    :goto_0
    :try_start_1
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v10, v6, v7}, Ll1f;->e(J)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, v9, Lmac;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v7, v3}, Ll1f;->d(JLjava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-wide v11, v10, Ll1f;->c:J

    iput-object v0, p0, Lk1f;->l:Ljava/lang/Object;

    iput-object v10, p0, Lk1f;->e:Ll1f;

    iput-object v9, p0, Lk1f;->f:Lmac;

    iput-object v8, p0, Lk1f;->g:Lmac;

    iput-object v1, p0, Lk1f;->h:Ll1f;

    iput-wide v6, p0, Lk1f;->i:J

    iput-wide v4, p0, Lk1f;->j:J

    iput-boolean v2, p0, Lk1f;->k:Z

    invoke-static {v11, v12, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v11, La86;->a:La86;

    if-ne p1, v11, :cond_2

    return-object v11

    :catchall_0
    move-exception p0

    iget-object p1, v8, Lmac;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5, p0}, Ll1f;->d(JLjava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
