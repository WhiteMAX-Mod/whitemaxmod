.class public final Lqjj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ltjj;

.field public g:Z

.field public final synthetic h:Ltjj;


# direct methods
.method public synthetic constructor <init>(Ltjj;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lqjj;->e:B

    iput-object p1, p0, Lqjj;->h:Ltjj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqjj;

    invoke-virtual {p0, v1}, Lqjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqjj;

    invoke-virtual {p0, v1}, Lqjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lqjj;->e:B

    iget-object p0, p0, Lqjj;->h:Ltjj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqjj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqjj;-><init>(Ltjj;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqjj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqjj;-><init>(Ltjj;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lqjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lqjj;->h:Ltjj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqjj;->g:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, Lqjj;->f:Ltjj;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ltjj;->D:[Lpwa;

    iget-object p1, v2, Ltjj;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjm;

    iput-object v2, p0, Lqjj;->f:Ltjj;

    iput-boolean v6, p0, Lqjj;->g:Z

    invoke-virtual {p1, v7, v7, p0}, Lpjm;->a(ZZLgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v2, Ltjj;->y:Ljava/lang/String;

    const-string v0, "fail to disable SAFE_MODE"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Ltjj;->i1(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lqjj;->g:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v2, p0, Lqjj;->f:Ltjj;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Ltjj;->D:[Lpwa;

    iget-object p1, v2, Ltjj;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjm;

    iput-object v2, p0, Lqjj;->f:Ltjj;

    iput-boolean v6, p0, Lqjj;->g:Z

    invoke-virtual {p1, v7, v7, p0}, Lpjm;->a(ZZLgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v5, :cond_5

    move-object v1, v5

    goto :goto_1

    :catchall_1
    move-exception p0

    iget-object p1, v2, Ltjj;->y:Ljava/lang/String;

    const-string v0, "disableSafeMode fail"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Ltjj;->i1(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
