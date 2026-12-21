.class public final Lmmg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltmg;


# direct methods
.method public synthetic constructor <init>(Ltmg;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lmmg;->e:B

    iput-object p1, p0, Lmmg;->g:Ltmg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmmg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmmg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-virtual {p0, v1}, Lmmg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lwlg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmmg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmmg;

    invoke-virtual {p0, v1}, Lmmg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lmmg;->e:B

    iget-object p0, p0, Lmmg;->g:Ltmg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmmg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmmg;-><init>(Ltmg;Lhy5;B)V

    iput-object p2, v0, Lmmg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmmg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmmg;-><init>(Ltmg;Lhy5;B)V

    iput-object p2, v0, Lmmg;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lmmg;->e:B

    iget-object v1, p0, Lmmg;->g:Ltmg;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lmmg;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ltmg;->B:[Ljqa;

    invoke-virtual {v1}, Ltmg;->d1()Lzo3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzo3;->z0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Try update revokePrivateLink with charServerId == 0"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Ltmg;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj56;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Try update revokePrivateLink with charServerId == 0. ProfileInvite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "ONEME-18920"

    invoke-virtual {p0, v0, p1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Ltmg;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lk5e;

    iget-wide v4, p1, Lzo3;->a:J

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lk5e;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide p0

    iget-object v0, v1, Ltmg;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p0, Lwlg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Lulg;

    if-eqz p1, :cond_2

    check-cast p0, Lulg;

    iget-object p0, p0, Lulg;->a:Ljava/lang/Long;

    iget-object p1, v1, Ltmg;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-nez p0, :cond_2

    iget-object p0, v1, Ltmg;->z:Lwt7;

    new-instance p1, Ldmg;

    const v0, 0x7f110b0f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0806bf

    invoke-direct {p1, v1, v0}, Ldmg;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
