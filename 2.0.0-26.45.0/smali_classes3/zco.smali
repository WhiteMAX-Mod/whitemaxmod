.class public final Lzco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile c:J

.field public final d:Luko;

.field public volatile e:Ljava/util/function/IntSupplier;

.field public volatile f:Ljava/time/Instant;

.field public volatile g:Z

.field public volatile h:B

.field public i:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Luko;)V
    .locals 3

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzco;->a:Ljava/time/Clock;

    iput-object p1, p0, Lzco;->d:Luko;

    new-instance p1, Lyco;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzco;->e:Ljava/util/function/IntSupplier;

    new-instance p1, Lsdg;

    const/4 v1, 0x1

    const-string v2, "idle-timer"

    invoke-direct {p1, v1, v2}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {v1, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lzco;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Lzco;->f:Ljava/time/Instant;

    iput-byte v1, p0, Lzco;->h:B

    return-void
.end method
