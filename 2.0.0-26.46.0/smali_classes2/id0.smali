.class public final Lid0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljd0;

.field public g:Z

.field public final synthetic h:Ljd0;

.field public final synthetic i:Ljs3;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljd0;Ljs3;Ljava/util/List;Lw16;B)V
    .locals 0

    iput-byte p5, p0, Lid0;->e:B

    iput-object p1, p0, Lid0;->h:Ljd0;

    iput-object p2, p0, Lid0;->i:Ljs3;

    iput-object p3, p0, Lid0;->j:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lid0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lid0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lid0;

    invoke-virtual {p0, v1}, Lid0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lid0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lid0;

    invoke-virtual {p0, v1}, Lid0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lid0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lid0;

    iget-object v3, p0, Lid0;->j:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v1, p0, Lid0;->h:Ljd0;

    iget-object v2, p0, Lid0;->i:Ljs3;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lid0;-><init>(Ljd0;Ljs3;Ljava/util/List;Lw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lid0;

    move-object v5, v4

    iget-object v4, p0, Lid0;->j:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v2, p0, Lid0;->h:Ljd0;

    iget-object v3, p0, Lid0;->i:Ljs3;

    invoke-direct/range {v1 .. v6}, Lid0;-><init>(Ljd0;Ljs3;Ljava/util/List;Lw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lid0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lid0;->j:Ljava/util/List;

    iget-object v3, p0, Lid0;->i:Ljs3;

    iget-object v4, p0, Lid0;->h:Ljd0;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lid0;->g:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v4, p0, Lid0;->f:Ljd0;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ljd0;->o:[Lpwa;

    iget-object p1, v4, Ljd0;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llic;

    iput-object v4, p0, Lid0;->f:Ljd0;

    iput-boolean v8, p0, Lid0;->g:Z

    invoke-virtual {p1, v3, v2, p0}, Llic;->A(Ljs3;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v4, Ljd0;->e:Ljava/lang/String;

    const-string v0, "fail to fetch comments counters"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lid0;->g:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v4, p0, Lid0;->f:Ljd0;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Ljd0;->o:[Lpwa;

    iget-object p1, v4, Ljd0;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmc;

    iput-object v4, p0, Lid0;->f:Ljd0;

    iput-boolean v8, p0, Lid0;->g:Z

    invoke-virtual {p1, v3, v2, p0}, Lvmc;->E(Ljs3;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v7, :cond_5

    move-object v1, v7

    goto :goto_1

    :catchall_1
    move-exception p0

    iget-object p1, v4, Ljd0;->e:Ljava/lang/String;

    const-string v0, "fail to fetch reactions"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
