.class public final Lnva;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Lamd;

.field public g:Lqva;

.field public h:B

.field public final synthetic i:Lqva;


# direct methods
.method public synthetic constructor <init>(Lqva;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lnva;->e:B

    iput-object p1, p0, Lnva;->i:Lqva;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnva;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnva;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnva;

    invoke-virtual {p0, v1}, Lnva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnva;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnva;

    invoke-virtual {p0, v1}, Lnva;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lnva;->e:B

    iget-object p0, p0, Lnva;->i:Lqva;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnva;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnva;-><init>(Lqva;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnva;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnva;-><init>(Lqva;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnva;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-byte v5, p0, Lnva;->h:B

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v3, :cond_0

    iget-object p0, p0, Lnva;->f:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lnva;->g:Lqva;

    iget-object v2, p0, Lnva;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lnva;->i:Lqva;

    iget-object p1, v1, Lqva;->i:Lamd;

    iput-object p1, p0, Lnva;->f:Lamd;

    iput-object v1, p0, Lnva;->g:Lqva;

    iput-byte v2, p0, Lnva;->h:B

    invoke-virtual {p1, p0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    :goto_0
    :try_start_1
    iput-object p1, p0, Lnva;->f:Lamd;

    iput-object v4, p0, Lnva;->g:Lqva;

    iput-byte v3, p0, Lnva;->h:B

    invoke-virtual {v1, p0}, Lqva;->c(Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    :try_start_2
    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Lrva;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    move-object v4, p1

    :goto_2
    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-byte v5, p0, Lnva;->h:B

    if-eqz v5, :cond_8

    if-eq v5, v2, :cond_7

    if-ne v5, v3, :cond_6

    iget-object p0, p0, Lnva;->f:Lamd;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v1, p0, Lnva;->g:Lqva;

    iget-object v5, p0, Lnva;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lnva;->i:Lqva;

    iget-object p1, v1, Lqva;->i:Lamd;

    iput-object p1, p0, Lnva;->f:Lamd;

    iput-object v1, p0, Lnva;->g:Lqva;

    iput-byte v2, p0, Lnva;->h:B

    invoke-virtual {p1, p0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_9

    :goto_4
    :try_start_4
    iput-object v4, v1, Lqva;->j:Lrva;

    iget-object v1, v1, Lqva;->h:Lg6j;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/String;-><init>()V

    iput-object p1, p0, Lnva;->f:Lamd;

    iput-object v4, p0, Lnva;->g:Lqva;

    iput-byte v3, p0, Lnva;->h:B

    invoke-virtual {v1, v5, p0}, Lg6j;->a0(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_a

    :cond_9
    move-object v4, v0

    goto :goto_6

    :cond_a
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_5
    :try_start_5
    instance-of p1, p1, Lu5i;

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    move-object v4, p1

    :goto_6
    return-object v4

    :catchall_2
    move-exception p1

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_7
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
