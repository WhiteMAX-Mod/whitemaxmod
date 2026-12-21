.class public final synthetic Lf6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lvkl;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lvkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6o;->a:Landroid/app/Activity;

    iput-object p2, p0, Lf6o;->b:Lvkl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lf6o;->a:Landroid/app/Activity;

    iget-object p0, p0, Lf6o;->b:Lvkl;

    check-cast p1, Ltq7;

    check-cast p2, Lhgd;

    check-cast p2, Lh7o;

    iget-object v1, p2, Lh7o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    iget-object v2, p2, Lh7o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p2, Lh7o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lh7o;->b:Lhzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lh7o;->d:Lb0c;

    iget-object v1, v0, Lb0c;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lb0c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lb0c;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, v0, Lb0c;->d:Ljava/lang/Object;

    check-cast v0, Lyp4;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lvkl;->b:J

    iput-wide v0, p2, Lh7o;->e:J

    check-cast p1, Lebo;

    iget-object p1, p1, Lebo;->f:Lu2a;

    iget-wide v0, p0, Lvkl;->c:J

    const-string p0, "lastStopTimeStampSec"

    invoke-virtual {p1, v0, v1, p0}, Lu2a;->n(JLjava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void
.end method
