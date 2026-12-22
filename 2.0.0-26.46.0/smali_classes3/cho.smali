.class public final Lcho;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljm9;


# direct methods
.method public synthetic constructor <init>(Ljm9;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lcho;->e:B

    iput-object p1, p0, Lcho;->h:Ljm9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcho;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcho;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcho;

    invoke-virtual {p0, v1}, Lcho;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcho;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcho;

    invoke-virtual {p0, v1}, Lcho;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lcho;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcho;

    iget-object p0, p0, Lcho;->h:Ljm9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcho;-><init>(Ljm9;Lw16;B)V

    iput-object p2, v0, Lcho;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcho;

    iget-object p0, p0, Lcho;->h:Ljm9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcho;-><init>(Ljm9;Lw16;B)V

    iput-object p2, v0, Lcho;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcho;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcho;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, p0, Lcho;->f:Z

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object p1

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcho;->h:Ljm9;

    iget-object p1, p1, Ljm9;->c:Lrg0;

    iget-object v1, p1, Lrg0;->f:Ljava/lang/Object;

    check-cast v1, Lt86;

    invoke-virtual {v1}, Lt86;->b()Ls86;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p1, Lrg0;->f:Ljava/lang/Object;

    check-cast v4, Lt86;

    iget-object v4, v4, Lt86;->b:Ljava/lang/Object;

    check-cast v4, Ls86;

    if-eqz v4, :cond_2

    iget-object v5, p1, Lrg0;->e:Ljava/lang/Object;

    check-cast v5, Lhrb;

    invoke-virtual {v5, v1, v4}, Lhrb;->t(Ls86;Ls86;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    iget-object v4, p1, Lrg0;->d:Ljava/lang/Object;

    check-cast v4, Lg6j;

    iget-object v4, v4, Lg6j;->d:Ljava/lang/Object;

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    mul-float/2addr v1, v4

    iget-object v4, p1, Lrg0;->d:Ljava/lang/Object;

    check-cast v4, Lg6j;

    iget-object v4, v4, Lg6j;->b:Ljava/lang/Object;

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-long v4, v1

    iget-object v1, p1, Lrg0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v6, p1, Lrg0;->a:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p1, Lrg0;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p1, Lrg0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v6, p1, Lrg0;->b:J

    add-long/2addr v6, v4

    iput-wide v6, p1, Lrg0;->b:J

    iget v4, p1, Lrg0;->c:I

    add-int/2addr v4, v2

    iput v4, p1, Lrg0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcho;->h:Ljm9;

    iget-object p1, p1, Ljm9;->e:Lbi2;

    iget-object v1, p1, Lbi2;->e:Ljava/lang/Object;

    check-cast v1, Lt86;

    invoke-virtual {v1}, Lt86;->b()Ls86;

    iget-object v1, p1, Lbi2;->e:Ljava/lang/Object;

    check-cast v1, Lt86;

    iget-object v1, v1, Lt86;->b:Ljava/lang/Object;

    check-cast v1, Ls86;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ls86;->b:Ljmg;

    iget-wide v4, v1, Ljmg;->f:J

    iget-object v1, p1, Lbi2;->d:Ljava/lang/Object;

    check-cast v1, Lg6j;

    iget-object v1, v1, Lg6j;->c:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v4

    iget-object v1, p1, Lbi2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-wide v4, p1, Lbi2;->a:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p1, Lbi2;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    iget-object v1, p1, Lbi2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v4, p1, Lbi2;->b:J

    add-long/2addr v4, v6

    iput-wide v4, p1, Lbi2;->b:J

    iget v4, p1, Lbi2;->c:I

    add-int/2addr v4, v2

    iput v4, p1, Lbi2;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    :cond_3
    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x3e8

    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v4, v5, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    iput-object v0, p0, Lcho;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lcho;->f:Z

    invoke-static {v4, v5, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    move-object v1, v3

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    sget-object v1, Lpem;->a:Lpem;

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcho;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, p0, Lcho;->f:Z

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_5

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object p1

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcho;->h:Ljm9;

    iget-object p1, p1, Ljm9;->d:Ldq0;

    iget-object v1, p1, Ldq0;->c:Ljava/lang/Object;

    check-cast v1, Lt86;

    invoke-virtual {v1}, Lt86;->b()Ls86;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, p1, Ldq0;->c:Ljava/lang/Object;

    check-cast v4, Lt86;

    iget-object v4, v4, Lt86;->b:Ljava/lang/Object;

    check-cast v4, Ls86;

    if-eqz v4, :cond_7

    iget-object v5, p1, Ldq0;->b:Ljava/lang/Object;

    check-cast v5, Lhrb;

    invoke-virtual {v5, v1, v4}, Lhrb;->t(Ls86;Ls86;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Ldq0;->d:Ljava/lang/Object;

    :cond_7
    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x1388

    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v4, v5, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    iput-object v0, p0, Lcho;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lcho;->f:Z

    invoke-static {v4, v5, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object v1, v3

    goto :goto_2

    :cond_8
    sget-object v1, Lpem;->a:Lpem;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
