.class public final Lvqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Lbtc;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lbtc;JJJJLhy5;)V
    .locals 0

    iput-object p1, p0, Lvqc;->f:Lbtc;

    iput-wide p2, p0, Lvqc;->g:J

    iput-wide p4, p0, Lvqc;->h:J

    iput-wide p6, p0, Lvqc;->i:J

    iput-wide p8, p0, Lvqc;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvqc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lvqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    new-instance v0, Lvqc;

    iget-wide v6, p0, Lvqc;->i:J

    iget-wide v8, p0, Lvqc;->j:J

    iget-object v1, p0, Lvqc;->f:Lbtc;

    iget-wide v2, p0, Lvqc;->g:J

    iget-wide v4, p0, Lvqc;->h:J

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lvqc;-><init>(Lbtc;JJJJLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lvqc;->e:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lvqc;->f:Lbtc;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v13, p0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lbtc;->G3:[Ljqa;

    iget-object p1, v2, Lbtc;->Q1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v3, p0, Lvqc;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p1, p1, Le3g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lbtc;->J1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Li4g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-wide v4, p0, Lvqc;->h:J

    iget-wide v6, p0, Lvqc;->i:J

    iget-wide v8, p0, Lvqc;->g:J

    sget-object v10, Lpca;->a:Ljed;

    iput-boolean v1, p0, Lvqc;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    const/4 v0, 0x5

    invoke-static {v0, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v13, p0

    :try_start_6
    invoke-virtual/range {v3 .. v13}, Li4g;->a(JJJLjed;JLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2}, Lbtc;->J1()Lxi1;

    move-result-object p0

    new-instance v0, Laam;

    iget-wide v3, v13, Lvqc;->g:J

    const/4 v5, 0x0

    iget-wide v1, v13, Lvqc;->j:J

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    :goto_1
    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v13, p0

    move-object p1, v0

    goto :goto_4

    :goto_2
    move-object p1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v13, p0

    :goto_3
    move-object p0, v0

    goto :goto_2

    :goto_4
    :try_start_7
    sget-object p0, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2, p1, v1}, Lbtc;->U1(Ljava/lang/Throwable;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v2}, Lbtc;->J1()Lxi1;

    move-result-object p0

    new-instance v0, Laam;

    iget-wide v3, v13, Lvqc;->g:J

    const/4 v5, 0x0

    iget-wide v1, v13, Lvqc;->j:J

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    goto :goto_1

    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    sget-object p1, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2}, Lbtc;->J1()Lxi1;

    move-result-object p1

    new-instance v0, Laam;

    iget-wide v3, v13, Lvqc;->g:J

    const/4 v5, 0x0

    iget-wide v1, v13, Lvqc;->j:J

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    throw p0
.end method
