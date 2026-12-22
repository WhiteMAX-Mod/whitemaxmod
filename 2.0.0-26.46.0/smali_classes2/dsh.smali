.class public final synthetic Ldsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpsh;

.field public final synthetic c:Llu0;


# direct methods
.method public synthetic constructor <init>(Lpsh;Llu0;B)V
    .locals 0

    iput-byte p3, p0, Ldsh;->a:B

    iput-object p1, p0, Ldsh;->b:Lpsh;

    iput-object p2, p0, Ldsh;->c:Llu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Lly2;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ldsh;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldsh;->b:Lpsh;

    iget-object p0, p0, Ldsh;->c:Llu0;

    new-instance v1, Lhh9;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lhh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v0, Lpsh;->G:Lvm0;

    iget-object v4, v0, Lpsh;->e:La5j;

    new-instance v5, Lxug;

    invoke-direct {v5, v0, v1}, Lxug;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, Lvm0;->a:La5j;

    new-instance v7, Lm0;

    invoke-direct {v7, v3, v4, v5, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, La5j;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lpsh;->J:Lqt7;

    new-instance v3, Lg6j;

    invoke-direct {v3, v0, p1, v1, p0}, Lg6j;-><init>(Lpsh;Lly2;Lhh9;Llu0;)V

    iget-object v1, v2, Lqt7;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, Lqt7;->t:Lat7;

    iput-object v4, v2, Lqt7;->u:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "audioEncodingFuture"

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, Ldsh;->b:Lpsh;

    iget-object v6, p0, Ldsh;->c:Llu0;

    iget-object p0, v4, Lpsh;->H:Lqt7;

    new-instance v2, Ljya;

    const/16 v3, 0x10

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Ljya;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, v4, Lpsh;->e:La5j;

    iget-object v1, p0, Lqt7;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v2, p0, Lqt7;->t:Lat7;

    iput-object p1, p0, Lqt7;->u:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string p0, "videoEncodingFuture"

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
