.class public final synthetic Lf6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6c;

.field public final synthetic b:Ltaj;

.field public final synthetic c:C

.field public final synthetic d:Ln6c;

.field public final synthetic e:Ll6c;


# direct methods
.method public synthetic constructor <init>(Lm6c;Ltaj;ILn6c;Ll6c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6c;->a:Lm6c;

    iput-object p2, p0, Lf6c;->b:Ltaj;

    iput-char p3, p0, Lf6c;->c:C

    iput-object p4, p0, Lf6c;->d:Ln6c;

    iput-object p5, p0, Lf6c;->e:Ll6c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lf6c;->e:Ll6c;

    iget-object v1, p0, Lf6c;->a:Lm6c;

    iget-object v2, v1, Lm6c;->g:La6c;

    invoke-virtual {v2}, La6c;->i()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lm6c;->m:Lr5c;

    iget-object v2, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Lo5c;

    iget-object v2, v2, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v2

    iget-object v3, p0, Lf6c;->b:Ltaj;

    iget-char v4, p0, Lf6c;->c:C

    iget-object p0, p0, Lf6c;->d:Ln6c;

    const-string v5, "MediaSessionLegacyStub"

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignore incoming session command before initialization. command="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v3, Ltaj;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln6c;->a:Lp6c;

    iget p0, p0, Lp6c;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Lm6c;->I(Ln6c;)Lg5c;

    move-result-object p0

    iget-object v1, v1, Lm6c;->f:Ld7a;

    if-eqz v3, :cond_2

    invoke-virtual {v1, p0, v3}, Ld7a;->V(Lg5c;Ltaj;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0, v4}, Ld7a;->U(Lg5c;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    :try_start_0
    invoke-interface {v0, p0}, Ll6c;->c(Lg5c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
