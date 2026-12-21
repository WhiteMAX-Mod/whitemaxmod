.class public final Le2l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lnz4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7l;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lv7l;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le2l;->c:Ljava/lang/Object;

    check-cast p3, Ly7l;

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object p2

    iput-object p2, p0, Le2l;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object p1

    iput-object p1, p0, Le2l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljg1;ZZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Le2l;->c:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Le2l;->d:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Le2l;->e:Ljava/lang/Object;

    .line 38
    iput-boolean p4, p0, Le2l;->a:Z

    .line 39
    iput-boolean p5, p0, Le2l;->b:Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    iget-object v0, p0, Le2l;->d:Ljava/lang/Object;

    check-cast v0, Le8l;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Libn;

    invoke-direct {v1, p0, p1, p2}, Libn;-><init>(Le2l;ZZ)V

    invoke-virtual {v0, v1}, Le8l;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Le2l;->e:Ljava/lang/Object;

    check-cast v2, Le8l;

    new-instance v3, Lqj0;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v1, v4}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v4, 0x3e8

    iget-object v2, v2, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Ljbn;

    invoke-direct {v2, p0, v1, p1, p2}, Ljbn;-><init>(Le2l;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    invoke-virtual {v0, v2}, Le8l;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Le2l;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Le2l;->b:Z

    iget-boolean v0, p0, Le2l;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Le2l;->a(ZZ)V

    :cond_0
    return-void
.end method
