.class public final Lna6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lna6;->e:B

    iput-object p1, p0, Lna6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lna6;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lna6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lna6;->h:Ljava/lang/Object;

    iget-object p0, p0, Lna6;->g:Ljava/lang/Object;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lna6;

    check-cast p0, Loel;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v2, p1, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lna6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lna6;

    check-cast p0, Lfuj;

    check-cast v2, Lguj;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v2, p1, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lna6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lna6;

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    check-cast v2, Lg09;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, p1, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lna6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lna6;

    check-cast p0, Lw0i;

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, p1, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lna6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lna6;

    check-cast p0, Llbb;

    check-cast v2, Ltvc;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, p1, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lna6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lna6;

    check-cast p0, Lii8;

    check-cast v2, Lwmh;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lna6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lna6;

    check-cast p0, Ln1i;

    check-cast v2, Lg09;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lna6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lna6;->e:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lna6;->h:Ljava/lang/Object;

    iget-object v4, p0, Lna6;->g:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lna6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Loel;

    check-cast v3, Ljava/util/ArrayList;

    iput-boolean v7, p0, Lna6;->f:Z

    invoke-static {v4, v3, p0}, Loel;->c(Loel;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v2, v6

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lna6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lfuj;

    check-cast v3, Lguj;

    iput-boolean v7, p0, Lna6;->f:Z

    invoke-static {v4, v3, p0}, Lfuj;->b(Lfuj;Lguj;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    check-cast v4, Lone/me/sdk/database/OneMeRoomDatabase;

    iget-boolean v0, p0, Lna6;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ln1i;->c()V

    :try_start_1
    check-cast v3, Lg09;

    iput-boolean v7, p0, Lna6;->f:Z

    invoke-interface {v3, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_2
    invoke-virtual {v4}, Ln1i;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ln1i;->m()V

    move-object v6, p1

    :cond_8
    :goto_3
    return-object v6

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Ln1i;->m()V

    throw p0

    :pswitch_2
    iget-boolean v0, p0, Lna6;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_4

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lw0i;

    check-cast v3, Ljava/util/List;

    iput-boolean v7, p0, Lna6;->f:Z

    invoke-static {v4, v3, p0}, Lw0i;->a(Lw0i;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_4
    return-object v2

    :pswitch_3
    check-cast v3, Ltvc;

    iget-boolean v0, p0, Lna6;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Llbb;

    iput-boolean v7, p0, Lna6;->f:Z

    invoke-virtual {v4, p0}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v2, v6

    goto :goto_6

    :cond_e
    :goto_5
    sget-object p0, Ltvc;->y:[Ljqa;

    iget-object p0, v3, Ltvc;->t:Lcqh;

    sget-object p1, Ltvc;->y:[Ljqa;

    aget-object p1, p1, v1

    invoke-virtual {p0, v3, p1, v8}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, v3, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_6
    return-object v2

    :pswitch_4
    check-cast v3, Lwmh;

    iget-boolean v0, p0, Lna6;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_8

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lii8;

    sget-object p1, Lux0;->d:Lzgc;

    iget-object v0, v3, Lwmh;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_11

    move-object v0, v8

    :cond_11
    iput-boolean v7, p0, Lna6;->f:Z

    invoke-interface {v4, v0, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_12

    move-object v2, v6

    goto :goto_8

    :cond_12
    :goto_7
    iput-object v8, v3, Lwmh;->a:Ljava/lang/Object;

    :goto_8
    return-object v2

    :pswitch_5
    iget-boolean v0, p0, Lna6;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v7, :cond_13

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_9

    :cond_14
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Ln1i;

    check-cast v3, Lg09;

    new-instance p1, Lrce;

    invoke-direct {p1, v8, v3, v4}, Lrce;-><init>(Lhy5;Lg09;Ln1i;)V

    iput-boolean v7, p0, Lna6;->f:Z

    invoke-virtual {v4, v1, p1, p0}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_15

    move-object p1, v6

    :cond_15
    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
