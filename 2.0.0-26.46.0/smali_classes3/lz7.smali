.class public final Llz7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnz7;


# direct methods
.method public synthetic constructor <init>(Lnz7;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Llz7;->e:B

    iput-object p1, p0, Llz7;->g:Lnz7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llz7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llz7;

    invoke-virtual {p0, v1}, Llz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llz7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llz7;

    invoke-virtual {p0, v1}, Llz7;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Llz7;->e:B

    iget-object p0, p0, Llz7;->g:Lnz7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llz7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Llz7;-><init>(Lnz7;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llz7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llz7;-><init>(Lnz7;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llz7;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lij1;->a:Losp;

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, p0, Llz7;->f:Z

    const-string v7, "CallAnalyticsEVC"

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lij1;->b:Lbs1;

    if-nez p1, :cond_4

    sget-object p0, Lij1;->b:Lbs1;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lbs1;->c:Lb61;

    :cond_2
    const-string p0, "not initialized yet, ignore request"

    invoke-interface {v0, v7, p0}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move-object v1, v4

    goto :goto_5

    :cond_4
    iget-object p1, p0, Llz7;->g:Lnz7;

    :try_start_1
    sget-object v1, Lnz7;->j:Lnn9;

    iget-object v1, p1, Lnz7;->g:Lj43;

    iget-boolean v1, v1, Lj43;->b:Z

    if-nez v1, :cond_6

    sget-object v1, Lij1;->b:Lbs1;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lbs1;->c:Lb61;

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    const-string v2, "Call is not idle, postpone upload"

    invoke-interface {v1, v7, v2}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    if-eqz v1, :cond_7

    iget-byte v1, p1, Lnz7;->f:B

    iput-byte v3, p1, Lnz7;->f:B

    iget-object p1, p1, Lnz7;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkpm;

    iput-boolean v3, p0, Llz7;->f:Z

    invoke-virtual {p1, v1, p0}, Lkpm;->b(ILy16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    goto :goto_5

    :cond_7
    :goto_3
    move-object p1, v4

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lij1;->b:Lbs1;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lbs1;->c:Lb61;

    :cond_8
    const-string p1, "Can\'t upload events"

    invoke-interface {v0, v7, p1, p0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_5
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Llz7;->f:Z

    if-eqz v4, :cond_a

    if-ne v4, v3, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Llz7;->g:Lnz7;

    const/4 v1, 0x5

    iput-byte v1, p1, Lnz7;->f:B

    iput-boolean v3, p0, Llz7;->f:Z

    invoke-virtual {p1, v3, p0}, Lnz7;->c(ZLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lpem;->a:Lpem;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
