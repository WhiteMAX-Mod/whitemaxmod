.class public final Lexj;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/os/ConditionVariable;

.field public final synthetic b:Lfxj;


# direct methods
.method public constructor <init>(Lfxj;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lexj;->b:Lfxj;

    iput-object p2, p0, Lexj;->a:Landroid/os/ConditionVariable;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lexj;->b:Lfxj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lexj;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lexj;->b:Lfxj;

    invoke-virtual {v1}, Lfxj;->h()V

    iget-object p0, p0, Lexj;->b:Lfxj;

    iget-object p0, p0, Lfxj;->b:Lbm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
