.class public final synthetic Lb6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6c;

.field public final synthetic b:I

.field public final synthetic c:Ln6c;

.field public final synthetic d:Ll6c;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lm6c;ILn6c;Ll6c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6c;->a:Lm6c;

    iput p2, p0, Lb6c;->b:I

    iput-object p3, p0, Lb6c;->c:Ln6c;

    iput-object p4, p0, Lb6c;->d:Ll6c;

    iput-boolean p5, p0, Lb6c;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lb6c;->d:Ll6c;

    iget-object v1, p0, Lb6c;->a:Lm6c;

    iget-object v2, v1, Lm6c;->g:La6c;

    invoke-virtual {v2}, La6c;->i()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lm6c;->m:Lr5c;

    iget-object v3, v3, Lr5c;->b:Ljava/lang/Object;

    check-cast v3, Lo5c;

    iget-object v3, v3, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v3

    iget v4, p0, Lb6c;->b:I

    iget-object v5, p0, Lb6c;->c:Ln6c;

    const-string v6, "MediaSessionLegacyStub"

    if-nez v3, :cond_0

    const-string p0, "Ignore incoming player command before initialization. command="

    const-string v0, ", pid="

    invoke-static {v4, p0, v0}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, v5, Ln6c;->a:Lp6c;

    iget v0, v0, Lp6c;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v5}, Lm6c;->I(Ln6c;)Lg5c;

    move-result-object v3

    iget-object v1, v1, Lm6c;->f:Ld7a;

    invoke-virtual {v1, v3, v4}, Ld7a;->T(Lg5c;I)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_1

    if-ne v4, v5, :cond_2

    iget-object p0, v2, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->v()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {v6, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v2, La6c;->e:Ld5c;

    invoke-virtual {v2, v3}, La6c;->s(Lg5c;)Lg5c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0, v3}, Ll6c;->c(Lg5c;)V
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

    invoke-static {v6, v1, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean p0, p0, Lb6c;->e:Z

    if-eqz p0, :cond_2

    new-instance p0, Landroid/util/SparseBooleanArray;

    invoke-direct {p0}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {p0, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance p0, Lf1g;

    invoke-virtual {v2, v3}, La6c;->p(Lg5c;)V

    :cond_2
    return-void
.end method
