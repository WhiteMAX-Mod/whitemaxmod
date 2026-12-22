.class public final Lcxc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lizc;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lizc;JJJJLw16;)V
    .locals 0

    iput-object p1, p0, Lcxc;->f:Lizc;

    iput-wide p2, p0, Lcxc;->g:J

    iput-wide p4, p0, Lcxc;->h:J

    iput-wide p6, p0, Lcxc;->i:J

    iput-wide p8, p0, Lcxc;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcxc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lcxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    new-instance v0, Lcxc;

    iget-wide v6, p0, Lcxc;->i:J

    iget-wide v8, p0, Lcxc;->j:J

    iget-object v1, p0, Lcxc;->f:Lizc;

    iget-wide v2, p0, Lcxc;->g:J

    iget-wide v4, p0, Lcxc;->h:J

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcxc;-><init>(Lizc;JJJJLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Lcxc;->e:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcxc;->f:Lizc;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lizc;->I3:[Lpwa;

    iget-object p1, v2, Lizc;->P1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgag;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v3, p0, Lcxc;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p1, p1, Lgag;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lizc;->I1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Llbg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-wide v4, p0, Lcxc;->h:J

    iget-wide v6, p0, Lcxc;->i:J

    iget-wide v8, p0, Lcxc;->g:J

    sget-object v10, Lnia;->a:Lukd;

    iput-boolean v1, p0, Lcxc;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    const/4 v0, 0x5

    invoke-static {v0, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v13, p0

    :try_start_6
    invoke-virtual/range {v3 .. v13}, Llbg;->a(JJJLukd;JLy16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lizc;->I3:[Lpwa;

    invoke-virtual {v2}, Lizc;->J1()Lsj1;

    move-result-object p0

    new-instance v0, Lsim;

    iget-wide v3, v13, Lcxc;->g:J

    const/4 v5, 0x0

    iget-wide v1, v13, Lcxc;->j:J

    invoke-direct/range {v0 .. v5}, Lsim;-><init>(JJZ)V

    :goto_1
    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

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
    sget-object p0, Lizc;->I3:[Lpwa;

    invoke-virtual {v2, p1, v1}, Lizc;->U1(Ljava/lang/Throwable;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v2}, Lizc;->J1()Lsj1;

    move-result-object p0

    new-instance v0, Lsim;

    iget-wide v3, v13, Lcxc;->g:J

    const/4 v5, 0x0

    iget-wide v1, v13, Lcxc;->j:J

    invoke-direct/range {v0 .. v5}, Lsim;-><init>(JJZ)V

    goto :goto_1

    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    sget-object p1, Lizc;->I3:[Lpwa;

    invoke-virtual {v2}, Lizc;->J1()Lsj1;

    move-result-object p1

    new-instance v0, Lsim;

    iget-wide v3, v13, Lcxc;->g:J

    const/4 v5, 0x0

    iget-wide v1, v13, Lcxc;->j:J

    invoke-direct/range {v0 .. v5}, Lsim;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    throw p0
.end method
