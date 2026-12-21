.class public final Lbgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv9;


# instance fields
.field public final a:Lxv9;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lyv9;


# direct methods
.method public constructor <init>(Lxv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgi;->a:Lxv9;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLyv9;)V
    .locals 2

    iget-object v0, p0, Lbgi;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lbgi;->c:Z

    iput-object p3, p0, Lbgi;->d:Lyv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p3, p0, Lbgi;->a:Lxv9;

    if-eqz p3, :cond_0

    new-instance v0, Lnsg;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lnsg;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p3, p1, p2, v0}, Lxv9;->a(JLyv9;)V

    return-void

    :cond_0
    const-string p1, "ScreenFlashWrapper"

    const-string p2, "apply: screenFlash is null!"

    invoke-static {p1, p2}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbgi;->c()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lbgi;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbgi;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbgi;->a:Lxv9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lxv9;->clear()V

    goto :goto_0

    :cond_0
    const-string v1, "ScreenFlashWrapper"

    const-string v2, "completePendingScreenFlashClear: screenFlash is null!"

    invoke-static {v1, v2}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "ScreenFlashWrapper"

    const-string v2, "completePendingScreenFlashClear: none pending!"

    invoke-static {v1, v2}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lbgi;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lbgi;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbgi;->d:Lyv9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lyv9;->l()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lbgi;->d:Lyv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lbgi;->b()V

    return-void
.end method
