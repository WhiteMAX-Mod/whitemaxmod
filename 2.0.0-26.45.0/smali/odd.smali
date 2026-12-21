.class public final Lodd;
.super Lm41;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lodd;->a:B

    iput-object p1, p0, Lodd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lodd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls4b;Lrf1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lodd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lodd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-byte v0, p0, Lodd;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lodd;->b:Ljava/lang/Object;

    check-cast v0, Ls4b;

    invoke-virtual {v0}, Le4k;->a()V

    iget-object v0, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v0, Lrf1;

    iget-object v0, v0, Lrf1;->c:Ljava/lang/Object;

    check-cast v0, Leee;

    iget-object p0, p0, Lodd;->b:Ljava/lang/Object;

    check-cast p0, Ls4b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Leee;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v0, Lovh;

    iget-object v2, v0, Lovh;->g:Lgja;

    monitor-enter v2

    :try_start_2
    iget-object v3, v2, Lgja;->e:Lho7;

    iput-object v1, v2, Lgja;->e:Lho7;

    const/4 v1, 0x0

    iput v1, v2, Lgja;->f:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, Lho7;->g(Lho7;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lovh;->f:Z

    iget-object p0, p0, Lodd;->b:Ljava/lang/Object;

    check-cast p0, Ll21;

    invoke-virtual {p0}, Ll21;->c()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v0, Lpdd;

    monitor-enter v0

    :try_start_4
    iget-object v2, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v2, Lpdd;

    iget-object v2, v2, Lpdd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v3, p0, Lodd;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v3, Lpdd;

    iget-object v3, v3, Lpdd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v4, Lpdd;

    if-eqz v3, :cond_0

    iget-object v3, v4, Lpdd;->f:Ll41;

    move-object v4, v1

    :goto_2
    move-object v5, v4

    goto :goto_3

    :cond_0
    invoke-virtual {v4}, Lpdd;->k()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v4, Lpdd;

    invoke-virtual {v4}, Lpdd;->l()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lodd;->c:Ljava/lang/Object;

    check-cast v5, Lpdd;

    invoke-virtual {v5}, Lpdd;->j()Ljava/util/ArrayList;

    move-result-object v5

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    goto :goto_3

    :cond_1
    move-object v3, v1

    move-object v4, v3

    goto :goto_2

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v1}, Ll41;->c(Ljava/util/ArrayList;)V

    invoke-static {v4}, Ll41;->d(Ljava/util/ArrayList;)V

    invoke-static {v5}, Ll41;->b(Ljava/util/ArrayList;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ll41;->e()V

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lodd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ll21;

    invoke-virtual {p0}, Ll21;->c()V

    :cond_3
    return-void

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Lodd;->a:B

    iget-object p0, p0, Lodd;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lovh;

    iget-object v0, p0, Lovh;->e:Ll41;

    invoke-virtual {v0}, Ll41;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lovh;->g:Lgja;

    invoke-virtual {p0}, Lgja;->b()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lpdd;

    invoke-virtual {p0}, Lpdd;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ll41;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget-byte v0, p0, Lodd;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lodd;->c:Ljava/lang/Object;

    check-cast p0, Lpdd;

    invoke-virtual {p0}, Lpdd;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ll41;->c(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget-byte v0, p0, Lodd;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lodd;->c:Ljava/lang/Object;

    check-cast p0, Lpdd;

    invoke-virtual {p0}, Lpdd;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ll41;->d(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
