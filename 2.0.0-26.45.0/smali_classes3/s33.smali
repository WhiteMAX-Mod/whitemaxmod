.class public final Ls33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/j;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/j;B)V
    .locals 0

    iput-byte p2, p0, Ls33;->a:B

    iput-object p1, p0, Ls33;->b:Lorg/webrtc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Ls33;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Ls33;->b:Lorg/webrtc/j;

    iget-object v2, v1, Lorg/webrtc/j;->e:Lorg/webrtc/i;

    iget-object v3, v1, Lorg/webrtc/j;->f:Lanp;

    iget-object v4, v1, Lorg/webrtc/j;->g:Lc6i;

    iget-object v5, v1, Lorg/webrtc/j;->j:Landroid/content/Context;

    iget-object v6, v1, Lorg/webrtc/j;->l:Lorg/webrtc/t;

    iget-object v7, v1, Lorg/webrtc/j;->q:Ljava/lang/String;

    iget v8, v1, Lorg/webrtc/j;->s:I

    iget v9, v1, Lorg/webrtc/j;->t:I

    iget v10, v1, Lorg/webrtc/j;->u:I

    invoke-virtual/range {v1 .. v10}, Lorg/webrtc/j;->b(Lorg/webrtc/i;Lanp;Lc6i;Landroid/content/Context;Lorg/webrtc/t;Ljava/lang/String;III)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ls33;->b:Lorg/webrtc/j;

    iget-object v1, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ls33;->b:Lorg/webrtc/j;

    iget-boolean v2, v0, Lorg/webrtc/j;->n:Z

    if-nez v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lorg/webrtc/j;->o:Z

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ls33;->b:Lorg/webrtc/j;

    iget-object p0, p0, Lorg/webrtc/j;->b:Lu77;

    const-string v0, "Camera failed to start within timeout."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu77;->e(Ljava/lang/String;Ljava/lang/SecurityException;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
