.class public final Lhi8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lsh1;

.field public f:Lvjm;

.field public g:Lti8;

.field public h:J

.field public i:Z

.field public final synthetic j:Lsh1;

.field public final synthetic k:Lvjm;

.field public final synthetic l:Lti8;

.field public final synthetic m:Lko5;

.field public final synthetic n:Lnmg;


# direct methods
.method public constructor <init>(Lsh1;Lvjm;Lti8;Lko5;Lnmg;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhi8;->j:Lsh1;

    iput-object p2, p0, Lhi8;->k:Lvjm;

    iput-object p3, p0, Lhi8;->l:Lti8;

    iput-object p4, p0, Lhi8;->m:Lko5;

    iput-object p5, p0, Lhi8;->n:Lnmg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lko5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhi8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhi8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lhi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lhi8;

    iget-object v4, p0, Lhi8;->m:Lko5;

    iget-object v5, p0, Lhi8;->n:Lnmg;

    iget-object v1, p0, Lhi8;->j:Lsh1;

    iget-object v2, p0, Lhi8;->k:Lvjm;

    iget-object v3, p0, Lhi8;->l:Lti8;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lhi8;-><init>(Lsh1;Lvjm;Lti8;Lko5;Lnmg;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lhi8;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lhi8;->h:J

    iget-object v2, p0, Lhi8;->g:Lti8;

    iget-object v4, p0, Lhi8;->f:Lvjm;

    iget-object p0, p0, Lhi8;->e:Lsh1;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, p0, Lhi8;->j:Lsh1;

    iget-object v6, p0, Lhi8;->k:Lvjm;

    iget-object v4, p0, Lhi8;->l:Lti8;

    iget-object v5, p0, Lhi8;->m:Lko5;

    iget-object p1, p0, Lhi8;->n:Lnmg;

    :try_start_1
    iget-wide v8, v6, Lvjm;->a:J

    iget-wide v10, v6, Lvjm;->b:J

    add-long/2addr v10, v8

    invoke-virtual {v7, v8, v9, v10, v11}, Lsh1;->w(JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v8, Lhe2;

    invoke-direct {v8, p1, v4, v3}, Lhe2;-><init>(Lnmg;Lti8;Lw16;)V

    iput-object v7, p0, Lhi8;->e:Lsh1;

    iput-object v6, p0, Lhi8;->f:Lvjm;

    iput-object v4, p0, Lhi8;->g:Lti8;

    iput-wide v10, p0, Lhi8;->h:J

    iput-boolean v2, p0, Lhi8;->i:Z

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lti8;->f(Lko5;Lvjm;Lsh1;Lhe2;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, v4

    move-object v4, v6

    move-object p0, v7

    move-wide v0, v10

    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-object p1, v2, Lti8;->l:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lvf7;->b:Loo0;

    sget-object v7, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, v7}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lti8;->g:Le3m;

    invoke-virtual {v2}, Le3m;->b()Lup5;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " was uploaded in "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " on network="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {p0, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v7

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
