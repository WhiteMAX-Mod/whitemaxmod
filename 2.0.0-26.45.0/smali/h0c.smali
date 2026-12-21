.class public final synthetic Lh0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0c;

.field public final synthetic b:Ljs9;

.field public final synthetic c:Le0c;

.field public final synthetic d:Lwl5;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Li0c;Ljs9;Le0c;Lwl5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0c;->a:Li0c;

    iput-object p2, p0, Lh0c;->b:Ljs9;

    iput-object p3, p0, Lh0c;->c:Le0c;

    iput-object p4, p0, Lh0c;->d:Lwl5;

    iput-boolean p5, p0, Lh0c;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Lh0c;->c:Le0c;

    iget-object v0, p0, Lh0c;->d:Lwl5;

    iget-boolean v4, p0, Lh0c;->e:Z

    iget-object v2, p0, Lh0c;->a:Li0c;

    iget-object v3, v2, Li0c;->g:Ljava/util/Set;

    iget-object p0, p0, Lh0c;->b:Ljs9;

    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v2, v2, Li0c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/media3/session/MediaSessionService;

    if-eqz v7, :cond_0

    move-object v2, v0

    new-instance v0, Lwyb;

    move-object v3, v2

    iget v2, v3, Lwl5;->a:I

    move-object v5, v3

    iget v3, v5, Lwl5;->b:I

    move-object v6, v5

    new-instance v5, Lw0c;

    invoke-direct {v5, p0, v3}, Lw0c;-><init>(Ljs9;I)V

    iget-object v6, v6, Lwl5;->e:Landroid/os/Bundle;

    invoke-direct/range {v0 .. v6}, Lwyb;-><init>(Le0c;IIZLvyb;Landroid/os/Bundle;)V

    invoke-virtual {v7, v0}, Landroidx/media3/session/MediaSessionService;->e(Lwyb;)Lyyb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Landroidx/media3/session/MediaSessionService;->a(Lyyb;)V

    iget-object v1, v1, Lyyb;->a:Lrzb;

    iget-object v1, v1, Lrzb;->g:Lb1c;

    invoke-virtual {v1, p0, v0}, Lb1c;->d(Ljs9;Lwyb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "MSessionService"

    const-string v2, "Failed to add a session to session service"

    invoke-static {v1, v2, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {p0}, Lrjj;->n(Ljs9;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lrjj;->n(Ljs9;)V

    throw v0
.end method
