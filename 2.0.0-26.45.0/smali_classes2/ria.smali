.class public final Lria;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvw1;

.field public final synthetic h:Ljava/util/concurrent/Executor;

.field public final synthetic i:Landroid/os/OutcomeReceiver;


# direct methods
.method public constructor <init>(Lvw1;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lria;->g:Lvw1;

    iput-object p2, p0, Lria;->h:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lria;->i:Landroid/os/OutcomeReceiver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public static final z(Lvu1;Landroid/os/OutcomeReceiver;)V
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, Ltu1;

    if-eqz v0, :cond_1

    invoke-static {}, Lsy2;->x()V

    check-cast p0, Ltu1;

    iget-byte p0, p0, Ltu1;->a:B

    invoke-static {p0}, Lsy2;->i(I)Landroid/telecom/CallEndpointException;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lol2;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lria;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lria;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lria;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    new-instance v0, Lria;

    iget-object v1, p0, Lria;->h:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lria;->i:Landroid/os/OutcomeReceiver;

    iget-object p0, p0, Lria;->g:Lvw1;

    invoke-direct {v0, p0, v1, v2, p1}, Lria;-><init>(Lvw1;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;Lhy5;)V

    iput-object p2, v0, Lria;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lria;->f:Ljava/lang/Object;

    check-cast v0, Lol2;

    iget-boolean v1, p0, Lria;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v2, p0, Lria;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Lria;->e:Z

    iget-byte p1, v0, Lol2;->a:B

    iget-object v1, p0, Lria;->g:Lvw1;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast p1, Lkm2;

    invoke-virtual {p1, v1}, Lkm2;->G(Lvw1;)Lvu1;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    iget-object p1, v0, Lol2;->g:Ljava/lang/AutoCloseable;

    check-cast p1, Lbm2;

    invoke-virtual {p1, v1, p0}, Lbm2;->E(Lvw1;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    move-object v0, p1

    check-cast v0, Lvu1;

    new-instance v1, Lqia;

    iget-object v2, p0, Lria;->i:Landroid/os/OutcomeReceiver;

    invoke-direct {v1, v0, v2}, Lqia;-><init>(Lvu1;Landroid/os/OutcomeReceiver;)V

    iget-object p0, p0, Lria;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
