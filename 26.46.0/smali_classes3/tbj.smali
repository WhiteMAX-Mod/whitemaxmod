.class public final Ltbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo2;


# instance fields
.field public final a:Ls6f;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Ls6f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbj;->a:Ls6f;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltbj;->b:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ltbj;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final b(Luo2;)V
    .locals 2

    new-instance v0, Lyig;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ltbj;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lro2;)V
    .locals 2

    new-instance v0, Lsbj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsbj;-><init>(Ltbj;Ljava/lang/Object;B)V

    iget-object p0, p0, Ltbj;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lso2;)V
    .locals 2

    new-instance v0, Lsbj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsbj;-><init>(Ltbj;Ljava/lang/Object;B)V

    iget-object p0, p0, Ltbj;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Lto2;)V
    .locals 2

    new-instance v0, Lyig;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ltbj;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
