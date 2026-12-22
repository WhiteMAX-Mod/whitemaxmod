.class public final Lmzd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzd;->a:Lbza;

    iput-object p2, p0, Lmzd;->b:Lbza;

    iput-object p3, p0, Lmzd;->c:Lbza;

    iput-object p4, p0, Lmzd;->d:Lbza;

    iput-object p5, p0, Lmzd;->e:Lbza;

    const-class p1, Lmzd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmzd;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljs3;Lime;)V
    .locals 2

    invoke-virtual {p0}, Ljs3;->A()J

    move-result-wide v0

    iget-object p0, p0, Ljs3;->b:Liw3;

    iget p0, p0, Liw3;->m:I

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lime;->d(JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, Lime;->b(J)V

    return-void
.end method


# virtual methods
.method public final b(Ljs3;[JLex6;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v3, Lkzd;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lkzd;

    iget v6, v5, Lkzd;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkzd;->i:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lkzd;

    invoke-direct {v5, v0, v3}, Lkzd;-><init>(Lmzd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lkzd;->g:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v11, Lkzd;->i:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v11, Lkzd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Lkzd;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v11, Lkzd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Lkzd;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v11, Lkzd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Lkzd;->e:Lex6;

    iget-object v6, v11, Lkzd;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v11, Lkzd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Lkzd;->e:Lex6;

    iget-object v5, v11, Lkzd;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v1, v11, Lkzd;->e:Lex6;

    iget-object v2, v11, Lkzd;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lmzd;->f:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_7

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v6, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "onNotifMsgDelete, itemType="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v14, v3, v7, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez v1, :cond_8

    iget-object v0, v0, Lmzd;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "onNotifMsgDelete, chat == null"

    invoke-virtual {v1, v2, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_8
    iget-object v3, v0, Lmzd;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iget-wide v6, v1, Ljs3;->a:J

    iput-object v1, v11, Lkzd;->d:Ljs3;

    iput-object v2, v11, Lkzd;->e:Lex6;

    iput v12, v11, Lkzd;->i:I

    move-object/from16 v14, p2

    invoke-virtual {v3, v6, v7, v14, v11}, La3d;->B(J[JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_e

    :goto_2
    move-object/from16 v18, v3

    check-cast v18, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-ne v3, v12, :cond_9

    iget-object v3, v0, Lmzd;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, La3d;

    iget-wide v7, v1, Ljs3;->a:J

    sget-object v3, Lgnc;->c:Lgnc;

    iput-object v1, v11, Lkzd;->d:Ljs3;

    iput-object v2, v11, Lkzd;->e:Lex6;

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/List;

    iput-object v9, v11, Lkzd;->f:Ljava/util/List;

    iput v10, v11, Lkzd;->i:I

    move-object v10, v3

    move-object/from16 v9, v18

    invoke-static/range {v6 .. v11}, La3d;->O(La3d;JLjava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_e

    move-object v5, v1

    move-object/from16 v1, v18

    :goto_3
    iget-object v3, v0, Lmzd;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v6, Lkdd;

    iget-wide v7, v5, Ljs3;->a:J

    invoke-direct {v6, v7, v8, v1, v2}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v3, v6}, Lsj1;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v13

    :cond_a
    iget-object v3, v0, Lmzd;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iget-wide v6, v1, Ljs3;->a:J

    iput-object v1, v11, Lkzd;->d:Ljs3;

    iput-object v2, v11, Lkzd;->e:Lex6;

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/List;

    iput-object v10, v11, Lkzd;->f:Ljava/util/List;

    iput v9, v11, Lkzd;->i:I

    iget-object v3, v3, La3d;->a:Leuc;

    check-cast v3, Luai;

    invoke-virtual {v3}, Luai;->m()Lduc;

    move-result-object v15

    iget-object v3, v15, Lduc;->a:Lf9i;

    new-instance v14, Lxn3;

    const/16 v19, 0x0

    const/16 v20, 0x4

    move-wide/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v11, v14, v3}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_b

    move-object v3, v4

    :cond_b
    if-eq v3, v5, :cond_c

    move-object v3, v4

    :cond_c
    if-eq v3, v5, :cond_d

    move-object v3, v4

    :cond_d
    if-eq v3, v5, :cond_e

    move-object v6, v1

    move-object/from16 v1, v18

    :goto_4
    iget-object v3, v0, Lmzd;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v7, Lkdd;

    iget-wide v9, v6, Ljs3;->a:J

    invoke-direct {v7, v9, v10, v1, v2}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {v3, v7}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lmzd;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v9, v6, Ljs3;->a:J

    iput-object v6, v11, Lkzd;->d:Ljs3;

    iput-object v13, v11, Lkzd;->e:Lex6;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lkzd;->f:Ljava/util/List;

    iput v8, v11, Lkzd;->i:I

    invoke-static {v2, v9, v10, v11}, Lvw4;->s(Lvw4;JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_e

    move-object v2, v6

    :goto_5
    iget-wide v6, v2, Ljs3;->a:J

    iput-object v2, v11, Lkzd;->d:Ljs3;

    iput-object v13, v11, Lkzd;->e:Lex6;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lkzd;->f:Ljava/util/List;

    const/4 v3, 0x5

    iput v3, v11, Lkzd;->i:I

    invoke-virtual {v0, v6, v7, v11, v1}, Lmzd;->d(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    :cond_e
    return-object v5

    :cond_f
    :goto_6
    iget-object v3, v0, Lmzd;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lime;

    invoke-static {v2, v3}, Lmzd;->a(Ljs3;Lime;)V

    :goto_7
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v0, v0, Lmzd;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf8;

    invoke-virtual {v0, v1}, Lzf8;->a(Ljava/util/List;)V

    :cond_10
    return-object v4
.end method

.method public final c(Lizd;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ljzd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljzd;

    iget v1, v0, Ljzd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzd;

    invoke-direct {v0, p0, p2}, Ljzd;-><init>(Lmzd;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljzd;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ljzd;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ljzd;->e:Lmzd;

    iget-object p1, v0, Ljzd;->d:Lizd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ljzd;->d:Lizd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lmzd;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onNotifMsgDelete: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, p2, v8, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lmzd;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iget-object v2, p1, Lizd;->d:Lks3;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Ljzd;->d:Lizd;

    iput v6, v0, Ljzd;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static {p2, v2, v6, v0, v7}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_1
    iget-object p2, p0, Lmzd;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iget-object v2, p1, Lizd;->d:Lks3;

    iget-wide v6, v2, Lks3;->a:J

    iput-object p1, v0, Ljzd;->d:Lizd;

    iput-object p0, v0, Ljzd;->e:Lmzd;

    iput v5, v0, Ljzd;->h:I

    invoke-virtual {p2, v6, v7, v0}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_2
    check-cast p2, Ljs3;

    iget-object p1, p1, Lizd;->f:[J

    sget-object v2, Lex6;->e:Lex6;

    iput-object v3, v0, Ljzd;->d:Lizd;

    iput-object v3, v0, Ljzd;->e:Lmzd;

    iput v4, v0, Ljzd;->h:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lmzd;->b(Ljs3;[JLex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Llzd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llzd;

    iget v1, v0, Llzd;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llzd;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Llzd;

    invoke-direct {v0, p0, p3}, Llzd;-><init>(Lmzd;Ly16;)V

    :goto_0
    iget-object p3, v0, Llzd;->g:Ljava/lang/Object;

    iget v1, v0, Llzd;->i:I

    iget-object v2, p0, Lmzd;->c:Lbza;

    sget-object v3, La86;->a:La86;

    const/16 v4, 0xa

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v6, :cond_1

    iget-wide p1, v0, Llzd;->d:J

    iget-object p4, v0, Llzd;->f:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    iget-object v0, v0, Llzd;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Llzd;->d:J

    iget-object p4, v0, Llzd;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La3d;

    move-object v1, p4

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Llzd;->e:Ljava/util/List;

    iput-wide p1, v0, Llzd;->d:J

    iput v7, v0, Llzd;->i:I

    iget-object p3, p3, La3d;->a:Leuc;

    check-cast p3, Luai;

    invoke-virtual {p3, p1, p2, v0, p4}, Luai;->L(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v3, :cond_9

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v5

    :cond_4
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lyic;

    invoke-virtual {v9}, Lyic;->H()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyic;

    iget-object v8, v8, Lyic;->q:Lyic;

    iget-wide v8, v8, Ll31;->a:J

    invoke-static {v8, v9, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v7, p4

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Llzd;->e:Ljava/util/List;

    move-object v7, p3

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Llzd;->f:Ljava/util/List;

    iput-wide p1, v0, Llzd;->d:J

    iput v6, v0, Llzd;->i:I

    iget-object v1, v1, La3d;->a:Leuc;

    check-cast v1, Luai;

    invoke-virtual {v1, p1, p2, v2, v0}, Luai;->O(JLjava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    move-object v0, v5

    :cond_8
    if-ne v0, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    move-object v0, p4

    move-object p4, p3

    :goto_4
    iget-object p0, p0, Lmzd;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p4, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyic;

    iget-wide v1, v1, Ll31;->a:J

    invoke-static {v1, v2, p3}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    invoke-static {p3, p4}, Lo65;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Ltim;

    invoke-direct {p4, p1, p2, p3}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, p4}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v5
.end method
