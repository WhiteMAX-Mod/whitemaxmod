.class public final Ly1g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ly1g;

.field public static final d:Ly1g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx1g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1g;

    const-string v1, ""

    invoke-direct {v0, v1}, Ly1g;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly1g;->c:Ly1g;

    new-instance v0, Ly1g;

    const-string v1, "preload"

    invoke-direct {v0, v1}, Ly1g;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly1g;->d:Ly1g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1g;->a:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    new-instance p1, Lx1g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwc3;->c()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p1, Lx1g;->a:Landroid/media/metrics/LogSessionId;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ly1g;->b:Lx1g;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/media/metrics/LogSessionId;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly1g;->b:Lx1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx1g;->a:Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
