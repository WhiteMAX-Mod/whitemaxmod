.class public final synthetic Lszb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld0c;

.field public final synthetic b:I

.field public final synthetic c:Le0c;

.field public final synthetic d:Lc0c;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ld0c;ILe0c;Lc0c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszb;->a:Ld0c;

    iput p2, p0, Lszb;->b:I

    iput-object p3, p0, Lszb;->c:Le0c;

    iput-object p4, p0, Lszb;->d:Lc0c;

    iput-boolean p5, p0, Lszb;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lszb;->d:Lc0c;

    iget-object v1, p0, Lszb;->a:Ld0c;

    iget-object v2, v1, Ld0c;->g:Lrzb;

    invoke-virtual {v2}, Lrzb;->i()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Ld0c;->m:Lhzb;

    iget-object v3, v3, Lhzb;->a:Ljava/lang/Object;

    check-cast v3, Lezb;

    iget-object v3, v3, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v3

    iget v4, p0, Lszb;->b:I

    iget-object v5, p0, Lszb;->c:Le0c;

    const-string v6, "MediaSessionLegacyStub"

    if-nez v3, :cond_0

    const-string p0, "Ignore incoming player command before initialization. command="

    const-string v0, ", pid="

    invoke-static {v4, p0, v0}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, v5, Le0c;->a:Lg0c;

    iget v0, v0, Lg0c;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v5}, Ld0c;->I(Le0c;)Lwyb;

    move-result-object v3

    iget-object v1, v1, Ld0c;->f:Li1a;

    invoke-virtual {v1, v3, v4}, Li1a;->T(Lwyb;I)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_1

    if-ne v4, v5, :cond_2

    iget-object p0, v2, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->v()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {v6, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v2, Lrzb;->e:Ltyb;

    invoke-virtual {v2, v3}, Lrzb;->s(Lwyb;)Lwyb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0, v3}, Lc0c;->c(Lwyb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Exception in "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean p0, p0, Lszb;->e:Z

    if-eqz p0, :cond_2

    new-instance p0, Landroid/util/SparseBooleanArray;

    invoke-direct {p0}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {p0, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance p0, Lguf;

    invoke-virtual {v2, v3}, Lrzb;->p(Lwyb;)V

    :cond_2
    return-void
.end method
