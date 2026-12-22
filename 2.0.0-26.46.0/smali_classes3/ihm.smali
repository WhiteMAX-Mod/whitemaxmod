.class public final Lihm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqqi;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lqqi;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lihm;->a:Lqqi;

    iput-object p1, p0, Lihm;->b:Lbza;

    iput-object p3, p0, Lihm;->c:Lbza;

    iput-object p4, p0, Lihm;->d:Lbza;

    iput-object p5, p0, Lihm;->e:Lbza;

    iput-object p6, p0, Lihm;->f:Lbza;

    const-class p1, Lihm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lihm;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLov3;Lyic;Z)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    sget-object v2, Lpv3;->c:Lpv3;

    invoke-virtual {v1}, Lyic;->n()Lah0;

    move-result-object v7

    iget-object v3, p0, Lihm;->g:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string p0, "could not apply usecase for not control message"

    invoke-static {v3, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, Lv5p;->f:Lzke;

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-wide v8, v0, Lov3;->a:J

    iget v6, v7, Lah0;->a:I

    const-string v11, "onControlMessage, chatId = "

    const-string v12, ", messageDb.event = "

    invoke-static {v8, v9, v11, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v6}, Lv;->q(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, Lihm;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-nez v3, :cond_2

    iget-object p0, p0, Lihm;->g:Ljava/lang/String;

    const-string v0, "chat is null!"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, Lihm;->a:Lqqi;

    invoke-virtual {v4}, Lqqi;->a()J

    move-result-wide v8

    iget v4, v7, Lah0;->a:I

    if-nez v4, :cond_3

    const/4 v4, -0x1

    goto :goto_0

    :cond_3
    sget-object v11, Lghm;->a:[I

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    aget v4, v11, v4

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    if-eqz p5, :cond_9

    iget-object v0, p0, Lihm;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {v3, v0}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lihm;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v3, Lwug;

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v9}, Lwug;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v10, v1, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :pswitch_1
    sget-object p0, Lpv3;->b:Lpv3;

    iget-object v1, v3, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->C:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v7, Lah0;->f:Ljava/lang/String;

    iput-object p0, v0, Lov3;->h:Ljava/lang/String;

    return-void

    :pswitch_2
    sget-object p0, Lpv3;->a:Lpv3;

    iget-object v1, v3, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->C:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v7, Lah0;->d:Ljava/lang/String;

    iput-object p0, v0, Lov3;->g:Ljava/lang/String;

    return-void

    :pswitch_3
    iget-object p0, v0, Lov3;->e:Ljava/util/Map;

    instance-of v2, p0, Ln50;

    if-eqz v2, :cond_4

    check-cast p0, Ln50;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lqcb;->K(Ljava/util/Map;)Ln50;

    move-result-object p0

    :goto_1
    iget-wide v2, v1, Lyic;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lov3;->e:Ljava/util/Map;

    iget-wide v1, v1, Lyic;->e:J

    cmp-long p0, v1, v8

    if-nez p0, :cond_9

    sget-object p0, Lfw3;->d:Lfw3;

    iput-object p0, v0, Lov3;->c:Lfw3;

    return-void

    :pswitch_4
    iget-object p0, v3, Ljs3;->b:Liw3;

    iget-object p0, p0, Liw3;->C:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lov3;->e:Ljava/util/Map;

    instance-of v1, p0, Ln50;

    if-eqz v1, :cond_5

    check-cast p0, Ln50;

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lqcb;->K(Ljava/util/Map;)Ln50;

    move-result-object p0

    :goto_2
    iget-wide v1, v7, Lah0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lov3;->e:Ljava/util/Map;

    :cond_6
    iget-wide v1, v7, Lah0;->b:J

    cmp-long p0, v1, v8

    if-nez p0, :cond_9

    sget-object p0, Lfw3;->b:Lfw3;

    iput-object p0, v0, Lov3;->c:Lfw3;

    return-void

    :pswitch_5
    iget-object p0, v7, Lah0;->c:Ljava/util/ArrayList;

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

    iget-object v4, v3, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->C:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lov3;->e:Ljava/util/Map;

    instance-of v5, v4, Ln50;

    if-eqz v5, :cond_8

    check-cast v4, Ln50;

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lqcb;->K(Ljava/util/Map;)Ln50;

    move-result-object v4

    :goto_4
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Lov3;->e:Ljava/util/Map;

    goto :goto_3

    :cond_9
    :goto_5
    return-void

    nop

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

.method public final b(JJLy16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p5

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lhhm;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lhhm;

    iget v4, v3, Lhhm;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhhm;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lhhm;

    invoke-direct {v3, p0, v1}, Lhhm;-><init>(Lihm;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lhhm;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lhhm;->h:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v4, v9, Lhhm;->e:J

    iget-wide v6, v9, Lhhm;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lihm;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljd4;

    iput-wide p1, v9, Lhhm;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v9, Lhhm;->e:J

    iput v12, v9, Lhhm;->h:I

    move-wide v5, p1

    invoke-virtual/range {v4 .. v9}, Ljd4;->s(JJLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    move-wide v6, p1

    move-wide/from16 v4, p3

    :goto_2
    check-cast v1, Lxa4;

    if-eqz v1, :cond_4

    iget v1, v1, Lxa4;->d:I

    invoke-static {v1, v12}, Lfwf;->c(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lihm;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "fetchPinnedMessagesStateIfNotApplied: pin "

    const-string v9, " is already applied in chat "

    invoke-static {v4, v5, v8, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    iget-object v0, p0, Lihm;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid8;

    iput-wide v6, v9, Lhhm;->d:J

    iput-wide v4, v9, Lhhm;->e:J

    iput v11, v9, Lhhm;->h:I

    invoke-virtual {v0, v6, v7, v9}, Lid8;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v2
.end method
