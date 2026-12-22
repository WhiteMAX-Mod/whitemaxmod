.class public final Lxn2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Leo2;

.field public final synthetic h:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Leo2;Ljava/util/function/Consumer;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lxn2;->e:B

    iput-object p1, p0, Lxn2;->g:Leo2;

    iput-object p2, p0, Lxn2;->h:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxn2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxn2;

    invoke-virtual {p0, v1}, Lxn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxn2;

    invoke-virtual {p0, v1}, Lxn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lxn2;->e:B

    iget-object v0, p0, Lxn2;->h:Ljava/util/function/Consumer;

    iget-object p0, p0, Lxn2;->g:Leo2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxn2;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lxn2;-><init>(Leo2;Ljava/util/function/Consumer;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxn2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lxn2;-><init>(Leo2;Ljava/util/function/Consumer;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxn2;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    iget-object v4, p0, Lxn2;->g:Leo2;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lxn2;->h:Ljava/util/function/Consumer;

    sget-object v8, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lxn2;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v4, Leo2;->f:Lwoa;

    iput-byte v5, p0, Lxn2;->f:B

    invoke-virtual {p1, p0}, Lwoa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v8, v3, :cond_3

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, v4, Leo2;->h:Lsoj;

    sget-object v0, Lpt2;->d:Lpt2;

    iput-byte v6, p0, Lxn2;->f:B

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v3, :cond_4

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    move-object v1, v8

    :goto_2
    return-object v1

    :catch_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, v4, Leo2;->j:Lqh5;

    invoke-virtual {p1, v8}, Lvpa;->W(Ljava/lang/Object;)Z

    throw p0

    :pswitch_0
    iget-byte v0, p0, Lxn2;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_5

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_5
    iget-object p1, v4, Leo2;->e:Lwoa;

    iput-byte v5, p0, Lxn2;->f:B

    invoke-virtual {p1, p0}, Lwoa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v8, v3, :cond_8

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, v4, Leo2;->h:Lsoj;

    sget-object v0, Lpt2;->c:Lpt2;

    iput-byte v6, p0, Lxn2;->f:B

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne p0, v3, :cond_9

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    :goto_4
    move-object v1, v8

    :goto_5
    return-object v1

    :catch_1
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, v4, Leo2;->j:Lqh5;

    invoke-virtual {p1, v8}, Lvpa;->W(Ljava/lang/Object;)Z

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
