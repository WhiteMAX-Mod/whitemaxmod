.class public final synthetic Lmxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqxb;


# direct methods
.method public synthetic constructor <init>(Lqxb;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lmxb;->a:B

    iput-object p1, p0, Lmxb;->b:Lqxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqxb;Lgr;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lmxb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxb;->b:Lqxb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lmxb;->a:B

    iget-object p0, p0, Lmxb;->b:Lqxb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqxb;->b:Ldwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object p0, p0, Ldwb;->d:Lbwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbwb;->x()La5a;

    invoke-interface {p0}, Lbwb;->v()V

    return-void

    :pswitch_0
    new-instance v0, Lbub;

    iget-object v1, p0, Lqxb;->a:Landroid/content/Context;

    iget-object v2, p0, Lqxb;->c:Lvcj;

    iget-object v2, v2, Lvcj;->a:Lucj;

    invoke-interface {v2}, Lucj;->A()Landroid/content/ComponentName;

    move-result-object v2

    new-instance v3, Lh9c;

    invoke-direct {v3, p0}, Lh9c;-><init>(Lqxb;)V

    iget-object v4, p0, Lqxb;->b:Ldwb;

    iget-object v4, v4, Ldwb;->c:Lcwb;

    invoke-interface {v4}, Lcwb;->N0()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lbub;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lh9c;Landroid/os/Bundle;)V

    iput-object v0, p0, Lqxb;->j:Lbub;

    const-string p0, "MediaBrowserCompat"

    const-string v1, "Connecting to a MediaBrowserService."

    invoke-static {p0, v1}, Lxdb;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Laub;

    iget-object p0, p0, Laub;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lqxb;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqxb;->i:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Ljy9;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lqxb;->V0()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
