.class public final Llmh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrmh;


# direct methods
.method public synthetic constructor <init>(Lrmh;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Llmh;->e:B

    iput-object p1, p0, Llmh;->g:Lrmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llmh;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llmh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llmh;

    invoke-virtual {p0, v1}, Llmh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llmh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llmh;

    invoke-virtual {p0, v1}, Llmh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Llmh;->e:B

    iget-object p0, p0, Llmh;->g:Lrmh;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llmh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llmh;-><init>(Lrmh;Lw16;B)V

    iput-object p2, v0, Llmh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llmh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llmh;-><init>(Lrmh;Lw16;B)V

    iput-object p2, v0, Llmh;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llmh;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llmh;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Llmh;->g:Lrmh;

    sget p1, Lrmh;->q1:I

    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object p0

    iput-object v1, p0, Lp0j;->f:Ljava/lang/String;

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llmh;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Llmh;->g:Lrmh;

    iget-object p1, p0, Lrmh;->j1:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lrmh;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    const-string v3, "app.selfservice.net_any"

    iget-object v2, v2, Ln3;->d:Lgza;

    invoke-virtual {v2, v3}, Lgza;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lrmh;->s()Lwld;

    move-result-object p0

    const-string v1, "wifi_only"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lt1j;->b:Lt1j;

    goto :goto_0

    :cond_2
    const-string v1, "any"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    sget-object v0, Lt1j;->a:Lt1j;

    :goto_0
    invoke-interface {p0, v0}, Lwld;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p1

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
