.class public final Lehd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljhd;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljhd;


# direct methods
.method public synthetic constructor <init>(Ljhd;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lehd;->e:B

    iput-object p1, p0, Lehd;->i:Ljhd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lehd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lehd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lehd;

    invoke-virtual {p0, v1}, Lehd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lawf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lehd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lehd;

    invoke-virtual {p0, v1}, Lehd;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lehd;->e:B

    iget-object p0, p0, Lehd;->i:Ljhd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lehd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lehd;-><init>(Ljhd;Lw16;B)V

    iput-object p2, v0, Lehd;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lehd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lehd;-><init>(Ljhd;Lw16;B)V

    iput-object p2, v0, Lehd;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lehd;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lehd;->h:Ljava/lang/Object;

    check-cast v0, Lb5f;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lehd;->g:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    iget-object p0, p0, Lehd;->f:Ljhd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Llld;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lwwf;

    iget-object v1, p0, Lehd;->i:Ljhd;

    :try_start_1
    iput-object v3, p0, Lehd;->h:Ljava/lang/Object;

    iput-object v1, p0, Lehd;->f:Ljhd;

    iput-boolean v2, p0, Lehd;->g:Z

    invoke-virtual {v1, p1, v0, p0}, Ljhd;->S(Llld;Lwwf;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_0
    iget-object p0, p0, Ljhd;->G:Ljava/lang/String;

    new-instance v0, Lygd;

    invoke-direct {v0, p1}, Lygd;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "observePinsChanges: fail to apply pins change"

    invoke-virtual {p1, v1, p0, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v3, Lpem;->a:Lpem;

    :goto_2
    return-object v3

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lehd;->h:Ljava/lang/Object;

    check-cast v0, Lawf;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lehd;->g:Z

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    iget-object p0, p0, Lehd;->f:Ljhd;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lehd;->i:Ljhd;

    :try_start_3
    iput-object v0, p0, Lehd;->h:Ljava/lang/Object;

    iput-object p1, p0, Lehd;->f:Ljhd;

    iput-boolean v2, p0, Lehd;->g:Z

    invoke-virtual {p1, v0, p0}, Ljhd;->R(Lawf;Lehd;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v4, :cond_5

    move-object v3, v4

    goto :goto_5

    :catchall_3
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    iget-object p0, p0, Ljhd;->G:Ljava/lang/String;

    new-instance v1, Lygd;

    invoke-direct {v1, p1}, Lygd;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "observeEvents: fail to handle "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    sget-object v3, Lpem;->a:Lpem;

    :goto_5
    return-object v3

    :catch_1
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
