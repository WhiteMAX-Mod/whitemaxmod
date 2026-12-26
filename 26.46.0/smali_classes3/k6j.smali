.class public final Lk6j;
.super Lh6j;
.source "SourceFile"

# interfaces
.implements Lrlf;


# instance fields
.field public final b:J

.field public final c:[J

.field public d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(J[JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk6j;->b:J

    iput-object p3, p0, Lk6j;->c:[J

    iput-wide p4, p0, Lk6j;->d:J

    array-length p3, p3

    const-string p4, "TYPE_CALL_HISTORY_CLEAR_BATCH(#"

    const-string p5, "/"

    invoke-static {p3, p1, p2, p4, p5}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk6j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lk6j;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lj6j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj6j;

    iget v1, v0, Lj6j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj6j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj6j;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lj6j;-><init>(Lk6j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lj6j;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lj6j;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lk6j;->c:[J

    array-length v2, p1

    if-nez v2, :cond_5

    new-instance p1, Lt8e;

    invoke-direct {p1, v6}, Lt8e;-><init>([J)V

    goto :goto_1

    :cond_5
    new-instance v2, Lt8e;

    invoke-direct {v2, p1}, Lt8e;-><init>([J)V

    move-object p1, v2

    :goto_1
    :try_start_1
    iget-object v2, p0, Lh6j;->a:Li6j;

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    iget-object v2, v2, Li6j;->q:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    iput v5, v0, Lj6j;->f:I

    invoke-static {v2, p1, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_9

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object v2, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v2, v2, Lxil;->b:Ljava/lang/String;

    const-string v5, "error.call.history.clear.denied"

    invoke-static {v2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p1, p0, Lk6j;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "clear denied, resyncing"

    invoke-virtual {v2, v5, p1, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-eqz p1, :cond_8

    move-object v6, p1

    :cond_8
    iget-object p1, v6, Li6j;->P:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptd;

    iput v4, v0, Lj6j;->f:I

    invoke-virtual {p1, v0}, Lptd;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object p1

    iget-wide v4, p0, Lk6j;->b:J

    iput v3, v0, Lj6j;->f:I

    invoke-virtual {p1, v4, v5, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    :goto_3
    return-object v1

    :cond_b
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_c
    throw p1
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 8

    sget-object p1, Lqlf;->b:Lqlf;

    iget-object v0, p0, Lh6j;->a:Li6j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Li6j;->a()Lzbe;

    move-result-object v0

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0

    :cond_1
    iget-object v0, p0, Lh6j;->a:Li6j;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Li6j;->d()Lvo5;

    move-result-object v0

    invoke-virtual {v0}, Lvo5;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lvf7;->b:Loo0;

    iget-object v0, p0, Lh6j;->a:Li6j;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Li6j;->c()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v2

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    const-wide/16 v4, 0x2

    sget-object v6, Lcg7;->e:Lcg7;

    invoke-static {v4, v5, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    iget-wide v6, p0, Lk6j;->d:J

    invoke-static {v6, v7, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lvf7;->t(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Lvf7;->f(JJ)I

    move-result v0

    if-gez v0, :cond_5

    iget-object p0, p0, Lk6j;->e:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v0, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "skip task! timeout after fail is too small: diff="

    const-string v5, ", call-history-clear-batch-fail-interval="

    invoke-static {v4, v2, v5, v3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1

    :cond_5
    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lk6j;->b:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->j1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lyll;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyll;-><init>(B)V

    iget-wide v1, p0, Lk6j;->b:J

    iput-wide v1, v0, Lyll;->c:J

    iget-object v1, p0, Lk6j;->c:[J

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Lyll;->d:[J

    iget-wide v1, p0, Lk6j;->d:J

    iput-wide v1, v0, Lyll;->e:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final v(Ljava/lang/Exception;Lrdo;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Li6j;->c()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lk6j;->d:J

    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lrll;->l(Lrlf;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
