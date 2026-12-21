.class public final synthetic Li4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Li4o;->a:B

    iput-object p1, p0, Li4o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Li4o;->a:B

    sget-object v1, Lp2o;->a:Lp2o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Li4o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lo7g;

    move-result-object v0

    const-string v1, "next_job_scheduler_id"

    invoke-virtual {v0, v1}, Lo7g;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const v4, 0x7fffffff

    if-ne v0, v4, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v0, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lo7g;

    move-result-object v6

    new-instance v7, Ln7g;

    int-to-long v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v7, v5, v1}, Ln7g;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v6, Lo7g;->a:Ln1i;

    new-instance v8, Lcq;

    const/16 v9, 0x12

    invoke-direct {v8, v6, v7, v9}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v3, v2, v8}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    if-ltz v0, :cond_2

    if-gt v0, v4, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lo7g;

    move-result-object p0

    new-instance v0, Ln7g;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Ln7g;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Lo7g;->a:Ln1i;

    new-instance v4, Lcq;

    invoke-direct {v4, p0, v0, v9}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3, v2, v4}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lr4o;

    iget-object v0, p0, Lr4o;->h:Lu3o;

    iget-object p0, p0, Lr4o;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lu3o;->c(Ljava/lang/String;)Lp2o;

    move-result-object v4

    if-ne v4, v1, :cond_3

    sget-object v1, Lp2o;->b:Lp2o;

    invoke-virtual {v0, v1, p0}, Lu3o;->g(Lp2o;Ljava/lang/String;)V

    iget-object v1, v0, Lu3o;->a:Ln1i;

    new-instance v4, Lku6;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0}, Lku6;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v3, v2, v4}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p0}, Lu3o;->h(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lr4o;

    iget-object p0, p0, Lr4o;->a:Lq3o;

    iget-object v0, p0, Lq3o;->c:Ljava/lang/String;

    iget-object v2, p0, Lq3o;->b:Lp2o;

    if-eq v2, v1, :cond_4

    sget-object p0, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lq3o;->c()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lq3o;->b:Lp2o;

    if-ne v2, v1, :cond_6

    iget v1, p0, Lq3o;->k:I

    if-lez v1, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lq3o;->a()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gez p0, :cond_6

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p0

    sget-object v1, Ls4o;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delaying execution for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
