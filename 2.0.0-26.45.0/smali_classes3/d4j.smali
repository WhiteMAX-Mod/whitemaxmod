.class public final Ld4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm2;


# instance fields
.field public final a:La0f;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(La0f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4j;->a:La0f;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld4j;->b:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ld4j;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final b(Lrm2;)V
    .locals 2

    new-instance v0, Lefg;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ld4j;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lom2;)V
    .locals 2

    new-instance v0, Lc4j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lc4j;-><init>(Ld4j;Ljava/lang/Object;B)V

    iget-object p0, p0, Ld4j;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lpm2;)V
    .locals 2

    new-instance v0, Lc4j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc4j;-><init>(Ld4j;Ljava/lang/Object;B)V

    iget-object p0, p0, Ld4j;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Lqm2;)V
    .locals 2

    new-instance v0, Lefg;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ld4j;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
