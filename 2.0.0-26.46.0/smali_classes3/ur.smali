.class public final Lur;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Les;

.field public final synthetic h:Lbld;


# direct methods
.method public synthetic constructor <init>(Les;Lbld;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lur;->e:B

    iput-object p1, p0, Lur;->g:Les;

    iput-object p2, p0, Lur;->h:Lbld;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lur;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lur;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lur;

    invoke-virtual {p0, v1}, Lur;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lur;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lur;

    invoke-virtual {p0, v1}, Lur;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lur;->e:B

    iget-object v0, p0, Lur;->h:Lbld;

    iget-object p0, p0, Lur;->g:Les;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lur;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lur;-><init>(Les;Lbld;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lur;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lur;-><init>(Les;Lbld;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lur;->e:B

    iget-object v1, p0, Lur;->h:Lbld;

    iget-object v2, p0, Lur;->g:Les;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lur;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    :cond_1
    move-object v4, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v2, Les;->a:Lvbe;

    new-instance v0, Lk70;

    sget-object v2, Lg70;->h:Lg70;

    invoke-static {v1}, Ls25;->a0(Lbld;)[J

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lk70;-><init>(Lg70;[J)V

    iput-boolean v5, p0, Lur;->f:Z

    invoke-static {p1, v0, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v4, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_1

    move-object v4, p1

    :goto_1
    return-object v4

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lur;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_4

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    :cond_5
    move-object v4, v6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v2, Les;->a:Lvbe;

    new-instance v0, Lk70;

    sget-object v2, Lg70;->i:Lg70;

    invoke-static {v1}, Ls25;->a0(Lbld;)[J

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lk70;-><init>(Lg70;[J)V

    iput-boolean v5, p0, Lur;->f:Z

    invoke-static {p1, v0, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v4, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_5

    move-object v4, p1

    :goto_3
    return-object v4

    :catch_1
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
