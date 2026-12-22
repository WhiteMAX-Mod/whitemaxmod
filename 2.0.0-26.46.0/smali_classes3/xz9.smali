.class public final Lxz9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lyz9;


# direct methods
.method public synthetic constructor <init>(Lyz9;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lxz9;->e:B

    iput-object p1, p0, Lxz9;->f:Lyz9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxz9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxz9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxz9;

    invoke-virtual {p0, v1}, Lxz9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxz9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxz9;

    invoke-virtual {p0, v1}, Lxz9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lxz9;->e:B

    iget-object p0, p0, Lxz9;->f:Lyz9;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxz9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lxz9;-><init>(Lyz9;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxz9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lxz9;-><init>(Lyz9;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxz9;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lxz9;->f:Lyz9;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, v0, Lyz9;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lyz9;->e()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lyz9;->g:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    iget-object p1, v0, Lyz9;->c:Lrfh;

    const-string v1, "IdMappingWrapper"

    const-string v2, "failed to commit"

    invoke-virtual {p1, v1, v2, p0}, Lrfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lxz9;->f:Lyz9;

    monitor-enter p0

    :try_start_4
    invoke-virtual {p0}, Lyz9;->d()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_5
    iget-object v0, p0, Lyz9;->c:Lrfh;

    const-string v1, "IdMappingWrapper"

    const-string v2, "read failed"

    invoke-virtual {v0, v1, v2, p1}, Lrfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyz9;->h:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
