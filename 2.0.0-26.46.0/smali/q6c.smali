.class public final synthetic Lq6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr6c;

.field public final synthetic b:Ley9;

.field public final synthetic c:Ln6c;

.field public final synthetic d:Llp5;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lr6c;Ley9;Ln6c;Llp5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6c;->a:Lr6c;

    iput-object p2, p0, Lq6c;->b:Ley9;

    iput-object p3, p0, Lq6c;->c:Ln6c;

    iput-object p4, p0, Lq6c;->d:Llp5;

    iput-boolean p5, p0, Lq6c;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Lq6c;->c:Ln6c;

    iget-object v0, p0, Lq6c;->d:Llp5;

    iget-boolean v4, p0, Lq6c;->e:Z

    iget-object v2, p0, Lq6c;->a:Lr6c;

    iget-object v3, v2, Lr6c;->g:Ljava/util/Set;

    iget-object p0, p0, Lq6c;->b:Ley9;

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v2, v2, Lr6c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/media3/session/MediaSessionService;

    if-eqz v7, :cond_0

    move-object v2, v0

    new-instance v0, Lg5c;

    move-object v3, v2

    iget v2, v3, Llp5;->a:I

    move-object v5, v3

    iget v3, v5, Llp5;->b:I

    move-object v6, v5

    new-instance v5, Lf7c;

    invoke-direct {v5, p0, v3}, Lf7c;-><init>(Ley9;I)V

    iget-object v6, v6, Llp5;->e:Landroid/os/Bundle;

    invoke-direct/range {v0 .. v6}, Lg5c;-><init>(Ln6c;IIZLf5c;Landroid/os/Bundle;)V

    invoke-virtual {v7, v0}, Landroidx/media3/session/MediaSessionService;->e(Lg5c;)Li5c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Landroidx/media3/session/MediaSessionService;->a(Li5c;)V

    iget-object v1, v1, Li5c;->a:La6c;

    iget-object v1, v1, La6c;->g:Lk7c;

    invoke-virtual {v1, p0, v0}, Lk7c;->d(Ley9;Lg5c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "MSessionService"

    const-string v2, "Failed to add a session to session service"

    invoke-static {v1, v2, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {p0}, Lkk0;->j(Ley9;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lkk0;->j(Ley9;)V

    throw v0
.end method
