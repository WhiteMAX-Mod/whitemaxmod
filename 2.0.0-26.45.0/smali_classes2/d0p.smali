.class public final Ld0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymp;
.implements Lt3e;
.implements Lk3e;
.implements Lf3e;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lgy5;

.field public final d:Lgtp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lgy5;Lgtp;B)V
    .locals 0

    iput-byte p4, p0, Ld0p;->a:B

    iput-object p1, p0, Ld0p;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld0p;->c:Lgy5;

    iput-object p3, p0, Ld0p;->d:Lgtp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld0p;->d:Lgtp;

    invoke-virtual {p0, p1}, Lgtp;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-byte v0, p0, Ld0p;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb8l;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lb8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ld0p;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Ly1o;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ly1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ld0p;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Ld0p;->d:Lgtp;

    invoke-virtual {p0}, Lgtp;->p()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ld0p;->d:Lgtp;

    invoke-virtual {p0, p1}, Lgtp;->o(Ljava/lang/Exception;)V

    return-void
.end method
