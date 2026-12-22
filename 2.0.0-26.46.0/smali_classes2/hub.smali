.class public final Lhub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmwp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic e:Le4d;


# direct methods
.method public constructor <init>(Le4d;Lmwp;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lhub;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhub;->e:Le4d;

    iput-object p2, p0, Lhub;->b:Lmwp;

    iput-object p3, p0, Lhub;->c:Ljava/lang/String;

    iput-object p5, p0, Lhub;->d:Landroid/support/v4/os/ResultReceiver;

    return-void
.end method

.method public constructor <init>(Le4d;Lmwp;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhub;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhub;->e:Le4d;

    iput-object p2, p0, Lhub;->b:Lmwp;

    iput-object p3, p0, Lhub;->c:Ljava/lang/String;

    iput-object p4, p0, Lhub;->d:Landroid/support/v4/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lhub;->a:B

    const/4 v1, -0x1

    iget-object v2, p0, Lhub;->d:Landroid/support/v4/os/ResultReceiver;

    const-string v3, "MBServiceCompat"

    iget-object v4, p0, Lhub;->e:Le4d;

    iget-object v5, p0, Lhub;->b:Lmwp;

    iget-object p0, p0, Lhub;->c:Ljava/lang/String;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v5, v4, Le4d;->b:Ljava/lang/Object;

    check-cast v5, Ls6c;

    iget-object v5, v5, Ls6c;->e:Ln50;

    invoke-virtual {v5, v0}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldub;

    if-nez v0, :cond_0

    const-string v0, "search for callback that isn\'t registered query="

    invoke-static {v0, p0, v3}, Lz35;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v4, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Ls6c;

    iput-object v0, p0, Ls6c;->f:Ldub;

    invoke-virtual {v2, v1, v6}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    iput-object v6, p0, Ls6c;->f:Ldub;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v5, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v5, v4, Le4d;->b:Ljava/lang/Object;

    check-cast v5, Ls6c;

    iget-object v5, v5, Ls6c;->e:Ln50;

    invoke-virtual {v5, v0}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldub;

    if-nez v0, :cond_1

    const-string v0, "getMediaItem for callback that isn\'t registered id="

    invoke-static {v0, p0, v3}, Lz35;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, v4, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Ls6c;

    iput-object v0, p0, Ls6c;->f:Ldub;

    invoke-virtual {v2, v1, v6}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    iput-object v6, p0, Ls6c;->f:Ldub;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
