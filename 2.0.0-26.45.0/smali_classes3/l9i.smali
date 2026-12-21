.class public final synthetic Ll9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3e;
.implements Ls3e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq9i;


# direct methods
.method public synthetic constructor <init>(Lq9i;B)V
    .locals 0

    iput-byte p2, p0, Ll9i;->a:B

    iput-object p1, p0, Ll9i;->b:Lq9i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Ll9i;->a:B

    iget-object p0, p0, Ll9i;->b:Lq9i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp78;

    iget-object v0, p0, Lq9i;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lq9i;->l:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "push available "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lq9i;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lq9i;->g:Ljava/lang/String;

    const-string p1, "push token available!"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    iget-byte v0, p0, Ll9i;->a:B

    iget-object p0, p0, Ll9i;->b:Lq9i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lq9i;->k()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->M()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lq9i;->g:Ljava/lang/String;

    const-string v1, "fail in checkPushAvailabilityTask"

    if-eqz v0, :cond_0

    new-instance v0, Lr9i;

    invoke-direct {v0, p1, v1}, Lr9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lq9i;->k()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->M()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lq9i;->g:Ljava/lang/String;

    const-string v1, "fail in RuStorePushClient.getToken()"

    if-eqz v0, :cond_2

    new-instance v0, Lr9i;

    invoke-direct {v0, p1, v1}, Lr9i;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
