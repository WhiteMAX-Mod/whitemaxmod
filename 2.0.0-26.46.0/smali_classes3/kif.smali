.class public final Lkif;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Lamd;

.field public g:Lmif;

.field public h:Ljava/lang/Long;

.field public i:B

.field public final synthetic j:Lmif;

.field public final synthetic k:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lmif;Ljava/lang/Long;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lkif;->e:B

    iput-object p1, p0, Lkif;->j:Lmif;

    iput-object p2, p0, Lkif;->k:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkif;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkif;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkif;

    invoke-virtual {p0, v1}, Lkif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkif;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkif;

    invoke-virtual {p0, v1}, Lkif;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lkif;->e:B

    iget-object v0, p0, Lkif;->k:Ljava/lang/Long;

    iget-object p0, p0, Lkif;->j:Lmif;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkif;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lkif;-><init>(Lmif;Ljava/lang/Long;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkif;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lkif;-><init>(Lmif;Ljava/lang/Long;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lkif;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lkif;->k:Ljava/lang/Long;

    iget-object v3, p0, Lkif;->j:Lmif;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lkif;->i:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object p0, p0, Lkif;->f:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lkif;->h:Ljava/lang/Long;

    iget-object v3, p0, Lkif;->g:Lmif;

    iget-object v0, p0, Lkif;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lmif;->d:Lamd;

    iput-object p1, p0, Lkif;->f:Lamd;

    iput-object v3, p0, Lkif;->g:Lmif;

    iput-object v2, p0, Lkif;->h:Ljava/lang/Long;

    iput-byte v6, p0, Lkif;->i:B

    invoke-virtual {p1, p0, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    :goto_0
    :try_start_1
    iput-object p1, p0, Lkif;->f:Lamd;

    iput-object v8, p0, Lkif;->g:Lmif;

    iput-object v8, p0, Lkif;->h:Ljava/lang/Long;

    iput-byte v7, p0, Lkif;->i:B

    invoke-virtual {v3, v2, p0}, Lmif;->a(Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :catchall_1
    move-exception p0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_3
    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-byte v0, p0, Lkif;->i:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    iget-object p0, p0, Lkif;->f:Lamd;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto/16 :goto_8

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lkif;->h:Ljava/lang/Long;

    iget-object v3, p0, Lkif;->g:Lmif;

    iget-object v0, p0, Lkif;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lmif;->d:Lamd;

    iput-object p1, p0, Lkif;->f:Lamd;

    iput-object v3, p0, Lkif;->g:Lmif;

    iput-object v2, p0, Lkif;->h:Ljava/lang/Long;

    iput-byte v6, p0, Lkif;->i:B

    invoke-virtual {p1, p0, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    :goto_4
    :try_start_3
    iput-object p1, p0, Lkif;->f:Lamd;

    iput-object v8, p0, Lkif;->g:Lmif;

    iput-object v8, p0, Lkif;->h:Ljava/lang/Long;

    iput-byte v7, p0, Lkif;->i:B

    iget-object v0, v3, Lmif;->e:Lpd3;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    iget-wide v9, v0, Lpd3;->b:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v9, v11

    if-eqz v2, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    iput-object v8, v3, Lmif;->e:Lpd3;

    iget-object v2, v3, Lmif;->c:Ljif;

    iget-object v0, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Lhmp;

    check-cast v2, Lizc;

    invoke-virtual {v2, v0, p0}, Lizc;->g2(Lhmp;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq p0, v5, :cond_b

    :cond_a
    move-object p0, v1

    :cond_b
    if-ne p0, v5, :cond_d

    :cond_c
    move-object v1, v5

    goto :goto_6

    :cond_d
    move-object p0, p1

    :goto_5
    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    :goto_6
    return-object v1

    :goto_7
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_8

    :catchall_3
    move-exception p0

    goto :goto_7

    :goto_8
    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
