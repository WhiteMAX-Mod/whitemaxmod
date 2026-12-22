.class public final Lti6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lti6;->e:B

    iput-object p3, p0, Lti6;->g:Ljava/lang/Object;

    iput-object p4, p0, Lti6;->h:Ljava/lang/Object;

    iput-object p5, p0, Lti6;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lti6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lti6;->i:Ljava/lang/Object;

    iget-object v3, p0, Lti6;->h:Ljava/lang/Object;

    iget-object p0, p0, Lti6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lw16;

    new-instance v4, Lti6;

    move-object v7, p0

    check-cast v7, Lh8f;

    move-object v8, v3

    check-cast v8, Lv0m;

    move-object v9, v2

    check-cast v9, Lj69;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lti6;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lti6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lw16;

    move-object v0, v2

    new-instance v2, Lti6;

    move-object v5, p0

    check-cast v5, Lk4a;

    move-object v6, v3

    check-cast v6, Lu50;

    move-object v7, v0

    check-cast v7, Lk4j;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lti6;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lti6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lw16;

    new-instance v2, Lti6;

    move-object v5, p0

    check-cast v5, Lui6;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lv59;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lti6;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lti6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lti6;->e:B

    iget-object v1, p0, Lti6;->i:Ljava/lang/Object;

    iget-object v2, p0, Lti6;->h:Ljava/lang/Object;

    iget-object v3, p0, Lti6;->g:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lti6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Lh8f;

    check-cast v2, Lv0m;

    check-cast v1, Lj69;

    iput-boolean v7, p0, Lti6;->f:Z

    invoke-virtual {v3, v2, v1, p0}, Lh8f;->d(Lv0m;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lti6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Lk4a;

    check-cast v2, Lu50;

    check-cast v1, Lk4j;

    iput-boolean v7, p0, Lti6;->f:Z

    invoke-static {v3, v2, v1, p0}, Lk4a;->a(Lk4a;Lu50;Lk4j;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    check-cast v3, Lui6;

    iget-boolean v0, p0, Lti6;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object p1, v3, Lui6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lh80;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :try_start_1
    check-cast v1, Lv59;

    iput-boolean v7, p0, Lti6;->f:Z

    invoke-interface {v1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v6, :cond_8

    move-object v4, v6

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p0, v3, Lui6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lri6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-object v4, p1

    :goto_3
    return-object v4

    :catchall_0
    move-exception p0

    iget-object p1, v3, Lui6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lri6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
