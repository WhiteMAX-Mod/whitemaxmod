.class public final Lm5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Ll5d;

.field public b:Lr41;

.field public c:Lg3c;

.field public d:Lbul;

.field public e:Z

.field public final synthetic f:Ln5d;


# direct methods
.method public constructor <init>(Ln5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5d;->f:Ln5d;

    new-instance p1, Ll5d;

    invoke-direct {p1, p0}, Ll5d;-><init>(Lm5d;)V

    iput-object p1, p0, Lm5d;->a:Ll5d;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-boolean v0, p0, Lm5d;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_8

    if-eq v0, v3, :cond_6

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p1, p0, Lm5d;->c:Lg3c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm5d;->b:Lr41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm5d;->c:Lg3c;

    invoke-virtual {p1, v0}, Lr41;->q(Lg3c;)V

    :cond_2
    iget-object p1, p0, Lm5d;->b:Lr41;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lm5d;->a:Ll5d;

    invoke-virtual {p1, v0}, Lr41;->r(Lp7c;)V

    :cond_3
    iget-object p1, p0, Lm5d;->f:Ln5d;

    iget-object p1, p1, Ln5d;->c:Lvgl;

    invoke-virtual {p1}, Lvgl;->f()V

    sget-object p1, Ln5d;->g:Lo5d;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lo5d;->c:I

    sub-int/2addr v0, v1

    iput v0, p1, Lo5d;->c:I

    if-nez v0, :cond_4

    iget-object v0, p1, Lo5d;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p1, Lo5d;->b:Landroid/os/HandlerThread;

    iget-object v0, p1, Lo5d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lo5d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    iput-boolean v1, p0, Lm5d;->e:Z

    return v1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lm5d;->c:Lg3c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx9b;

    invoke-direct {p1}, Lx9b;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lx9b;->a:J

    new-instance v0, Ly9b;

    invoke-direct {v0, p1}, Ly9b;-><init>(Lx9b;)V

    invoke-interface {p0, v0}, Lq4j;->q(Ly9b;)Z

    return v1

    :cond_6
    :try_start_2
    iget-object p1, p0, Lm5d;->c:Lg3c;

    if-nez p1, :cond_7

    iget-object p1, p0, Lm5d;->b:Lr41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lr41;->m()V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Lg3c;->g()V

    :goto_2
    iget-object p1, p0, Lm5d;->f:Ln5d;

    iget-object p1, p1, Ln5d;->c:Lvgl;

    const/16 v0, 0x64

    invoke-virtual {p1, v3, v0}, Lvgl;->i(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lm5d;->f:Ln5d;

    iget-object v0, v0, Ln5d;->e:Li5d;

    iget-object v0, v0, Li5d;->a:Lp5d;

    iget-object v4, v0, Lp5d;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v0, Lp5d;->e:Lkdj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p0, p0, Lm5d;->f:Ln5d;

    invoke-virtual {p0}, Ln5d;->a()V

    return v1

    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lb1c;

    iget-object v0, p0, Lm5d;->f:Ln5d;

    iget-object v0, v0, Ln5d;->a:Ln7c;

    invoke-interface {v0, p1}, Ln7c;->d(Lb1c;)Lr41;

    move-result-object p1

    iput-object p1, p0, Lm5d;->b:Lr41;

    iget-object v0, p0, Lm5d;->a:Ll5d;

    sget-object v4, Ly1g;->c:Ly1g;

    invoke-virtual {p1, v0, v2, v4}, Lr41;->n(Lp7c;Lf3m;Ly1g;)V

    iget-object p0, p0, Lm5d;->f:Ln5d;

    iget-object p0, p0, Ln5d;->c:Lvgl;

    invoke-virtual {p0, v3}, Lvgl;->h(I)V

    return v1
.end method
