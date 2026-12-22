.class public final Lp9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkwp;
.implements Leae;
.implements Lv9e;
.implements Lq9e;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lv16;

.field public final d:Ls2q;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lv16;Ls2q;B)V
    .locals 0

    iput-byte p4, p0, Lp9p;->a:B

    iput-object p1, p0, Lp9p;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lp9p;->c:Lv16;

    iput-object p3, p0, Lp9p;->d:Ls2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lp9p;->d:Ls2q;

    invoke-virtual {p0, p1}, Ls2q;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-byte v0, p0, Lp9p;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsgl;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lp9p;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lfjn;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lp9p;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lp9p;->d:Ls2q;

    invoke-virtual {p0}, Ls2q;->p()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lp9p;->d:Ls2q;

    invoke-virtual {p0, p1}, Ls2q;->o(Ljava/lang/Exception;)V

    return-void
.end method
