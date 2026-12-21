.class public final Lexc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgxc;


# direct methods
.method public synthetic constructor <init>(Lgxc;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lexc;->e:B

    iput-object p1, p0, Lexc;->f:Lgxc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lexc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lexc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lexc;

    invoke-virtual {p0, v1}, Lexc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lexc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lexc;

    invoke-virtual {p0, v1}, Lexc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lexc;->e:B

    iget-object p0, p0, Lexc;->f:Lgxc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lexc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lexc;-><init>(Lgxc;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lexc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lexc;-><init>(Lgxc;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lexc;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lexc;->f:Lgxc;

    iget-object p1, p1, Lgxc;->m:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Scrolling to bottom"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lexc;->f:Lgxc;

    iget-object p1, p1, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lsz3;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lsz3;-><init>(B)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p1, p0, Lexc;->f:Lgxc;

    iget-object p1, p1, Lgxc;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lexc;->f:Lgxc;

    iget-object p0, p0, Lgxc;->y:Lthi;

    iget-object p0, p0, Lthi;->b:Ljava/lang/Object;

    check-cast p0, Llfd;

    sget-object v5, Lehi;->b:Lehi;

    new-instance v0, Lqhi;

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lqhi;-><init>(JZZLehi;ZIJII)V

    invoke-interface {p0, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lexc;->f:Lgxc;

    iget-object p1, p1, Lgxc;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Scrolling to last message"

    invoke-virtual {v2, v3, p1, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lexc;->f:Lgxc;

    iget-object p1, p1, Lgxc;->e:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvoc;

    iget-object p1, p1, Lvoc;->a:Ljava/util/List;

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    if-eqz p1, :cond_3

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->A:J

    iget-object v4, p0, Lexc;->f:Lgxc;

    iget-object v4, v4, Lgxc;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    iget-object v3, p0, Lexc;->f:Lgxc;

    if-nez v2, :cond_2

    iget-object p0, v3, Lgxc;->m:Ljava/lang/String;

    const-string p1, "Don\'t scroll to last self message because we handle it with scrollWork"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lsz3;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lsz3;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v2, p0, Lexc;->f:Lgxc;

    iget-object v2, v2, Lgxc;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lexc;->f:Lgxc;

    iget-object v1, p0, Lgxc;->y:Lthi;

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    sget-object v4, Lehi;->a:Lehi;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, Lthi;->k(Lthi;JLehi;JI)V

    :cond_3
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
