.class public final Lhp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lhp4;->a:B

    iput-object p1, p0, Lhp4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhp4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lhp4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Landroidx/work/impl/WorkerStoppedException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhp4;->b:Ljava/lang/Object;

    check-cast v0, Lu1b;

    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    iget p1, p1, Landroidx/work/impl/WorkerStoppedException;->a:I

    iget-object v1, v0, Lu1b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, -0x100

    invoke-virtual {v1, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lu1b;->c()V

    :cond_0
    iget-object p0, p0, Lhp4;->c:Ljava/lang/Object;

    check-cast p0, Ll1b;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Lfpl;

    iget-object p1, p1, Lfpl;->a:Ljava/lang/String;

    new-instance p1, Luan;

    iget-object v0, p0, Lhp4;->b:Ljava/lang/Object;

    check-cast v0, Lvan;

    iget-object v0, v0, Lvan;->a:Lcy5;

    iget-object p0, p0, Lhp4;->c:Ljava/lang/Object;

    check-cast p0, Lml5;

    invoke-direct {p1, v0, p0}, Luan;-><init>(Lcy5;Lml5;)V

    iget-object p0, p1, Luan;->b:Lml5;

    invoke-interface {p0}, Lml5;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    iput-boolean v1, p1, Luan;->c:Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Luan;->b:Lml5;

    new-instance v0, Lrs;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, v3}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p0

    new-instance v0, Lwab;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lwab;-><init>(Lmv2;B)V

    new-instance p0, Lm2d;

    const/16 v4, 0x12

    invoke-direct {p0, v0, p1, v4}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lm71;

    invoke-direct {v0, p0, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance p0, La3o;

    const/16 v4, 0x18

    invoke-direct {p0, p1, v2, v4}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, p0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p1, Luan;->a:Lcy5;

    new-instance v0, Lodf;

    invoke-direct {v0, p0}, Lodf;-><init>(Lcy5;)V

    invoke-static {v2, v0, v1}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object p0

    iput-object p0, p1, Luan;->d:Lhzj;

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lhp4;->b:Ljava/lang/Object;

    check-cast p1, Lr4j;

    iget-object p0, p0, Lhp4;->c:Ljava/lang/Object;

    check-cast p0, Lt4j;

    check-cast p1, Lv4j;

    invoke-virtual {p1, p0}, Lv4j;->d(Lq4j;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lhp4;->b:Ljava/lang/Object;

    check-cast p1, Lkuh;

    invoke-virtual {p1}, Lkuh;->g()Lxal;

    move-result-object p1

    iget-object p0, p0, Lhp4;->c:Ljava/lang/Object;

    check-cast p0, Lsal;

    invoke-virtual {p1, p0}, Lxal;->d(Lsal;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    check-cast p1, Lnr5;

    iget-boolean v0, p1, Lnr5;->k:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lhp4;->b:Ljava/lang/Object;

    check-cast v0, Lvp4;

    iget-object v0, v0, Lvp4;->i1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml4;

    iget-object v0, v0, Lml4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr54;

    iget-object v3, v3, Lr54;->q:Ljava/lang/Long;

    iget-wide v4, p1, Lnr5;->a:J

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lnr5;->d:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lhp4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    move v1, v2

    :cond_8
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
