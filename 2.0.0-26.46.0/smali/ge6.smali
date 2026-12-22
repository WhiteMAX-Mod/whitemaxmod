.class public final Lge6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lge6;->e:B

    iput-object p1, p0, Lge6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lge6;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lge6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lge6;->h:Ljava/lang/Object;

    iget-object p0, p0, Lge6;->g:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lge6;

    check-cast p0, Lfnl;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v2, p1, v3}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lge6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lge6;

    check-cast p0, Ly1k;

    check-cast v2, Lz1k;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v2, p1, v3}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lge6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lge6;

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    check-cast v2, Lti6;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, p1, v3}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lge6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lge6;

    check-cast p0, Lo8i;

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, p1, v3}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lge6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lge6;

    check-cast p0, Lshb;

    check-cast v2, Lb2d;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, p1, v3}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lge6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lge6;

    check-cast p0, Len8;

    check-cast v2, Lyth;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lge6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lge6;

    check-cast p0, Lf9i;

    check-cast v2, Lv59;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lge6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lge6;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lge6;->h:Ljava/lang/Object;

    iget-object v4, p0, Lge6;->g:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lge6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lfnl;

    check-cast v3, Ljava/util/ArrayList;

    iput-boolean v7, p0, Lge6;->f:Z

    invoke-static {v4, v3, p0}, Lfnl;->c(Lfnl;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v2, v6

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lge6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Ly1k;

    check-cast v3, Lz1k;

    iput-boolean v7, p0, Lge6;->f:Z

    invoke-static {v4, v3, p0}, Ly1k;->b(Ly1k;Lz1k;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    check-cast v4, Lone/me/sdk/database/OneMeRoomDatabase;

    iget-boolean v0, p0, Lge6;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lf9i;->c()V

    :try_start_1
    check-cast v3, Lti6;

    iput-boolean v7, p0, Lge6;->f:Z

    invoke-virtual {v3, p0}, Lti6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_2
    invoke-virtual {v4}, Lf9i;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lf9i;->m()V

    move-object v6, p1

    :cond_8
    :goto_3
    return-object v6

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Lf9i;->m()V

    throw p0

    :pswitch_2
    iget-boolean v0, p0, Lge6;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lo8i;

    check-cast v3, Ljava/util/List;

    iput-boolean v7, p0, Lge6;->f:Z

    invoke-static {v4, v3, p0}, Lo8i;->a(Lo8i;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_4
    return-object v2

    :pswitch_3
    check-cast v3, Lb2d;

    iget-boolean v0, p0, Lge6;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lshb;

    iput-boolean v7, p0, Lge6;->f:Z

    invoke-virtual {v4, p0}, Lshb;->a(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v2, v6

    goto :goto_6

    :cond_e
    :goto_5
    sget-object p0, Lb2d;->y:[Lpwa;

    iget-object p0, v3, Lb2d;->t:Leoo;

    sget-object p1, Lb2d;->y:[Lpwa;

    aget-object p1, p1, v1

    invoke-virtual {p0, v3, p1, v8}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, v3, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_6
    return-object v2

    :pswitch_4
    check-cast v3, Lyth;

    iget-boolean v0, p0, Lge6;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_8

    :cond_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Len8;

    sget-object p1, Lbo4;->c:Lyvh;

    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_11

    move-object v0, v8

    :cond_11
    iput-boolean v7, p0, Lge6;->f:Z

    invoke-interface {v4, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_12

    move-object v2, v6

    goto :goto_8

    :cond_12
    :goto_7
    iput-object v8, v3, Lyth;->a:Ljava/lang/Object;

    :goto_8
    return-object v2

    :pswitch_5
    iget-boolean v0, p0, Lge6;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v7, :cond_13

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_9

    :cond_14
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lf9i;

    check-cast v3, Lv59;

    new-instance p1, Laje;

    invoke-direct {p1, v8, v3, v4}, Laje;-><init>(Lw16;Lv59;Lf9i;)V

    iput-boolean v7, p0, Lge6;->f:Z

    invoke-virtual {v4, v1, p1, p0}, Lf9i;->s(ZLj69;Lw16;)Ljava/lang/Object;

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
