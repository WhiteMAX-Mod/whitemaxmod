.class public final Lo7o;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrg9;


# direct methods
.method public synthetic constructor <init>(Lrg9;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lo7o;->e:B

    iput-object p1, p0, Lo7o;->h:Lrg9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo7o;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo7o;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo7o;

    invoke-virtual {p0, v1}, Lo7o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo7o;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo7o;

    invoke-virtual {p0, v1}, Lo7o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lo7o;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo7o;

    iget-object p0, p0, Lo7o;->h:Lrg9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo7o;-><init>(Lrg9;Lhy5;B)V

    iput-object p2, v0, Lo7o;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lo7o;

    iget-object p0, p0, Lo7o;->h:Lrg9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo7o;-><init>(Lrg9;Lhy5;B)V

    iput-object p2, v0, Lo7o;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo7o;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo7o;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lo7o;->f:Z

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object p1

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo7o;->h:Lrg9;

    iget-object p1, p1, Lrg9;->c:Lyf0;

    iget-object v1, p1, Lyf0;->f:Ljava/lang/Object;

    check-cast v1, Ly46;

    invoke-virtual {v1}, Ly46;->b()Lx46;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p1, Lyf0;->f:Ljava/lang/Object;

    check-cast v4, Ly46;

    iget-object v4, v4, Ly46;->b:Ljava/lang/Object;

    check-cast v4, Lx46;

    if-eqz v4, :cond_2

    iget-object v5, p1, Lyf0;->e:Ljava/lang/Object;

    check-cast v5, Lykb;

    invoke-virtual {v5, v1, v4}, Lykb;->t(Lx46;Lx46;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    iget-object v4, p1, Lyf0;->d:Ljava/lang/Object;

    check-cast v4, Ltyi;

    iget-object v4, v4, Ltyi;->d:Ljava/lang/Object;

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    mul-float/2addr v1, v4

    iget-object v4, p1, Lyf0;->d:Ljava/lang/Object;

    check-cast v4, Ltyi;

    iget-object v4, v4, Ltyi;->b:Ljava/lang/Object;

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-long v4, v1

    iget-object v1, p1, Lyf0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v6, p1, Lyf0;->a:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p1, Lyf0;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p1, Lyf0;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v6, p1, Lyf0;->b:J

    add-long/2addr v6, v4

    iput-wide v6, p1, Lyf0;->b:J

    iget v4, p1, Lyf0;->c:I

    add-int/2addr v4, v2

    iput v4, p1, Lyf0;->c:I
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
    iget-object p1, p0, Lo7o;->h:Lrg9;

    iget-object p1, p1, Lrg9;->e:Lzf2;

    iget-object v1, p1, Lzf2;->e:Ljava/lang/Object;

    check-cast v1, Ly46;

    invoke-virtual {v1}, Ly46;->b()Lx46;

    iget-object v1, p1, Lzf2;->e:Ljava/lang/Object;

    check-cast v1, Ly46;

    iget-object v1, v1, Ly46;->b:Ljava/lang/Object;

    check-cast v1, Lx46;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lx46;->b:Ljfg;

    iget-wide v4, v1, Ljfg;->f:J

    iget-object v1, p1, Lzf2;->d:Ljava/lang/Object;

    check-cast v1, Ltyi;

    iget-object v1, v1, Ltyi;->c:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v4

    iget-object v1, p1, Lzf2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-wide v4, p1, Lzf2;->a:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p1, Lzf2;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    iget-object v1, p1, Lzf2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v4, p1, Lzf2;->b:J

    add-long/2addr v4, v6

    iput-wide v4, p1, Lzf2;->b:J

    iget v4, p1, Lzf2;->c:I

    add-int/2addr v4, v2

    iput v4, p1, Lzf2;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    :cond_3
    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v4, 0x3e8

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v4, v5, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    iput-object v0, p0, Lo7o;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lo7o;->f:Z

    invoke-static {v4, v5, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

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
    sget-object v1, Lw5m;->a:Lw5m;

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lo7o;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lo7o;->f:Z

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_5

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object p1

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lo7o;->h:Lrg9;

    iget-object p1, p1, Lrg9;->d:Llp0;

    iget-object v1, p1, Llp0;->c:Ljava/lang/Object;

    check-cast v1, Ly46;

    invoke-virtual {v1}, Ly46;->b()Lx46;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, p1, Llp0;->c:Ljava/lang/Object;

    check-cast v4, Ly46;

    iget-object v4, v4, Ly46;->b:Ljava/lang/Object;

    check-cast v4, Lx46;

    if-eqz v4, :cond_7

    iget-object v5, p1, Llp0;->b:Ljava/lang/Object;

    check-cast v5, Lykb;

    invoke-virtual {v5, v1, v4}, Lykb;->t(Lx46;Lx46;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Llp0;->d:Ljava/lang/Object;

    :cond_7
    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v4, 0x1388

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v4, v5, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    iput-object v0, p0, Lo7o;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lo7o;->f:Z

    invoke-static {v4, v5, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object v1, v3

    goto :goto_2

    :cond_8
    sget-object v1, Lw5m;->a:Lw5m;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
