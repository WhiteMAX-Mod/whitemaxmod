.class public final Lwui;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lwui;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwui;->a:Ljava/lang/String;

    iput-object p1, p0, Lwui;->b:Lvsa;

    iput-object p2, p0, Lwui;->c:Lvsa;

    iput-object p3, p0, Lwui;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lwj1;Lsj1;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v3, Lvui;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lvui;

    iget v6, v5, Lvui;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lvui;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lvui;

    invoke-direct {v5, v0, v3}, Lvui;-><init>(Lwui;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lvui;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lvui;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-wide v1, v5, Lvui;->d:J

    iget-object v6, v5, Lvui;->h:Lpcc;

    iget-object v7, v5, Lvui;->g:Lsj1;

    iget-object v9, v5, Lvui;->f:Lwj1;

    iget-object v5, v5, Lvui;->e:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v1, v5, Lvui;->d:J

    iget-object v7, v5, Lvui;->g:Lsj1;

    iget-object v11, v5, Lvui;->f:Lwj1;

    iget-object v12, v5, Lvui;->e:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lwui;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    move-object/from16 v7, p3

    iput-object v7, v5, Lvui;->e:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v5, Lvui;->f:Lwj1;

    move-object/from16 v12, p5

    iput-object v12, v5, Lvui;->g:Lsj1;

    iput-wide v1, v5, Lvui;->d:J

    iput v10, v5, Lvui;->k:I

    invoke-virtual {v3, v1, v2, v5}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_5

    move-object/from16 v24, v12

    move-object v12, v7

    move-object/from16 v7, v24

    :goto_1
    check-cast v3, Lpcc;

    if-eqz v11, :cond_8

    if-eqz v3, :cond_8

    iget-object v10, v0, Lwui;->d:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lswc;

    new-instance v13, Lqse;

    const/16 v14, 0x18

    invoke-direct {v13, v12, v11, v14}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v5, Lvui;->e:Ljava/lang/String;

    iput-object v11, v5, Lvui;->f:Lwj1;

    iput-object v7, v5, Lvui;->g:Lsj1;

    iput-object v3, v5, Lvui;->h:Lpcc;

    iput-wide v1, v5, Lvui;->d:J

    iput v9, v5, Lvui;->k:I

    invoke-virtual {v10, v1, v2, v13, v5}, Lswc;->K(JLg09;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_4

    move-object v5, v4

    :cond_4
    if-ne v5, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v6, v3

    move-object v9, v11

    move-object v5, v12

    :goto_2
    iget-object v3, v0, Lwui;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v10, Laam;

    iget-wide v11, v6, Lpcc;->h:J

    iget-wide v13, v6, Lr21;->a:J

    const/4 v6, 0x0

    move/from16 p6, v6

    move-object/from16 p1, v10

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-direct/range {p1 .. p6}, Laam;-><init>(JJZ)V

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lwui;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_7

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v7, Lsj1;->e:Ljava/lang/String;

    const-string v12, "|payload:"

    const-string v13, "|msgId:"

    const-string v14, "Msg keyboard, sendCallback: callbackId:"

    invoke-static {v14, v5, v12, v11, v13}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "|btnP:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v3, v11, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Lwui;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iget-object v3, v7, Lsj1;->e:Ljava/lang/String;

    iget-object v6, v7, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v0, v1, v2}, Lk5e;->g(J)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v13, Lh9d;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v7

    iget-object v7, v7, Lhag;->a:Lr5b;

    invoke-virtual {v7}, Lhji;->i()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-wide/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v9

    invoke-direct/range {v13 .. v23}, Lh9d;-><init>(JLjava/lang/String;Ljava/lang/String;JJLwj1;Lru/ok/tamtam/models/button/ButtonType;)V

    invoke-static {v0, v13}, Lk5e;->o(Lk5e;Lev;)J

    return-object v4

    :cond_8
    iget-object v0, v0, Lwui;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez v3, :cond_9

    const/4 v10, 0x0

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Msg keyboard, fail sendCallback btnP:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "|msgExist:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v4
.end method
