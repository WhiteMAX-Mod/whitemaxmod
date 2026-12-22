.class public final Lnw8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyw8;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyw8;Ljava/lang/String;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lnw8;->e:B

    iput-object p1, p0, Lnw8;->i:Lyw8;

    iput-object p2, p0, Lnw8;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnw8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnw8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnw8;

    invoke-virtual {p0, v1}, Lnw8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnw8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnw8;

    invoke-virtual {p0, v1}, Lnw8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lnw8;->e:B

    iget-object v1, p0, Lnw8;->j:Ljava/lang/String;

    iget-object p0, p0, Lnw8;->i:Lyw8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnw8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lnw8;-><init>(Lyw8;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lnw8;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnw8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lnw8;-><init>(Lyw8;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lnw8;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lnw8;->e:B

    const/16 v1, 0xe

    iget-object v2, p0, Lnw8;->j:Ljava/lang/String;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lnw8;->i:Lyw8;

    sget-object v8, Lpem;->a:Lpem;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnw8;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-byte v0, p0, Lnw8;->g:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lnw8;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v7, Lyw8;->i:Lot8;

    iput-object v9, p0, Lnw8;->h:Ljava/lang/Object;

    iput-object v9, p0, Lnw8;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lnw8;->g:B

    invoke-virtual {p1, v2, p0}, Lot8;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v4, :cond_5

    :goto_0
    move-object v0, v8

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3

    iput-object v9, p0, Lnw8;->h:Ljava/lang/Object;

    iput-object v0, p0, Lnw8;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lnw8;->g:B

    iget-object p1, v7, Lyw8;->c:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v0, Lb56;

    invoke-direct {v0, v7, v9, v1}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_3

    :cond_3
    throw p1

    :cond_4
    :goto_2
    move-object v4, v8

    :cond_5
    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lnw8;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-byte v0, p0, Lnw8;->g:B

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lnw8;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v7, Lyw8;->h:Lqr8;

    iput-object v9, p0, Lnw8;->h:Ljava/lang/Object;

    iput-object v9, p0, Lnw8;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lnw8;->g:B

    invoke-virtual {p1, v2, p0}, Lqr8;->a(Ljava/lang/String;Lgdl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p1, v4, :cond_b

    :goto_4
    move-object v0, v8

    goto :goto_5

    :catchall_1
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    iput-object v9, p0, Lnw8;->h:Ljava/lang/Object;

    iput-object v0, p0, Lnw8;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lnw8;->g:B

    iget-object p1, v7, Lyw8;->c:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v0, Lb56;

    invoke-direct {v0, v7, v9, v1}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    goto :goto_7

    :cond_9
    throw p1

    :cond_a
    :goto_6
    move-object v4, v8

    :cond_b
    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
