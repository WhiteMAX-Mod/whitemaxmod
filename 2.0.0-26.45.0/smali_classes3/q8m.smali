.class public final Lq8m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcji;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq8m;->a:Lcji;

    iput-object p1, p0, Lq8m;->b:Lvsa;

    iput-object p3, p0, Lq8m;->c:Lvsa;

    iput-object p4, p0, Lq8m;->d:Lvsa;

    iput-object p5, p0, Lq8m;->e:Lvsa;

    iput-object p6, p0, Lq8m;->f:Lvsa;

    const-class p1, Lq8m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq8m;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLes3;Lpcc;Z)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    sget-object v2, Lfs3;->c:Lfs3;

    invoke-virtual {v1}, Lpcc;->o()Lhg0;

    move-result-object v7

    iget-object v3, p0, Lq8m;->g:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string p0, "could not apply usecase for not control message"

    invoke-static {v3, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, Lr1i;->e:Lqee;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-wide v10, v0, Les3;->a:J

    iget v6, v7, Lhg0;->a:I

    const-string v8, "onControlMessage, chatId = "

    const-string v12, ", messageDb.event = "

    invoke-static {v10, v11, v8, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v6}, Lv;->q(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, Lq8m;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-nez v3, :cond_2

    iget-object p0, p0, Lq8m;->g:Ljava/lang/String;

    const-string v0, "chat is null!"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, Lq8m;->a:Lcji;

    invoke-virtual {v4}, Lcji;->a()J

    move-result-wide v10

    iget v4, v7, Lhg0;->a:I

    if-nez v4, :cond_3

    const/4 v4, -0x1

    goto :goto_0

    :cond_3
    sget-object v8, Lo8m;->a:[I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    aget v4, v8, v4

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    if-eqz p5, :cond_9

    iget-object v0, p0, Lq8m;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {v3, v0}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lq8m;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v3, Ll8j;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Ll8j;-><init>(Lq8m;JLhg0;Lhy5;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v9, v1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :pswitch_1
    sget-object p0, Lfs3;->b:Lfs3;

    iget-object v1, v3, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->C:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v7, Lhg0;->f:Ljava/lang/String;

    iput-object p0, v0, Les3;->h:Ljava/lang/String;

    return-void

    :pswitch_2
    sget-object p0, Lfs3;->a:Lfs3;

    iget-object v1, v3, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->C:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v7, Lhg0;->d:Ljava/lang/String;

    iput-object p0, v0, Les3;->g:Ljava/lang/String;

    return-void

    :pswitch_3
    iget-object p0, v0, Les3;->e:Ljava/util/Map;

    instance-of v2, p0, Lu40;

    if-eqz v2, :cond_4

    check-cast p0, Lu40;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lwy8;->i0(Ljava/util/Map;)Lu40;

    move-result-object p0

    :goto_1
    iget-wide v2, v1, Lpcc;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Les3;->e:Ljava/util/Map;

    iget-wide v1, v1, Lpcc;->e:J

    cmp-long p0, v1, v10

    if-nez p0, :cond_9

    sget-object p0, Lvs3;->d:Lvs3;

    iput-object p0, v0, Les3;->c:Lvs3;

    return-void

    :pswitch_4
    iget-object p0, v3, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->C:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Les3;->e:Ljava/util/Map;

    instance-of v1, p0, Lu40;

    if-eqz v1, :cond_5

    check-cast p0, Lu40;

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lwy8;->i0(Ljava/util/Map;)Lu40;

    move-result-object p0

    :goto_2
    iget-wide v1, v7, Lhg0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Les3;->e:Ljava/util/Map;

    :cond_6
    iget-wide v1, v7, Lhg0;->b:J

    cmp-long p0, v1, v10

    if-nez p0, :cond_9

    sget-object p0, Lvs3;->b:Lvs3;

    iput-object p0, v0, Les3;->c:Lvs3;

    return-void

    :pswitch_5
    iget-object p0, v7, Lhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v4, v3, Lzo3;->b:Lys3;

    iget-object v4, v4, Lys3;->C:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Les3;->e:Ljava/util/Map;

    instance-of v5, v4, Lu40;

    if-eqz v5, :cond_8

    check-cast v4, Lu40;

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lwy8;->i0(Ljava/util/Map;)Lu40;

    move-result-object v4

    :goto_4
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Les3;->e:Ljava/util/Map;

    goto :goto_3

    :cond_9
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JJLjy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p5

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lp8m;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lp8m;

    iget v4, v3, Lp8m;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp8m;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lp8m;

    invoke-direct {v3, p0, v1}, Lp8m;-><init>(Lq8m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lp8m;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lp8m;->h:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v4, v9, Lp8m;->e:J

    iget-wide v6, v9, Lp8m;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lq8m;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ly94;

    iput-wide p1, v9, Lp8m;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v9, Lp8m;->e:J

    iput v12, v9, Lp8m;->h:I

    move-wide v5, p1

    invoke-virtual/range {v4 .. v9}, Ly94;->s(JJLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    move-wide v6, p1

    move-wide/from16 v4, p3

    :goto_2
    check-cast v1, Lk74;

    if-eqz v1, :cond_4

    iget v1, v1, Lk74;->d:I

    invoke-static {v1, v12}, Lipf;->c(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lq8m;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "fetchPinnedMessagesStateIfNotApplied: pin "

    const-string v9, " is already applied in chat "

    invoke-static {v4, v5, v8, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    iget-object v0, p0, Lq8m;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls88;

    iput-wide v6, v9, Lp8m;->d:J

    iput-wide v4, v9, Lp8m;->e:J

    iput v11, v9, Lp8m;->h:I

    invoke-virtual {v0, v6, v7, v9}, Ls88;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v2
.end method
