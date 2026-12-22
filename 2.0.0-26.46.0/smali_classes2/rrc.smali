.class public final Lrrc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ltrc;

.field public f:Ltrc;

.field public g:J

.field public h:J

.field public i:Z

.field public final synthetic j:Ltrc;

.field public final synthetic k:Ljs3;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLjs3;Lw16;Ltrc;)V
    .locals 0

    iput-object p5, p0, Lrrc;->j:Ltrc;

    iput-object p3, p0, Lrrc;->k:Ljs3;

    iput-wide p1, p0, Lrrc;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrrc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrrc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lrrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lrrc;

    iget-object v3, p0, Lrrc;->k:Ljs3;

    iget-wide v1, p0, Lrrc;->l:J

    iget-object v5, p0, Lrrc;->j:Ltrc;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lrrc;-><init>(JLjs3;Lw16;Ltrc;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lrrc;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Lrrc;->h:J

    iget-wide v3, p0, Lrrc;->g:J

    iget-object v5, p0, Lrrc;->f:Ltrc;

    iget-object p0, p0, Lrrc;->e:Ltrc;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, p0, Lrrc;->j:Ltrc;

    iget-object p1, p0, Lrrc;->k:Ljs3;

    iget-wide v3, p0, Lrrc;->l:J

    :try_start_1
    iget-object v1, v5, Ltrc;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ldm4;

    iget-wide v7, p1, Ljs3;->a:J

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v9

    iput-object v5, p0, Lrrc;->e:Ltrc;

    iput-object v5, p0, Lrrc;->f:Ltrc;

    iput-wide v3, p0, Lrrc;->g:J

    iput-wide v3, p0, Lrrc;->h:J

    iput-boolean v2, p0, Lrrc;->i:Z

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Ldm4;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v1, v3

    move-object p0, v5

    :goto_0
    :try_start_2
    iget-object p0, p0, Ltrc;->d:Lrwc;

    new-instance p1, Lvtj;

    invoke-direct {p1, v3, v4}, Lvtj;-><init>(J)V

    invoke-virtual {p0, p1}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-wide v1, v3

    :goto_1
    iget-object p1, v5, Ltrc;->e:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "unpinMessage: failed for message "

    invoke-static {v1, v2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, p1, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
