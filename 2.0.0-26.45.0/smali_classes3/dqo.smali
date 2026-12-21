.class public final Ldqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Ldqo;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:I

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Llum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldqo;

    sget-object v1, Lpco;->c:Landroid/os/Handler;

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v2}, Ldqo;-><init>(Landroid/os/Handler;I)V

    sput-object v0, Ldqo;->e:Ldqo;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ldqo;->c:Ljava/util/WeakHashMap;

    iput-object p1, p0, Ldqo;->a:Landroid/os/Handler;

    iput p2, p0, Ldqo;->b:I

    new-instance p1, Llum;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Llum;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldqo;->d:Llum;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldqo;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldqo;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldqo;->a:Landroid/os/Handler;

    iget-object v0, p0, Ldqo;->d:Llum;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ldqo;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, Ldqo;->a:Landroid/os/Handler;

    iget-object p0, p0, Ldqo;->d:Llum;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
