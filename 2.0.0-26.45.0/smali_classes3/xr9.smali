.class public final Lxr9;
.super Lm41;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lxr9;->a:B

    iput-object p1, p0, Lxr9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxr9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lxr9;->a:B

    iget-object v1, p0, Lxr9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxr9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v1, Le46;

    invoke-static {v1}, Lr1i;->g(Le46;)V

    return-void

    :pswitch_0
    check-cast p0, Lwdh;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lwdh;->c()V

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ldb7;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v1, Lgtg;

    invoke-virtual {v1}, Lgtg;->t()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
