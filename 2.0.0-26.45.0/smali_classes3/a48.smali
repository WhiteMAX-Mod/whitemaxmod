.class public final synthetic La48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc48;


# instance fields
.field public final synthetic a:Lgq7;


# direct methods
.method public synthetic constructor <init>(Lgq7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La48;->a:Lgq7;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, La48;->a:Lgq7;

    iget-object v0, p0, Lgq7;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lgq7;->q:Ljava/lang/Boolean;

    iget-object v1, p0, Lgq7;->i:Lc6i;

    iget-object p0, p0, Lgq7;->j:Lc6i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lwel;

    invoke-virtual {v0, p1}, Lwel;->i(Z)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lwel;

    invoke-virtual {p0, p1}, Lwel;->i(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
