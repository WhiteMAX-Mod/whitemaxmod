.class public final Lcu3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnu3;


# direct methods
.method public constructor <init>(Lnu3;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcu3;->e:B

    .line 12
    iput-object p1, p0, Lcu3;->h:Lnu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lnu3;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcu3;->e:B

    iput-object p1, p0, Lcu3;->h:Lnu3;

    iput-boolean p2, p0, Lcu3;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcu3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcu3;

    invoke-virtual {p0, v1}, Lcu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcu3;

    invoke-virtual {p0, v1}, Lcu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lcu3;->e:B

    iget-object v1, p0, Lcu3;->h:Lnu3;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lcu3;

    invoke-direct {p0, v1, p1}, Lcu3;-><init>(Lnu3;Lw16;)V

    iput-object p2, p0, Lcu3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lcu3;

    iget-boolean p0, p0, Lcu3;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lcu3;-><init>(Lnu3;ZLw16;)V

    iput-object p2, v0, Lcu3;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcu3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lcu3;->h:Lnu3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu3;->g:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-boolean v3, p0, Lcu3;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljs3;->h0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljs3;->V()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lmk3;->e:Lsoj;

    sget-object v0, Le35;->b:Le35;

    iput-object v4, p0, Lcu3;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lcu3;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    move-object v1, p1

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcu3;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lnu3;->s()Ljs3;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Try update revokePrivateLink with charServerId == 0"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lnu3;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Try update revokePrivateLink with charServerId == 0. ChatChangeLink"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "ONEME-18920"

    invoke-virtual {p0, v0, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lnu3;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvbe;

    iget-wide v4, p1, Ljs3;->a:J

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lvbe;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v3

    iget-boolean p0, p0, Lcu3;->f:Z

    if-eqz p0, :cond_4

    iget-object p0, v2, Lnu3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_1
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_2

    :cond_4
    iget-object p0, v2, Lnu3;->F:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_1

    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
