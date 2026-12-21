.class public final synthetic Lwzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld0c;

.field public final synthetic b:Le3j;

.field public final synthetic c:C

.field public final synthetic d:Le0c;

.field public final synthetic e:Lc0c;


# direct methods
.method public synthetic constructor <init>(Ld0c;Le3j;ILe0c;Lc0c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzb;->a:Ld0c;

    iput-object p2, p0, Lwzb;->b:Le3j;

    iput-char p3, p0, Lwzb;->c:C

    iput-object p4, p0, Lwzb;->d:Le0c;

    iput-object p5, p0, Lwzb;->e:Lc0c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lwzb;->e:Lc0c;

    iget-object v1, p0, Lwzb;->a:Ld0c;

    iget-object v2, v1, Ld0c;->g:Lrzb;

    invoke-virtual {v2}, Lrzb;->i()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Ld0c;->m:Lhzb;

    iget-object v2, v2, Lhzb;->a:Ljava/lang/Object;

    check-cast v2, Lezb;

    iget-object v2, v2, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v2

    iget-object v3, p0, Lwzb;->b:Le3j;

    iget-char v4, p0, Lwzb;->c:C

    iget-object p0, p0, Lwzb;->d:Le0c;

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
    iget-object v1, v3, Le3j;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le0c;->a:Lg0c;

    iget p0, p0, Lg0c;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ld0c;->I(Le0c;)Lwyb;

    move-result-object p0

    iget-object v1, v1, Ld0c;->f:Li1a;

    if-eqz v3, :cond_2

    invoke-virtual {v1, p0, v3}, Li1a;->V(Lwyb;Le3j;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0, v4}, Li1a;->U(Lwyb;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    :try_start_0
    invoke-interface {v0, p0}, Lc0c;->c(Lwyb;)V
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

    invoke-static {v5, p0, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
