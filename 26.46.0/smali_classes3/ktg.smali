.class public final Lktg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrtg;


# direct methods
.method public synthetic constructor <init>(Lrtg;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lktg;->e:B

    iput-object p1, p0, Lktg;->g:Lrtg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lktg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lktg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lktg;

    invoke-virtual {p0, v1}, Lktg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lusg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lktg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lktg;

    invoke-virtual {p0, v1}, Lktg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lktg;->e:B

    iget-object p0, p0, Lktg;->g:Lrtg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lktg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lktg;-><init>(Lrtg;Lw16;B)V

    iput-object p2, v0, Lktg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lktg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lktg;-><init>(Lrtg;Lw16;B)V

    iput-object p2, v0, Lktg;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lktg;->e:B

    iget-object v1, p0, Lktg;->g:Lrtg;

    sget-object v2, Lpem;->a:Lpem;

    iget-object p0, p0, Lktg;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lrtg;->B:[Lpwa;

    invoke-virtual {v1}, Lrtg;->d1()Ljs3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljs3;->z0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Try update revokePrivateLink with charServerId == 0"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lrtg;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Try update revokePrivateLink with charServerId == 0. ProfileInvite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "ONEME-18920"

    invoke-virtual {p0, v0, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lrtg;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lvbe;

    iget-wide v4, p1, Ljs3;->a:J

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lvbe;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide p0

    iget-object v0, v1, Lrtg;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p0, Lusg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Lssg;

    if-eqz p1, :cond_2

    check-cast p0, Lssg;

    iget-object p0, p0, Lssg;->a:Ljava/lang/Long;

    iget-object p1, v1, Lrtg;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-nez p0, :cond_2

    iget-object p0, v1, Lrtg;->z:Lly7;

    new-instance p1, Lbtg;

    const v0, 0x7f110b35

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0806d4

    invoke-direct {p1, v1, v0}, Lbtg;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
