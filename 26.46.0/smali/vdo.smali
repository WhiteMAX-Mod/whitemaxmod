.class public final synthetic Lvdo;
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

    iput-byte p2, p0, Lvdo;->a:B

    iput-object p1, p0, Lvdo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lvdo;->a:B

    sget-object v1, Lcco;->a:Lcco;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lvdo;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq8a;

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lqeg;

    move-result-object v0

    const-string v1, "next_job_scheduler_id"

    invoke-virtual {v0, v1}, Lqeg;->a(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lqeg;

    move-result-object v6

    new-instance v7, Lpeg;

    int-to-long v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v7, v5, v1}, Lpeg;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v6, Lqeg;->a:Lf9i;

    new-instance v8, Lrq;

    const/16 v9, 0x12

    invoke-direct {v8, v6, v7, v9}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v3, v2, v8}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    if-ltz v0, :cond_2

    if-gt v0, v4, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lqeg;

    move-result-object p0

    new-instance v0, Lpeg;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Lpeg;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Lqeg;->a:Lf9i;

    new-instance v4, Lrq;

    invoke-direct {v4, p0, v0, v9}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3, v2, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leeo;

    iget-object v0, p0, Leeo;->h:Lhdo;

    iget-object p0, p0, Leeo;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lhdo;->c(Ljava/lang/String;)Lcco;

    move-result-object v4

    if-ne v4, v1, :cond_3

    sget-object v1, Lcco;->b:Lcco;

    invoke-virtual {v0, v1, p0}, Lhdo;->g(Lcco;Ljava/lang/String;)V

    iget-object v1, v0, Lhdo;->a:Lf9i;

    new-instance v4, Lqy6;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0}, Lqy6;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v3, v2, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p0}, Lhdo;->h(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Leeo;

    iget-object p0, p0, Leeo;->a:Lddo;

    iget-object v0, p0, Lddo;->c:Ljava/lang/String;

    iget-object v2, p0, Lddo;->b:Lcco;

    if-eq v2, v1, :cond_4

    sget-object p0, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lddo;->c()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lddo;->b:Lcco;

    if-ne v2, v1, :cond_6

    iget v1, p0, Lddo;->k:I

    if-lez v1, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lddo;->a()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gez p0, :cond_6

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object p0

    sget-object v1, Lfeo;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delaying execution for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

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
