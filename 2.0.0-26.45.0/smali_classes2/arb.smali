.class public final synthetic Larb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lerb;


# direct methods
.method public synthetic constructor <init>(Lerb;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Larb;->a:B

    iput-object p1, p0, Larb;->b:Lerb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lerb;Lrq;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Larb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larb;->b:Lerb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Larb;->a:B

    iget-object p0, p0, Larb;->b:Lerb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lerb;->b:Lspb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p0, p0, Lspb;->d:Lqpb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqpb;->w()Lfz9;

    invoke-interface {p0}, Lqpb;->j()V

    return-void

    :pswitch_0
    new-instance v0, Lrnb;

    iget-object v1, p0, Lerb;->a:Landroid/content/Context;

    iget-object v2, p0, Lerb;->c:Lf5j;

    iget-object v2, v2, Lf5j;->a:Le5j;

    invoke-interface {v2}, Le5j;->A()Landroid/content/ComponentName;

    move-result-object v2

    new-instance v3, Lu1e;

    invoke-direct {v3, p0}, Lu1e;-><init>(Lerb;)V

    iget-object v4, p0, Lerb;->b:Lspb;

    iget-object v4, v4, Lspb;->c:Lrpb;

    invoke-interface {v4}, Lrpb;->N0()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lrnb;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lu1e;Landroid/os/Bundle;)V

    iput-object v0, p0, Lerb;->j:Lrnb;

    const-string p0, "MediaBrowserCompat"

    const-string v1, "Connecting to a MediaBrowserService."

    invoke-static {p0, v1}, Lq7b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lqnb;

    iget-object p0, p0, Lqnb;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lerb;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lerb;->i:Leee;

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Los9;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lerb;->V0()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
