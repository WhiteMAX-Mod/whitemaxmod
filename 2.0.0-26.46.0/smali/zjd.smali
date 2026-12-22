.class public final Lzjd;
.super Lf51;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzjd;->a:B

    iput-object p1, p0, Lzjd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzjd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvab;Ljg1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzjd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzjd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-byte v0, p0, Lzjd;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzjd;->b:Ljava/lang/Object;

    check-cast v0, Lvab;

    invoke-virtual {v0}, Lvbk;->a()V

    iget-object v0, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v0, Ljg1;

    iget-object v0, v0, Ljg1;->c:Ljava/lang/Object;

    check-cast v0, Lbck;

    iget-object p0, p0, Lzjd;->b:Ljava/lang/Object;

    check-cast p0, Lvab;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lbck;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v0, Lx2i;

    iget-object v2, v0, Lx2i;->g:Lkpa;

    monitor-enter v2

    :try_start_2
    iget-object v3, v2, Lkpa;->e:Lus7;

    iput-object v1, v2, Lkpa;->e:Lus7;

    const/4 v1, 0x0

    iput v1, v2, Lkpa;->f:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, Lus7;->g(Lus7;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx2i;->f:Z

    iget-object p0, p0, Lzjd;->b:Ljava/lang/Object;

    check-cast p0, Lf31;

    invoke-virtual {p0}, Lf31;->c()V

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
    iget-object v0, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v0, Lakd;

    monitor-enter v0

    :try_start_4
    iget-object v2, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v2, Lakd;

    iget-object v2, v2, Lakd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v3, p0, Lzjd;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v3, Lakd;

    iget-object v3, v3, Lakd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v4, Lakd;

    if-eqz v3, :cond_0

    iget-object v3, v4, Lakd;->f:Le51;

    move-object v4, v1

    :goto_2
    move-object v5, v4

    goto :goto_3

    :cond_0
    invoke-virtual {v4}, Lakd;->k()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v4, Lakd;

    invoke-virtual {v4}, Lakd;->l()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast v5, Lakd;

    invoke-virtual {v5}, Lakd;->j()Ljava/util/ArrayList;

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

    invoke-static {v1}, Le51;->c(Ljava/util/ArrayList;)V

    invoke-static {v4}, Le51;->d(Ljava/util/ArrayList;)V

    invoke-static {v5}, Le51;->b(Ljava/util/ArrayList;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Le51;->e()V

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lzjd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lf31;

    invoke-virtual {p0}, Lf31;->c()V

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

    iget-byte v0, p0, Lzjd;->a:B

    iget-object p0, p0, Lzjd;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lx2i;

    iget-object v0, p0, Lx2i;->e:Le51;

    invoke-virtual {v0}, Le51;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx2i;->g:Lkpa;

    invoke-virtual {p0}, Lkpa;->b()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lakd;

    invoke-virtual {p0}, Lakd;->j()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Le51;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget-byte v0, p0, Lzjd;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast p0, Lakd;

    invoke-virtual {p0}, Lakd;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Le51;->c(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget-byte v0, p0, Lzjd;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lzjd;->c:Ljava/lang/Object;

    check-cast p0, Lakd;

    invoke-virtual {p0}, Lakd;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Le51;->d(Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
