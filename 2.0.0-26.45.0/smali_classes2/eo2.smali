.class public final Leo2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:S

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLfo2;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leo2;->e:B

    long-to-int p1, p1

    iput-short p1, p0, Leo2;->g:S

    iput-object p3, p0, Leo2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(JLo13;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leo2;->e:B

    long-to-int p1, p1

    .line 13
    iput-short p1, p0, Leo2;->g:S

    iput-object p3, p0, Leo2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lae5;JLhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leo2;->e:B

    .line 14
    iput-object p1, p0, Leo2;->h:Ljava/lang/Object;

    long-to-int p1, p2

    iput-short p1, p0, Leo2;->g:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leo2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leo2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leo2;

    invoke-virtual {p0, v1}, Leo2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leo2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leo2;

    invoke-virtual {p0, v1}, Leo2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Leo2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leo2;

    invoke-virtual {p0, v1}, Leo2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Leo2;->e:B

    iget-short v0, p0, Leo2;->g:S

    iget-object p0, p0, Leo2;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Leo2;

    check-cast p0, Lae5;

    int-to-long v0, v0

    invoke-direct {p2, p0, v0, v1, p1}, Leo2;-><init>(Lae5;JLhy5;)V

    return-object p2

    :pswitch_0
    new-instance p2, Leo2;

    int-to-long v0, v0

    check-cast p0, Lo13;

    invoke-direct {p2, v0, v1, p0, p1}, Leo2;-><init>(JLo13;Lhy5;)V

    return-object p2

    :pswitch_1
    new-instance p2, Leo2;

    int-to-long v0, v0

    check-cast p0, Lfo2;

    invoke-direct {p2, v0, v1, p0, p1}, Leo2;-><init>(JLfo2;Lhy5;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Leo2;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-short v0, p0, Leo2;->g:S

    int-to-long v3, v0

    const-string v0, "CXCP"

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Leo2;->f:Z

    const/4 v7, 0x3

    if-eqz v6, :cond_1

    if-ne v6, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "applyScreenFlash: Waiting for ScreenFlashListener to be completed"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Leo2;->h:Ljava/lang/Object;

    check-cast p1, Lae5;

    iput-boolean v1, p0, Leo2;->f:Z

    invoke-static {p1, v3, v4, p0}, Lonp;->b(Les6;JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    move-object v2, v5

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v7, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "applyScreenFlash: ScreenFlashListener completed"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const/4 p0, 0x5

    invoke-static {p0, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "applyScreenFlash: ScreenFlashListener completion timed out after "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    sget-object v2, Lw5m;->a:Lw5m;

    :goto_2
    return-object v2

    :pswitch_0
    const-string v0, "Restarting "

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, p0, Leo2;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v1, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-short p1, p0, Leo2;->g:S

    int-to-long v4, p1

    iput-boolean v1, p0, Leo2;->f:Z

    invoke-static {v4, v5, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    move-object v2, v3

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p0, p0, Leo2;->h:Ljava/lang/Object;

    check-cast p0, Lo13;

    iget-object p1, p0, Lo13;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lo13;->c()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lo13;->r:Lbdp;

    sget-object v2, Lr43;->g:Lr43;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lo13;->r:Lbdp;

    sget-object v2, Lr43;->f:Lr43;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lo13;->e:Ld3l;

    invoke-virtual {v0}, Ld3l;->g()V

    invoke-virtual {p0}, Lo13;->f()V

    invoke-virtual {p0}, Lo13;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit p1

    sget-object v2, Lw5m;->a:Lw5m;

    :goto_4
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, p0, Leo2;->f:Z

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-short p1, p0, Leo2;->g:S

    int-to-long v3, p1

    iput-boolean v1, p0, Leo2;->f:Z

    invoke-static {v3, v4, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v2, v0

    goto :goto_6

    :cond_c
    :goto_5
    iget-object p0, p0, Leo2;->h:Ljava/lang/Object;

    check-cast p0, Lfo2;

    iget-object p1, p0, Lfo2;->c:Lu3k;

    iget-object p0, p0, Lfo2;->a:Ljava/util/function/LongSupplier;

    invoke-interface {p0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lw5m;->a:Lw5m;

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
