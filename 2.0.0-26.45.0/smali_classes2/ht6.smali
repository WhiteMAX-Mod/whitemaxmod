.class public final synthetic Lht6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lot6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt6;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnt6;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;B)V
    .locals 0

    iput-byte p6, p0, Lht6;->a:B

    iput-object p1, p0, Lht6;->b:Lnt6;

    iput-object p2, p0, Lht6;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lht6;->c:J

    iput-object p5, p0, Lht6;->d:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lla9;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    iget-byte v0, p0, Lht6;->a:B

    iget-object v1, p0, Lht6;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lht6;->c:J

    iget-object v4, p0, Lht6;->e:Ljava/lang/Object;

    iget-object p0, p0, Lht6;->b:Lnt6;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/concurrent/Callable;

    iget-object v0, p0, Lnt6;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Llt6;

    invoke-direct {v5, p0, v4, p1}, Llt6;-><init>(Lnt6;Ljava/util/concurrent/Callable;Lla9;)V

    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v4, Ljava/lang/Runnable;

    iget-object v0, p0, Lnt6;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lkt6;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v4, p1, v6}, Lkt6;-><init>(Lnt6;Ljava/lang/Runnable;Lla9;B)V

    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
