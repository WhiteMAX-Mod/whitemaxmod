.class public final synthetic Lht7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lht7;->a:B

    iput-object p6, p0, Lht7;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lht7;->b:J

    iput-wide p4, p0, Lht7;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lht7;->a:B

    iget-wide v1, p0, Lht7;->c:J

    iget-wide v3, p0, Lht7;->b:J

    iget-object p0, p0, Lht7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv9a;

    const-string v0, "startTimer: chatId = "

    const-string v5, ", sender = "

    invoke-static {v3, v4, v0, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "v9a"

    invoke-static {v5, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0, v3, v4}, Lv9a;->b(J)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxd;

    if-eqz v0, :cond_0

    iget-wide v8, v0, Lfxd;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "startTimer: now - userTime = "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v6, v8

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x1770

    cmp-long v0, v6, v8

    if-ltz v0, :cond_0

    invoke-virtual {p0, v3, v4, v1, v2}, Lv9a;->e(JJ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lqt7;

    iget-object v0, p0, Lqt7;->a:Ljava/lang/String;

    iget v5, p0, Lqt7;->F:I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_1

    iget p0, p0, Lqt7;->F:I

    invoke-static {p0}, Lk77;->p(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string p0, "Encoder is released"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v6}, Lqt7;->j(I)V

    goto/16 :goto_1

    :pswitch_3
    iget v5, p0, Lqt7;->F:I

    const/4 v7, 0x4

    invoke-virtual {p0, v7}, Lqt7;->j(I)V

    iget-object v7, p0, Lqt7;->v:Landroid/util/Range;

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v10, v8, v10

    if-eqz v10, :cond_5

    const-wide/16 v10, -0x1

    cmp-long v10, v3, v10

    if-eqz v10, :cond_2

    cmp-long v10, v3, v8

    if-gez v10, :cond_1

    const-string v3, "The expected stop time is less than the start time. Use current time as stop time."

    invoke-static {v0, v3}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :cond_2
    :goto_0
    cmp-long v3, v1, v8

    if-ltz v3, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v3

    iput-object v3, p0, Lqt7;->v:Landroid/util/Range;

    invoke-static {v1, v2}, Lnyp;->c(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Stop on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne v5, v0, :cond_3

    iget-object v0, p0, Lqt7;->y:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqt7;->k()V

    goto :goto_1

    :cond_3
    iput-boolean v6, p0, Lqt7;->x:Z

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lft7;

    invoke-direct {v1, p0, v6}, Lft7;-><init>(Lqt7;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lpl9;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4, v2}, Lpl9;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lqt7;->z:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_4
    const-string p0, "The start time should be before the stop time."

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string p0, "There should be a \"start\" before \"stop\""

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    :goto_1
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
