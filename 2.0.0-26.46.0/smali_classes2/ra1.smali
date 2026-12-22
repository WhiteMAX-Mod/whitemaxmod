.class public abstract Lra1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:S

.field public static volatile c:Lqa1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v1, v0

    const-wide/32 v3, 0x1000000

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    div-int/lit8 v0, v0, 0x2

    :goto_0
    sput v0, Lra1;->a:I

    const/16 v0, 0x180

    sput-short v0, Lra1;->b:S

    return-void
.end method

.method public static final a()Lqa1;
    .locals 4

    sget-object v0, Lra1;->c:Lqa1;

    if-nez v0, :cond_1

    const-class v0, Lra1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lra1;->c:Lqa1;

    if-nez v1, :cond_0

    new-instance v1, Lqa1;

    sget-short v2, Lra1;->b:S

    sget v3, Lra1;->a:I

    invoke-direct {v1, v2, v3}, Lqa1;-><init>(II)V

    sput-object v1, Lra1;->c:Lqa1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lra1;->c:Lqa1;

    return-object v0
.end method
