.class public final Lr0j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final synthetic o:B

.field public final p:J


# direct methods
.method public constructor <init>(JJLd8d;)V
    .locals 11

    const/4 v1, 0x0

    iput-byte v1, p0, Lr0j;->o:B

    const/4 v8, 0x0

    const/16 v10, 0x3fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v9, p5

    .line 23
    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    .line 24
    iput-wide p3, p0, Lr0j;->p:J

    return-void
.end method

.method public constructor <init>(Lpcc;Ld8d;)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lr0j;->o:B

    iget-wide v2, p1, Lpcc;->h:J

    const/4 v9, 0x0

    const/16 v11, 0x3fe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iget-wide p0, p1, Lr21;->a:J

    iput-wide p0, v1, Lr0j;->p:J

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lr0j;->o:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p1, Lv1j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lv1j;

    iget v2, v1, Lv1j;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv1j;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv1j;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Lv1j;-><init>(Lr0j;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lv1j;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lv1j;->i:I

    const/4 v4, 0x0

    const-string v5, "r0j"

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v7, :cond_1

    iget-object p0, v1, Lv1j;->f:Lpcc;

    iget-object v2, v1, Lv1j;->e:Locc;

    iget-object v1, v1, Lv1j;->d:Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p1

    iget-wide v10, p0, Lr0j;->p:J

    iput v6, v1, Lv1j;->i:I

    invoke-virtual {p1, v10, v11, v1}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :goto_1
    check-cast p1, Lpcc;

    if-nez p1, :cond_4

    new-instance v2, Llbc;

    invoke-direct {v2}, Llbc;-><init>()V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Lpcc;->e0()Locc;

    move-result-object v3

    iget-object v6, p1, Lpcc;->q:Lpcc;

    if-eqz v6, :cond_8

    iget v10, p1, Lpcc;->o:I

    if-ne v10, v7, :cond_7

    iget-wide v10, p1, Lpcc;->y:J

    cmp-long v10, v10, v8

    if-nez v10, :cond_7

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p0

    iget-wide v10, p1, Lpcc;->p:J

    iput-object p1, v1, Lv1j;->d:Lpcc;

    iput-object v3, v1, Lv1j;->e:Locc;

    iput-object v6, v1, Lv1j;->f:Lpcc;

    iput v7, v1, Lv1j;->i:I

    invoke-virtual {p0, v10, v11, v1}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p0

    if-eq p0, v2, :cond_9

    move-object v1, p1

    move-object v2, v3

    move-object p1, p0

    move-object p0, v6

    :goto_2
    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v6

    goto :goto_3

    :cond_5
    move-wide v6, v8

    :goto_3
    iput-wide v6, v2, Locc;->y:J

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v10, v1, Lr21;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ": set outgoing link chat id = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v5, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v6, p0

    move-object p1, v1

    move-object v3, v2

    :cond_7
    iget-wide v1, p1, Lpcc;->z:J

    cmp-long p0, v1, v8

    if-nez p0, :cond_8

    iget-wide v1, v6, Lpcc;->b:J

    iput-wide v1, v3, Locc;->z:J

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v1, p1, Lr21;->a:J

    iget-wide v6, v6, Lpcc;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": set outgoing link message id = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v4, v3, Locc;->G:Lzs6;

    iput-wide v8, v3, Locc;->B:J

    iput-wide v8, v3, Locc;->f:J

    iput-wide v8, v3, Locc;->b:J

    sget-object p0, Lucc;->d:Lucc;

    iput-object p0, v3, Locc;->i:Lucc;

    sget-object p0, Lxgc;->b:Lxgc;

    iput-object p0, v3, Locc;->j:Lxgc;

    new-instance v2, Lmbc;

    invoke-direct {v2, v3}, Lmbc;-><init>(Locc;)V

    :cond_9
    :goto_4
    return-object v2

    :pswitch_0
    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lr0j;->o:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "ServiceTaskSendScheduledMessageAsRegular"

    return-object p0

    :pswitch_0
    const-string p0, "ServiceTaskResendMessage"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lr0j;->o:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lk1j;->D(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lw1j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw1j;

    iget v1, v0, Lw1j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw1j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw1j;

    invoke-direct {v0, p0, p2}, Lw1j;-><init>(Lr0j;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lw1j;->e:Ljava/lang/Object;

    iget v1, v0, Lw1j;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lw1j;->d:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object p2, v2

    goto :goto_3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v5, p1, Lr21;->a:J

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    sget-object v1, Lf46;->a:Lf46;

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "message id is zero, "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "r0j"

    invoke-static {v3, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lw1j;->d:Lpcc;

    iput v4, v0, Lw1j;->g:I

    invoke-super {p0, p1, v0}, Lk1j;->D(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p0

    iput-object p1, v0, Lw1j;->d:Lpcc;

    iput v3, v0, Lw1j;->g:I

    invoke-virtual {p0, p1, v0}, Lswc;->L(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_1
    move-object p2, v1

    goto :goto_3

    :cond_5
    :goto_2
    iget-wide p0, p1, Lr21;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :cond_6
    :goto_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lr0j;->o:B

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x4

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v11, Lw5m;->a:Lw5m;

    instance-of v12, v1, Lu1j;

    if-eqz v12, :cond_0

    move-object v12, v1

    check-cast v12, Lu1j;

    iget v13, v12, Lu1j;->h:I

    and-int v14, v13, v8

    if-eqz v14, :cond_0

    sub-int/2addr v13, v8

    iput v13, v12, Lu1j;->h:I

    goto :goto_0

    :cond_0
    new-instance v12, Lu1j;

    check-cast v1, Ljy5;

    invoke-direct {v12, v0, v1}, Lu1j;-><init>(Lr0j;Ljy5;)V

    :goto_0
    iget-object v1, v12, Lu1j;->f:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v13, v12, Lu1j;->h:I

    const-string v14, "r0j"

    packed-switch v13, :pswitch_data_1

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_0
    iget-object v2, v12, Lu1j;->e:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v12, Lu1j;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v1, "execute for message"

    invoke-static {v14, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v1

    iget-wide v3, v0, Lr0j;->p:J

    iput v6, v12, Lu1j;->h:I

    invoke-virtual {v1, v3, v4, v12}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_1
    check-cast v1, Lpcc;

    if-nez v1, :cond_3

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "message is null"

    invoke-virtual {v1, v2, v14, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v10}, Lvyi;->e()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->w:Lb8d;

    iget-object v0, v0, Lk1j;->l:Ld8d;

    invoke-virtual {v1, v2, v0}, Lf8d;->A(Lb8d;Ld8d;)V

    :goto_2
    move-object v10, v11

    goto/16 :goto_8

    :cond_3
    iget-object v3, v1, Lpcc;->H:Lzs6;

    if-nez v3, :cond_6

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "delayed attrs are null"

    invoke-virtual {v1, v2, v14, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_5

    move-object v10, v1

    :cond_5
    invoke-virtual {v10}, Lvyi;->e()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->x:Lb8d;

    iget-object v0, v0, Lk1j;->l:Ld8d;

    invoke-virtual {v1, v2, v0}, Lf8d;->A(Lb8d;Ld8d;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v3

    iget-wide v6, v0, Lk1j;->b:J

    iput-object v1, v12, Lu1j;->d:Lpcc;

    iput v5, v12, Lu1j;->h:I

    invoke-virtual {v3, v6, v7, v12}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v8, :cond_e

    move-object v5, v1

    move-object v1, v3

    :goto_3
    check-cast v1, Lzo3;

    if-nez v1, :cond_9

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "chat is null"

    invoke-virtual {v1, v2, v14, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_8

    move-object v10, v1

    :cond_8
    invoke-virtual {v10}, Lvyi;->e()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->s:Lb8d;

    iget-object v0, v0, Lk1j;->l:Ld8d;

    invoke-virtual {v1, v2, v0}, Lf8d;->A(Lb8d;Ld8d;)V

    goto :goto_2

    :cond_9
    iget-object v2, v5, Lpcc;->i:Lucc;

    sget-object v3, Lucc;->g:Lucc;

    if-eq v2, v3, :cond_b

    sget-object v3, Lucc;->d:Lucc;

    if-eq v2, v3, :cond_b

    sget-object v3, Lucc;->c:Lucc;

    if-eq v2, v3, :cond_b

    iget-object v2, v0, Luyi;->a:Lvyi;

    if-nez v2, :cond_a

    move-object v2, v10

    :cond_a
    iget-object v2, v2, Lvyi;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbl;

    new-instance v14, Ly6d;

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v15

    iget-wide v3, v0, Lk1j;->b:J

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v6, v1, Lys3;->a:J

    move-object v1, v14

    iget-wide v13, v5, Lr21;->a:J

    invoke-static {v13, v14}, Ls19;->G(J)Ljava/util/List;

    move-result-object v21

    iget-wide v13, v5, Lpcc;->b:J

    invoke-static {v13, v14}, Ls19;->G(J)Ljava/util/List;

    move-result-object v22

    sget-object v25, Lys6;->f:Lys6;

    const/16 v26, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object v14, v1

    move-wide/from16 v17, v3

    move-wide/from16 v19, v6

    invoke-direct/range {v14 .. v26}, Ly6d;-><init>(JJJLjava/util/List;Ljava/util/List;IZLys6;Z)V

    const/4 v1, 0x0

    const/16 v3, 0xe

    invoke-static {v2, v14, v1, v3}, Ldbl;->d(Ldbl;Lev;ZI)J

    move-result-wide v1

    invoke-static {v1, v2}, Lp87;->c(J)Ljava/lang/Long;

    goto :goto_4

    :cond_b
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_c

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v5, Lpcc;->i:Lucc;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "process: skipped deleting of message cuz it in status -> "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v14, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-nez v1, :cond_d

    move-object v1, v10

    :cond_d
    iget-object v1, v1, Lvyi;->y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkuh;

    sget-object v2, Lxef;->c:Lxef;

    new-instance v3, Le5g;

    const/16 v4, 0x1c

    invoke-direct {v3, v5, v4}, Le5g;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v12, Lu1j;->d:Lpcc;

    const/4 v15, 0x3

    iput v15, v12, Lu1j;->h:I

    invoke-virtual {v1, v2, v3, v12}, Lkuh;->a(Lxef;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_4
    iput-object v10, v12, Lu1j;->d:Lpcc;

    iput v9, v12, Lu1j;->h:I

    invoke-static {v0, v12}, Lk1j;->z(Lk1j;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_5
    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v1

    iget-wide v2, v0, Lr0j;->p:J

    iput-object v10, v12, Lu1j;->d:Lpcc;

    const/4 v13, 0x5

    iput v13, v12, Lu1j;->h:I

    invoke-virtual {v1, v2, v3, v12}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    :goto_6
    check-cast v1, Lpcc;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lpcc;->C()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lpcc;->E()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v1, v1, Lpcc;->n:Ltf0;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Leh0;

    invoke-virtual {v0}, Luyi;->q()Lozj;

    move-result-object v1

    iget-wide v13, v0, Lk1j;->b:J

    iget-wide v3, v0, Lr0j;->p:J

    iget-object v5, v0, Lk1j;->n:Ljava/lang/String;

    iput-object v10, v12, Lu1j;->d:Lpcc;

    iput-object v2, v12, Lu1j;->e:Ljava/util/Iterator;

    const/4 v6, 0x6

    iput v6, v12, Lu1j;->h:I

    move-wide v15, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object v12, v1

    invoke-virtual/range {v12 .. v19}, Lozj;->a(JJLeh0;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    :cond_e
    move-object v10, v8

    goto :goto_8

    :cond_f
    move-object/from16 v12, v19

    goto :goto_7

    :cond_10
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_11

    move-object v10, v1

    :cond_11
    iget-object v1, v10, Lvyi;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    new-instance v2, La7d;

    iget-wide v3, v0, Lk1j;->b:J

    iget-wide v5, v0, Lr0j;->p:J

    invoke-static {v5, v6}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    sget-object v5, Lys6;->f:Lys6;

    invoke-direct {v2, v3, v4, v0, v5}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_8
    return-object v10

    :pswitch_7
    sget-object v11, Lw5m;->a:Lw5m;

    instance-of v2, v1, Lq0j;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lq0j;

    iget v3, v2, Lq0j;->j:I

    and-int v4, v3, v8

    if-eqz v4, :cond_12

    sub-int/2addr v3, v8

    iput v3, v2, Lq0j;->j:I

    goto :goto_9

    :cond_12
    new-instance v2, Lq0j;

    check-cast v1, Ljy5;

    invoke-direct {v2, v0, v1}, Lq0j;-><init>(Lr0j;Ljy5;)V

    :goto_9
    iget-object v1, v2, Lq0j;->h:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v3, v2, Lq0j;->j:I

    const-string v4, "ServiceTaskResendMessage"

    if-eqz v3, :cond_18

    if-eq v3, v6, :cond_17

    if-eq v3, v5, :cond_16

    const/4 v15, 0x3

    if-eq v3, v15, :cond_15

    if-eq v3, v9, :cond_14

    const/4 v13, 0x5

    if-ne v3, v13, :cond_13

    iget-boolean v2, v2, Lq0j;->d:Z

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_13
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_14
    iget-boolean v3, v2, Lq0j;->d:Z

    iget-object v4, v2, Lq0j;->f:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_a
    move v6, v3

    move-object v1, v4

    goto/16 :goto_10

    :cond_15
    iget-boolean v3, v2, Lq0j;->d:Z

    iget-object v4, v2, Lq0j;->g:Ljava/util/Iterator;

    iget-object v5, v2, Lq0j;->f:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_16
    iget-boolean v3, v2, Lq0j;->d:Z

    iget-object v5, v2, Lq0j;->e:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_17
    iget-boolean v3, v2, Lq0j;->d:Z

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->b:Lfxf;

    iget-object v1, v1, Lfxf;->K3:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0xf0

    aget-object v3, v3, v7

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Luyi;->a:Lvyi;

    if-nez v3, :cond_19

    move-object v3, v10

    :cond_19
    invoke-virtual {v3}, Lvyi;->e()Lf8d;

    move-result-object v3

    iget-object v7, v0, Lk1j;->l:Ld8d;

    const-string v12, "msg_round_trip"

    invoke-virtual {v3, v7, v4, v6, v12}, Lf8d;->E(Ld8d;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v3

    iget-wide v13, v0, Lr0j;->p:J

    iput-boolean v1, v2, Lq0j;->d:Z

    iput v6, v2, Lq0j;->j:I

    invoke-virtual {v3, v13, v14, v2}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_22

    move-object/from16 v27, v3

    move v3, v1

    move-object/from16 v1, v27

    :goto_b
    check-cast v1, Lpcc;

    if-eqz v1, :cond_26

    iget-object v6, v1, Lpcc;->j:Lxgc;

    sget-object v7, Lxgc;->c:Lxgc;

    if-eq v6, v7, :cond_26

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v6

    iget-wide v12, v0, Lk1j;->b:J

    iput-object v1, v2, Lq0j;->e:Lpcc;

    iput-boolean v3, v2, Lq0j;->d:Z

    iput v5, v2, Lq0j;->j:I

    invoke-virtual {v6, v12, v13, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v5

    if-eq v5, v8, :cond_22

    move-object/from16 v27, v5

    move-object v5, v1

    move-object/from16 v1, v27

    :goto_c
    check-cast v1, Lzo3;

    if-nez v1, :cond_1d

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1a

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-wide v5, v0, Lk1j;->b:J

    const-string v3, "execute: chat "

    const-string v7, " is null"

    invoke-static {v5, v6, v3, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v4, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_1b

    move-object v10, v1

    :cond_1b
    invoke-virtual {v10}, Lvyi;->e()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->s:Lb8d;

    iget-object v0, v0, Lk1j;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    :cond_1c
    :goto_d
    move-object v10, v11

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v5}, Lpcc;->C()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v5}, Lpcc;->E()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v5, Lpcc;->n:Ltf0;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Ltf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1f

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v1

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Leh0;

    invoke-virtual {v0}, Luyi;->q()Lozj;

    move-result-object v16

    iget-wide v6, v0, Lk1j;->b:J

    iget-wide v12, v0, Lr0j;->p:J

    iget-object v1, v0, Lk1j;->n:Ljava/lang/String;

    iput-object v10, v2, Lq0j;->e:Lpcc;

    iput-object v5, v2, Lq0j;->f:Lzo3;

    iput-object v4, v2, Lq0j;->g:Ljava/util/Iterator;

    iput-boolean v3, v2, Lq0j;->d:Z

    const/4 v15, 0x3

    iput v15, v2, Lq0j;->j:I

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-wide/from16 v17, v6

    move-wide/from16 v19, v12

    invoke-virtual/range {v16 .. v23}, Lozj;->a(JJLeh0;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_22

    move-object/from16 v2, v23

    goto :goto_e

    :cond_1e
    move-object v4, v5

    goto :goto_f

    :cond_1f
    move-object v4, v1

    :goto_f
    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v16

    iget-wide v5, v0, Lk1j;->b:J

    iget-wide v12, v0, Lr0j;->p:J

    sget-object v21, Lucc;->d:Lucc;

    iput-object v10, v2, Lq0j;->e:Lpcc;

    iput-object v4, v2, Lq0j;->f:Lzo3;

    iput-object v10, v2, Lq0j;->g:Ljava/util/Iterator;

    iput-boolean v3, v2, Lq0j;->d:Z

    iput v9, v2, Lq0j;->j:I

    move-object/from16 v22, v2

    move-wide/from16 v17, v5

    move-wide/from16 v19, v12

    invoke-virtual/range {v16 .. v22}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_22

    move-object/from16 v5, v22

    goto/16 :goto_a

    :goto_10
    if-eqz v6, :cond_21

    iget-object v2, v0, Luyi;->a:Lvyi;

    if-nez v2, :cond_20

    move-object v2, v10

    :cond_20
    invoke-virtual {v2}, Lvyi;->e()Lf8d;

    move-result-object v2

    iget-object v3, v0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf8d;->I(Ljava/lang/String;)V

    :cond_21
    iget-wide v2, v0, Lr0j;->p:J

    iget-object v4, v0, Lk1j;->n:Ljava/lang/String;

    iput-object v10, v5, Lq0j;->e:Lpcc;

    iput-object v10, v5, Lq0j;->f:Lzo3;

    iput-boolean v6, v5, Lq0j;->d:Z

    const/4 v13, 0x5

    iput v13, v5, Lq0j;->j:I

    invoke-static/range {v0 .. v5}, Lk1j;->F(Lk1j;Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_23

    :cond_22
    move-object v10, v8

    goto :goto_12

    :cond_23
    move v2, v6

    :goto_11
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-nez v1, :cond_24

    move-object v1, v10

    :cond_24
    iget-object v1, v1, Lvyi;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    new-instance v3, Laam;

    iget-wide v4, v0, Lk1j;->b:J

    iget-wide v6, v0, Lr0j;->p:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Laam;-><init>(JJZ)V

    invoke-virtual {v1, v3}, Lxi1;->c(Ljava/lang/Object;)V

    if-nez v2, :cond_1c

    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_25

    move-object v10, v1

    :cond_25
    invoke-virtual {v10}, Lvyi;->e()Lf8d;

    move-result-object v1

    iget-object v0, v0, Lk1j;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lf8d;->I(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_26
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_27

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "execute: skip deleted message"

    invoke-virtual {v1, v2, v4, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_28

    move-object v10, v1

    :cond_28
    invoke-virtual {v10}, Lvyi;->e()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->w:Lb8d;

    iget-object v0, v0, Lk1j;->n:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    goto/16 :goto_d

    :goto_12
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
