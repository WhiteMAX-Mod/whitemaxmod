.class public final Lsn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lvn3;


# direct methods
.method public synthetic constructor <init>(Lii8;Lvn3;B)V
    .locals 0

    iput-byte p3, p0, Lsn3;->a:B

    iput-object p1, p0, Lsn3;->b:Lii8;

    iput-object p2, p0, Lsn3;->c:Lvn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lsn3;->a:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lsn3;->c:Lvn3;

    iget-object v7, v2, Lvn3;->f:Lped;

    instance-of v8, v1, Lun3;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lun3;

    iget v9, v8, Lun3;->e:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v8, Lun3;->e:I

    goto :goto_0

    :cond_0
    new-instance v8, Lun3;

    invoke-direct {v8, v0, v1}, Lun3;-><init>(Lsn3;Lhy5;)V

    :goto_0
    iget-object v1, v8, Lun3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v9, v8, Lun3;->e:I

    if-eqz v9, :cond_2

    if-ne v9, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lsn3;->b:Lii8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    iget-wide v9, v3, Lone/me/messages/list/loader/MessageModel;->b:J

    invoke-virtual {v7, v9, v10, v3}, Lped;->l(JLjava/lang/Object;)V

    iget-object v6, v2, Lvn3;->e:Lqed;

    iget-wide v9, v3, Lone/me/messages/list/loader/MessageModel;->b:J

    invoke-virtual {v6, v9, v10}, Lqed;->a(J)Z

    goto :goto_1

    :cond_3
    iput v5, v8, Lun3;->e:I

    invoke-interface {v0, v7, v8}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    move-object v6, v4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v2, Lhn7;->a:Lhn7;

    instance-of v7, v1, Lrn3;

    if-eqz v7, :cond_5

    move-object v7, v1

    check-cast v7, Lrn3;

    iget v8, v7, Lrn3;->e:I

    and-int v9, v8, v4

    if-eqz v9, :cond_5

    sub-int/2addr v8, v4

    iput v8, v7, Lrn3;->e:I

    goto :goto_4

    :cond_5
    new-instance v7, Lrn3;

    invoke-direct {v7, v0, v1}, Lrn3;-><init>(Lsn3;Lhy5;)V

    :goto_4
    iget-object v1, v7, Lrn3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v8, v7, Lrn3;->e:I

    if-eqz v8, :cond_7

    if-ne v8, v5, :cond_6

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsn3;->b:Lii8;

    move-object/from16 v3, p1

    check-cast v3, Llye;

    iget-object v8, v3, Llye;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v8

    iget-object v0, v0, Lsn3;->c:Lvn3;

    if-gez v3, :cond_9

    iget-object v0, v0, Lvn3;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    sget-object v12, Lk8b;->c:Lk8b;

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v13, "consumed "

    const-string v14, " < "

    invoke-static {v10, v11, v13, v14}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v12, v0, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move v0, v5

    goto/16 :goto_8

    :cond_9
    if-ltz v3, :cond_10

    iget-object v3, v0, Lvn3;->b:Lwoc;

    invoke-virtual {v3, v8, v9}, Lwoc;->g(J)I

    move-result v3

    iget-object v12, v0, Lvn3;->b:Lwoc;

    invoke-virtual {v12, v10, v11}, Lwoc;->g(J)I

    move-result v12

    if-ltz v3, :cond_f

    if-ltz v12, :cond_f

    new-instance v2, Lnca;

    invoke-direct {v2, v3, v12, v5}, Llca;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    move-object v8, v2

    check-cast v8, Lmca;

    iget-boolean v9, v8, Lmca;->c:Z

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lmca;->nextInt()I

    move-result v8

    iget-object v9, v0, Lvn3;->b:Lwoc;

    invoke-virtual {v9, v8}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-wide v9, v8, Lone/me/messages/list/loader/MessageModel;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object v9, v6

    :goto_6
    if-eqz v9, :cond_c

    const-wide/16 v10, 0x0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-nez v9, :cond_d

    :cond_c
    move-object v8, v6

    :cond_d
    if-eqz v8, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v2, v3

    goto :goto_7

    :cond_f
    iget-object v0, v0, Lvn3;->g:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_10

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_10

    const-string v15, "not found pos. first:"

    const-string v5, " last:"

    invoke-static {v8, v9, v15, v5}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " firstId:"

    invoke-static {v5, v10, v11, v8, v3}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v3, " lastId:"

    invoke-static {v12, v3, v5}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v14, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    const/4 v0, 0x1

    :goto_8
    iput v0, v7, Lrn3;->e:I

    invoke-interface {v1, v2, v7}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    move-object v6, v4

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
