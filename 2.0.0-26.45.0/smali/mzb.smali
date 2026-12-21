.class public final synthetic Lmzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrzb;


# direct methods
.method public synthetic constructor <init>(Lrzb;B)V
    .locals 0

    iput-byte p2, p0, Lmzb;->a:B

    iput-object p1, p0, Lmzb;->b:Lrzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lmzb;->a:B

    iget-object p0, p0, Lmzb;->b:Lrzb;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrzb;->t()V

    return-void

    :pswitch_0
    iget-object v1, p0, Lrzb;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lrzb;->y:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {v0}, Ljvf;->a1()Lu3j;

    move-result-object v3

    iget-object v0, p0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrzb;->s:Lcvf;

    iget-object v0, v0, Lcvf;->c:Lu3j;

    invoke-static {v3, v0}, Lu2o;->e(Lu3j;Lu3j;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrzb;->g:Lb1c;

    iget-object v0, v0, Lb1c;->f:Li1a;

    invoke-virtual {v0}, Li1a;->I()Lb0a;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwyb;

    invoke-virtual {v0, v4}, Li1a;->L(Lwyb;)Landroidx/media3/common/PlaybackException;

    const/16 v5, 0x10

    invoke-virtual {v0, v4, v5}, Li1a;->T(Lwyb;I)Z

    move-result v5

    const/16 v6, 0x11

    invoke-virtual {v0, v4, v6}, Li1a;->T(Lwyb;I)Z

    move-result v6

    new-instance v7, Lkzb;

    invoke-direct {v7, v3, v5, v6, v4}, Lkzb;-><init>(Lu3j;ZZLwyb;)V

    invoke-virtual {p0, v4, v7}, Lrzb;->b(Lwyb;Lqzb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lrzb;->h:Ld0c;

    iget-object v1, v0, Ld0c;->i:Lb0c;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lb0c;->j(ILu3j;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lrzb;->t()V

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
