.class public final Lsnb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:B

.field public final synthetic d:Ltnb;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Lj0c;


# direct methods
.method public constructor <init>(Lj0c;Ljava/lang/Object;Ltnb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lsnb;->g:Lj0c;

    iput-object p3, p0, Lsnb;->d:Ltnb;

    iput-object p4, p0, Lsnb;->e:Ljava/lang/String;

    iput-object p5, p0, Lsnb;->f:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsnb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lsnb;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsnb;->b:Z

    iget-object v1, p0, Lsnb;->f:Landroid/os/Bundle;

    iget-object v2, p0, Lsnb;->g:Lj0c;

    iget-object v2, v2, Lj0c;->e:Lu40;

    iget-object v3, p0, Lsnb;->d:Ltnb;

    iget-object v4, v3, Ltnb;->e:Lrnb;

    iget-object v5, v3, Ltnb;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lrnb;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Messenger;

    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v2, v6}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "MBServiceCompat"

    iget-object v7, p0, Lsnb;->e:Ljava/lang/String;

    if-eq v2, v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Not sending onLoadChildren result for connection that has been disconnected. pkg="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lq7b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-byte p0, p0, Lsnb;->c:B

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    sget p0, Lj0c;->l:I

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v4, v7, p0, v1}, Lrnb;->C(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Calling onLoadChildren() failed for id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " package="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    const-string v0, "sendResult() called when either sendResult() or sendError() had already been called for: "

    iget-object p0, p0, Lsnb;->a:Ljava/lang/Object;

    invoke-static {v0, p0}, Lre9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
