.class public final Lus4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lus4;->a:B

    iput-object p1, p0, Lus4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lus4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lus4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Landroidx/work/impl/WorkerStoppedException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lus4;->b:Ljava/lang/Object;

    check-cast v0, Lz7b;

    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    iget p1, p1, Landroidx/work/impl/WorkerStoppedException;->a:I

    iget-object v1, v0, Lz7b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, -0x100

    invoke-virtual {v1, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lz7b;->c()V

    :cond_0
    iget-object p0, p0, Lus4;->c:Ljava/lang/Object;

    check-cast p0, Lq7b;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Lxxl;

    iget-object p1, p1, Lxxl;->a:Ljava/lang/String;

    new-instance p1, Lbkn;

    iget-object v0, p0, Lus4;->b:Ljava/lang/Object;

    check-cast v0, Lckn;

    iget-object v0, v0, Lckn;->a:Lr16;

    iget-object p0, p0, Lus4;->c:Ljava/lang/Object;

    check-cast p0, Lbp5;

    invoke-direct {p1, v0, p0}, Lbkn;-><init>(Lr16;Lbp5;)V

    iget-object p0, p1, Lbkn;->b:Lbp5;

    invoke-interface {p0}, Lbp5;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    iput-boolean v1, p1, Lbkn;->c:Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lbkn;->b:Lbp5;

    new-instance v0, Lft;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->i(Lj69;)Lky2;

    move-result-object p0

    new-instance v0, Ldhb;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ldhb;-><init>(Lky2;B)V

    new-instance p0, Lu8d;

    const/16 v2, 0x12

    invoke-direct {p0, v0, p1, v2}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v0, Lg81;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance p0, Lnco;

    const/16 v4, 0x18

    invoke-direct {p0, p1, v3, v4}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, p0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p1, Lbkn;->a:Lr16;

    new-instance v0, Likf;

    invoke-direct {v0, p0}, Likf;-><init>(Lr16;)V

    invoke-static {v3, v0, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object p0

    iput-object p0, p1, Lbkn;->d:Lc7k;

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lus4;->b:Ljava/lang/Object;

    check-cast p1, Lhcj;

    iget-object p0, p0, Lus4;->c:Ljava/lang/Object;

    check-cast p0, Ljcj;

    check-cast p1, Llcj;

    invoke-virtual {p1, p0}, Llcj;->d(Lgcj;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lus4;->b:Ljava/lang/Object;

    check-cast p1, Lt1i;

    invoke-virtual {p1}, Lt1i;->g()Lnjl;

    move-result-object p1

    iget-object p0, p0, Lus4;->c:Ljava/lang/Object;

    check-cast p0, Lijl;

    invoke-virtual {p1, p0}, Lnjl;->d(Lijl;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    check-cast p1, Lcv5;

    iget-boolean v0, p1, Lcv5;->k:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lus4;->b:Ljava/lang/Object;

    check-cast v0, Lit4;

    iget-object v0, v0, Lit4;->h1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo4;

    iget-object v0, v0, Lwo4;->a:Ljava/util/List;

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

    check-cast v3, Le94;

    iget-object v3, v3, Le94;->q:Ljava/lang/Long;

    iget-wide v4, p1, Lcv5;->a:J

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcv5;->d:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lus4;->c:Ljava/lang/Object;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
