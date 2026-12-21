.class public final Lo3;
.super Ll21;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo3;->b:B

    iput-object p1, p0, Lo3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ll21;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-byte v0, p0, Lo3;->b:B

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v0, p0, Lo3;->c:Ljava/lang/Object;

    check-cast v0, Lpdd;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lpdd;->g:Lo3;

    if-eq v1, p0, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lpdd;->g:Lo3;

    iput-object p0, v0, Lpdd;->f:Ll41;

    iget-object v1, v0, Lpdd;->c:Ljava/io/Closeable;

    invoke-static {v1}, Lpdd;->b(Ljava/io/Closeable;)V

    iput-object p0, v0, Lpdd;->c:Ljava/io/Closeable;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x3

    :try_start_2
    invoke-virtual {v0, p0}, Lpdd;->i(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0

    :pswitch_0
    iget-object p0, p0, Lo3;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v0

    invoke-static {v0}, Lcja;->o(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lo3;->b:B

    iget-object v1, p0, Lo3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    check-cast v1, Lpdd;

    invoke-virtual {v1, p0, p1}, Lpdd;->f(Lo3;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0

    :pswitch_0
    check-cast v1, Lxz4;

    iget-object p0, v1, Lxz4;->h:Lw5j;

    iget-object v0, p0, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Lv0;->j(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lxz4;->i:Lsda;

    invoke-virtual {v0, p0, p1}, Lsda;->i(Ll41;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lo3;->b:B

    iget-object v1, p0, Lo3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    check-cast v1, Lpdd;

    invoke-virtual {v1, p0, p2, p1}, Lpdd;->g(Lo3;Ljava/io/Closeable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0

    :pswitch_0
    check-cast v1, Lxz4;

    iget-object p0, v1, Lxz4;->h:Lw5j;

    iget-byte v0, v1, Lxz4;->j:B

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1, p2, p1, p0}, Lxz4;->o(Ljava/lang/Object;ILl41;)V

    goto :goto_0

    :pswitch_1
    check-cast p2, Lzz4;

    invoke-static {p2}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object p2

    invoke-virtual {v1, p2, p1, p0}, Lxz4;->o(Ljava/lang/Object;ILl41;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final j(F)V
    .locals 2

    iget-byte v0, p0, Lo3;->b:B

    iget-object v1, p0, Lo3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    check-cast v1, Lpdd;

    invoke-virtual {v1, p0, p1}, Lpdd;->h(Lo3;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0

    :pswitch_0
    check-cast v1, Lxz4;

    invoke-virtual {v1, p1}, Lv0;->k(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
