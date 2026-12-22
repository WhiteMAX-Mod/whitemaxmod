.class public final Ludd;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Lgnc;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJJLjava/lang/String;Ljava/lang/String;Lgnc;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct/range {p0 .. p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Ludd;->f:J

    iput-wide p5, p0, Ludd;->g:J

    iput-wide p7, p0, Ludd;->h:J

    iput-wide p9, p0, Ludd;->i:J

    iput-object p13, p0, Ludd;->j:Lgnc;

    iput-object p14, p0, Ludd;->k:Ljava/util/List;

    iput-object p15, p0, Ludd;->l:Ljava/util/List;

    move/from16 p1, p16

    iput-boolean p1, p0, Ludd;->m:Z

    const-string p1, ""

    if-nez p11, :cond_0

    move-object p11, p1

    :cond_0
    iput-object p11, p0, Ludd;->n:Ljava/lang/String;

    if-nez p12, :cond_1

    move-object p12, p1

    :cond_1
    iput-object p12, p0, Ludd;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lsdd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsdd;

    iget v1, v0, Lsdd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsdd;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsdd;

    invoke-direct {v0, p0, p1}, Lsdd;-><init>(Ludd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lsdd;->d:Ljava/lang/Object;

    iget v0, v7, Lsdd;->f:I

    sget-object v12, Lpem;->a:Lpem;

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v3, v7, Lsdd;->f:I

    iget-wide v3, p0, Lsv;->a:J

    invoke-virtual {p1, v3, v4, v7}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_9

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_6

    move-object p1, v9

    :cond_6
    invoke-virtual {p1}, Ltv;->g()La3d;

    move-result-object p1

    iput v2, v7, Lsdd;->f:I

    iget-wide v2, p0, Ludd;->g:J

    invoke-virtual {p1, v2, v3, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_9

    :goto_3
    check-cast p1, Lyic;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_7

    move-object p1, v9

    :cond_7
    invoke-virtual {p1}, Ltv;->g()La3d;

    move-result-object p1

    sget-object v6, Ldjc;->e:Ldjc;

    iput v1, v7, Lsdd;->f:I

    iget-wide v2, p0, Ludd;->f:J

    iget-wide v4, p0, Ludd;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v13, :cond_9

    :goto_4
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_8

    move-object v9, p1

    :cond_8
    iget-object p1, v9, Ltv;->K:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lpj7;

    iput v8, v7, Lsdd;->f:I

    iget-wide v2, p0, Ludd;->g:J

    iget-wide v4, p0, Ludd;->f:J

    iget-object v6, p0, Ludd;->o:Ljava/lang/String;

    move-object v11, v7

    iget-object v7, p0, Ludd;->l:Ljava/util/List;

    iget-object v8, p0, Ludd;->j:Lgnc;

    iget-object v9, p0, Ludd;->k:Ljava/util/List;

    iget-boolean v10, p0, Ludd;->m:Z

    invoke-virtual/range {v1 .. v11}, Lpj7;->a(JJLjava/lang/String;Ljava/util/List;Lgnc;Ljava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    return-object v12
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lrdd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrdd;

    iget v1, v0, Lrdd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrdd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrdd;

    invoke-direct {v0, p0, p2}, Lrdd;-><init>(Ludd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lrdd;->f:Ljava/lang/Object;

    iget v1, v0, Lrdd;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lrdd;->e:Lyic;

    iget-object v0, v0, Lrdd;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lrdd;->e:Lyic;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lrdd;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    move-object p2, v6

    :cond_5
    invoke-virtual {p2}, Ltv;->g()La3d;

    move-result-object p2

    iput-object p1, v0, Lrdd;->d:Lxil;

    iput v5, v0, Lrdd;->h:I

    iget-wide v8, p0, Ludd;->g:J

    invoke-virtual {p2, v8, v9, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_8

    :goto_1
    check-cast p2, Lyic;

    if-eqz p2, :cond_e

    iget-object v1, p2, Lyic;->j:Lgnc;

    sget-object v5, Lgnc;->c:Lgnc;

    if-eq v1, v5, :cond_e

    iget-object v1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {v1}, Lhco;->I(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "attachment.not.ready"

    iget-object v5, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_6

    move-object p1, v6

    :cond_6
    iget-object p1, p1, Ltv;->I:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljcl;

    iput-object v6, v0, Lrdd;->d:Lxil;

    iput-object p2, v0, Lrdd;->e:Lyic;

    iput v4, v0, Lrdd;->h:I

    invoke-virtual {p1, p2, v0}, Ljcl;->b(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    move-object p1, p2

    goto :goto_3

    :cond_7
    iput-object p1, v0, Lrdd;->d:Lxil;

    iput-object p2, v0, Lrdd;->e:Lyic;

    iput v3, v0, Lrdd;->h:I

    invoke-virtual {p0, v0}, Ludd;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    move-object v12, p1

    move-object p1, p2

    :goto_2
    const-string p2, "errors.edit-message.send-too-many-edit"

    iget-object v0, v12, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_a

    move-object p2, v6

    :cond_a
    invoke-virtual {p2}, Ltv;->b()Lsj1;

    move-result-object p2

    new-instance v7, Lmj7;

    iget-wide v8, p0, Ludd;->f:J

    iget-wide v10, p0, Lsv;->a:J

    invoke-direct/range {v7 .. v12}, Lmj7;-><init>(JJLxil;)V

    invoke-virtual {p2, v7}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    move-object p2, p1

    :cond_c
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_d

    move-object v6, p1

    :cond_d
    invoke-virtual {v6}, Ltv;->b()Lsj1;

    move-result-object p1

    new-instance v3, Lsim;

    iget-wide v6, p2, Ll31;->a:J

    const/4 v8, 0x0

    iget-wide v4, p0, Ludd;->f:J

    invoke-direct/range {v3 .. v8}, Lsim;-><init>(JJZ)V

    invoke-virtual {p1, v3}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_e
    return-object v2
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lpdd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpdd;

    iget v3, v2, Lpdd;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpdd;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpdd;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Lpdd;-><init>(Ludd;Ly16;)V

    :goto_0
    iget-object v1, v2, Lpdd;->g:Ljava/lang/Object;

    iget v3, v2, Lpdd;->i:I

    sget-object v4, La86;->a:La86;

    sget-object v5, Lqlf;->b:Lqlf;

    const-string v6, "beforeExecute: attaches not ready, SKIP"

    iget-wide v7, v0, Ludd;->i:J

    sget-object v9, Lslf;->i:Lslf;

    iget-wide v10, v0, Ludd;->f:J

    iget-wide v12, v0, Ludd;->g:J

    iget-wide v14, v0, Lsv;->a:J

    move-object/from16 p1, v1

    sget-object v16, Lqlf;->c:Lqlf;

    const-string v1, "udd"

    move/from16 v17, v3

    const/4 v3, 0x0

    packed-switch v17, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p1, v5

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v16

    :pswitch_2
    iget-boolean v9, v2, Lpdd;->f:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-wide/from16 v18, v7

    goto/16 :goto_7

    :pswitch_3
    iget-object v3, v2, Lpdd;->e:Ljs3;

    move-object/from16 v18, v3

    iget-object v3, v2, Lpdd;->d:Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v27, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v18

    move-wide/from16 v18, v27

    goto :goto_3

    :pswitch_4
    iget-object v3, v2, Lpdd;->d:Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v27

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v3}, Ltv;->g()La3d;

    move-result-object v3

    move-object/from16 p1, v5

    const/4 v5, 0x1

    iput v5, v2, Lpdd;->i:I

    invoke-virtual {v3, v12, v13, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_e

    :goto_1
    check-cast v3, Lyic;

    iget-object v5, v0, Lsv;->e:Ltv;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v5}, Ltv;->c()Lvw4;

    move-result-object v5

    iput-object v3, v2, Lpdd;->d:Lyic;

    move-object/from16 v18, v3

    const/4 v3, 0x2

    iput v3, v2, Lpdd;->i:I

    invoke-virtual {v5, v10, v11, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v4, :cond_e

    move-object/from16 v5, v18

    :goto_2
    check-cast v3, Ljs3;

    move-wide/from16 v18, v7

    invoke-virtual {v0}, Lsv;->u()Lrll;

    move-result-object v7

    iput-object v5, v2, Lpdd;->d:Lyic;

    iput-object v3, v2, Lpdd;->e:Ljs3;

    const/4 v8, 0x3

    iput v8, v2, Lpdd;->i:I

    invoke-virtual {v7, v14, v15, v9, v2}, Lrll;->i(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_e

    move-object/from16 v27, v5

    move-object v5, v3

    move-object/from16 v3, v27

    :goto_3
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lukl;

    iget-object v8, v8, Lukl;->f:Lrlf;

    check-cast v8, Ludd;

    move-wide/from16 v20, v10

    iget-wide v10, v8, Ludd;->f:J

    cmp-long v10, v10, v20

    if-nez v10, :cond_3

    iget-wide v10, v8, Ludd;->g:J

    cmp-long v8, v10, v12

    if-nez v8, :cond_3

    const-string v0, "beforeExecute: later edit task found, REMOVE"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3
    move-wide/from16 v10, v20

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_12

    iget-object v7, v3, Lyic;->j:Lgnc;

    sget-object v8, Lgnc;->c:Lgnc;

    if-eq v7, v8, :cond_12

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljs3;->Z()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Ljs3;->q0()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_5
    const-wide/16 v7, 0x0

    cmp-long v5, v18, v7

    if-nez v5, :cond_6

    const-string v0, "beforeExecute: message serverId == 0, REMOVE"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_6
    iget-boolean v5, v0, Ludd;->m:Z

    if-eqz v5, :cond_10

    sget-object v10, Lrh0;->c:Lrh0;

    invoke-virtual {v3, v10}, Lyic;->B(Lrh0;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v3, Lyic;->n:Lmg0;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lmg0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_8

    sget-object v10, Lur7;->a:Lur7;

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxh0;

    invoke-virtual {v11}, Lxh0;->e()Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v11, v11, Lxh0;->b:Lhh0;

    iget-wide v12, v11, Lhh0;->i:J

    cmp-long v12, v12, v7

    if-eqz v12, :cond_9

    iget-object v11, v11, Lhh0;->h:Ljava/lang/String;

    invoke-static {v11}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_10

    invoke-virtual {v0}, Lsv;->u()Lrll;

    move-result-object v3

    const/4 v5, 0x0

    iput-object v5, v2, Lpdd;->d:Lyic;

    iput-object v5, v2, Lpdd;->e:Ljs3;

    iput-boolean v7, v2, Lpdd;->f:Z

    const/4 v5, 0x4

    iput v5, v2, Lpdd;->i:I

    invoke-virtual {v3, v14, v15, v2, v9}, Lrll;->j(JLy16;Lslf;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_e

    move v9, v7

    :goto_7
    check-cast v3, Lukl;

    if-eqz v3, :cond_d

    iget v3, v3, Lukl;->c:I

    const/16 v5, 0x14

    if-gt v3, v5, :cond_d

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v3}, Ltv;->a()Lvbe;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v26

    new-instance v20, Led1;

    invoke-virtual {v3}, Lvbe;->p()Lkhg;

    move-result-object v5

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5}, Lvqi;->i()J

    move-result-wide v22

    const/16 v21, 0x1

    iget-wide v7, v0, Ludd;->h:J

    move-wide/from16 v24, v7

    invoke-direct/range {v20 .. v26}, Led1;-><init>(BJJLjava/lang/Object;)V

    move-object/from16 v5, v20

    invoke-static {v3, v5}, Lvbe;->n(Lvbe;Lsv;)J

    invoke-virtual {v0}, Lsv;->u()Lrll;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v5, v2, Lpdd;->d:Lyic;

    iput-object v5, v2, Lpdd;->e:Ljs3;

    iput-boolean v9, v2, Lpdd;->f:Z

    const/4 v3, 0x6

    iput v3, v2, Lpdd;->i:I

    invoke-virtual {v0}, Lrll;->c()Lqbi;

    move-result-object v0

    invoke-virtual {v0, v14, v15, v2}, Lqbi;->b(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_c

    sget-object v0, Lpem;->a:Lpem;

    :cond_c
    if-eq v0, v4, :cond_e

    :goto_8
    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_d
    const-string v3, "beforeExecute: taskDb.failsCount > 20, REMOVE"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v2, Lpdd;->d:Lyic;

    iput-object v5, v2, Lpdd;->e:Ljs3;

    iput-boolean v9, v2, Lpdd;->f:Z

    const/4 v1, 0x5

    iput v1, v2, Lpdd;->i:I

    invoke-virtual {v0, v2}, Ludd;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :cond_e
    return-object v4

    :cond_f
    return-object v16

    :cond_10
    if-eqz v5, :cond_11

    invoke-static {v3}, Lei0;->b(Lyic;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_11
    sget-object v0, Lqlf;->a:Lqlf;

    return-object v0

    :cond_12
    const-string v0, "beforeExecute: message or chat not found, REMOVE"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    nop

    :pswitch_data_0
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

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvdd;

    invoke-virtual {p0, p1, p2}, Ludd;->v(Lvdd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->i:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lsml;

    invoke-direct {v0}, Lsml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lsml;->b:J

    iget-wide v1, p0, Ludd;->f:J

    iput-wide v1, v0, Lsml;->c:J

    iget-wide v1, p0, Ludd;->g:J

    iput-wide v1, v0, Lsml;->d:J

    iget-wide v1, p0, Ludd;->h:J

    iput-wide v1, v0, Lsml;->e:J

    iget-wide v1, p0, Ludd;->i:J

    iput-wide v1, v0, Lsml;->f:J

    iget-object v1, p0, Ludd;->n:Ljava/lang/String;

    iput-object v1, v0, Lsml;->g:Ljava/lang/String;

    iget-object v1, p0, Ludd;->o:Ljava/lang/String;

    iput-object v1, v0, Lsml;->h:Ljava/lang/String;

    iget-object v1, p0, Ludd;->j:Lgnc;

    iget-byte v1, v1, Lgnc;->a:B

    iput v1, v0, Lsml;->i:I

    iget-boolean v1, p0, Ludd;->m:Z

    iput-boolean v1, v0, Lsml;->k:Z

    iget-object v1, p0, Ludd;->k:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Lyh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v2}, Lyh0;->c()Lmg0;

    move-result-object v1

    invoke-static {v1}, Lk4h;->f(Lmg0;)Le6h;

    move-result-object v1

    iput-object v1, v0, Lsml;->j:Le6h;

    :cond_0
    iget-object p0, p0, Ludd;->l:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ls25;->e0(Ljava/util/List;)Lbw8;

    move-result-object p0

    iput-object p0, v0, Lsml;->l:Lbw8;

    :cond_1
    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lqdd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqdd;

    iget v3, v2, Lqdd;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqdd;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqdd;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Lqdd;-><init>(Ludd;Ly16;)V

    :goto_0
    iget-object v1, v2, Lqdd;->e:Ljava/lang/Object;

    iget v3, v2, Lqdd;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lqdd;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iget-wide v6, v0, Ludd;->f:J

    invoke-virtual {v1, v6, v7}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    invoke-virtual {v3}, Ltv;->g()La3d;

    move-result-object v3

    iput-object v1, v2, Lqdd;->d:Ljs3;

    iput v4, v2, Lqdd;->g:I

    iget-wide v6, v0, Ludd;->g:J

    invoke-virtual {v3, v6, v7, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Lyic;

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v3, v0, Ludd;->m:Z

    if-eqz v3, :cond_7

    iget-object v3, v1, Lyic;->n:Lmg0;

    invoke-static {v3}, Lhgd;->y(Lmg0;)Lsf0;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lsf0;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    move-object v12, v3

    goto :goto_2

    :cond_7
    move-object v12, v5

    :goto_2
    iget-object v3, v1, Lyic;->E:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lhgd;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_8
    move-object v13, v5

    :goto_3
    invoke-virtual {v0}, Lsv;->r()Le4g;

    move-result-object v3

    invoke-virtual {v3}, Le4g;->R()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lyic;->D()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lyic;->X()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    move-object/from16 v16, v5

    new-instance v6, Lnw5;

    iget-object v2, v2, Ljs3;->b:Liw3;

    iget-wide v7, v2, Liw3;->a:J

    iget-object v14, v1, Lyic;->H:Lfx6;

    const/4 v15, 0x0

    const/16 v17, 0x40

    iget-wide v9, v0, Ludd;->i:J

    iget-object v11, v0, Ludd;->n:Ljava/lang/String;

    invoke-direct/range {v6 .. v17}, Lnw5;-><init>(JJLjava/lang/String;Lsf0;Ljava/util/ArrayList;Lfx6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v6

    :cond_a
    return-object v5
.end method

.method public final v(Lvdd;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Ltdd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltdd;

    iget v2, v1, Ltdd;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Ltdd;->h:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltdd;

    invoke-direct {v1, v3, v0}, Ltdd;-><init>(Ludd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ltdd;->f:Ljava/lang/Object;

    iget v1, v7, Ltdd;->h:I

    iget-wide v8, v3, Ludd;->f:J

    iget-wide v10, v3, Ludd;->g:J

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x1

    sget-object v15, Lpem;->a:Lpem;

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v7, Ltdd;->e:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v7, Ltdd;->e:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v5

    goto/16 :goto_4

    :cond_3
    iget-object v1, v7, Ltdd;->e:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v13, v5

    goto :goto_3

    :cond_4
    iget-object v1, v7, Ltdd;->d:Lvdd;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v3, Lsv;->e:Ltv;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Ltv;->g()La3d;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v1, v7, Ltdd;->d:Lvdd;

    iput v2, v7, Ltdd;->h:I

    invoke-virtual {v0, v10, v11, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    move-object v13, v5

    goto/16 :goto_5

    :cond_7
    :goto_2
    check-cast v0, Lyic;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lyic;->j:Lgnc;

    sget-object v6, Lgnc;->c:Lgnc;

    if-eq v2, v6, :cond_e

    iget-object v2, v1, Lvdd;->d:Lbgc;

    if-eqz v2, :cond_e

    iget-object v1, v3, Lsv;->e:Ltv;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v1

    move-object v6, v4

    move-object v4, v0

    new-instance v0, Lsai;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x3

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v6}, Lsai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v12, v7, Ltdd;->d:Lvdd;

    iput-object v4, v7, Ltdd;->e:Lyic;

    iput v14, v7, Ltdd;->h:I

    iget-object v1, v1, La3d;->a:Leuc;

    check-cast v1, Luai;

    invoke-virtual {v1}, Luai;->h()Lui6;

    move-result-object v1

    const-string v2, "msg:fromRepo"

    invoke-virtual {v1, v2, v0, v7}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_b

    move-object v1, v4

    :goto_3
    iget-object v4, v3, Lsv;->e:Ltv;

    if-nez v4, :cond_9

    move-object v4, v12

    :cond_9
    invoke-virtual {v4}, Ltv;->c()Lvw4;

    move-result-object v0

    iput-object v12, v7, Ltdd;->d:Lvdd;

    iput-object v1, v7, Ltdd;->e:Lyic;

    const/4 v2, 0x3

    iput v2, v7, Ltdd;->h:I

    invoke-virtual {v0, v8, v9, v7}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v13, :cond_b

    :goto_4
    check-cast v0, Ljs3;

    iget-object v2, v1, Lyic;->I:Lex6;

    invoke-virtual {v2}, Lex6;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-wide v4, v0, Liw3;->j:J

    cmp-long v0, v4, v10

    if-nez v0, :cond_c

    iget-object v4, v3, Lsv;->e:Ltv;

    if-nez v4, :cond_a

    move-object v4, v12

    :cond_a
    invoke-virtual {v4}, Ltv;->c()Lvw4;

    move-result-object v0

    iput-object v12, v7, Ltdd;->d:Lvdd;

    iput-object v1, v7, Ltdd;->e:Lyic;

    const/4 v2, 0x4

    iput v2, v7, Ltdd;->h:I

    invoke-static {v0, v8, v9, v7}, Lvw4;->s(Lvw4;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    :cond_b
    :goto_5
    return-object v13

    :cond_c
    :goto_6
    iget-object v4, v3, Lsv;->e:Ltv;

    if-nez v4, :cond_d

    move-object v4, v12

    :cond_d
    invoke-virtual {v4}, Ltv;->b()Lsj1;

    move-result-object v0

    new-instance v2, Lsim;

    iget-wide v5, v1, Ll31;->a:J

    const/4 v7, 0x0

    iget-wide v3, v3, Ludd;->f:J

    invoke-direct/range {v2 .. v7}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_e
    return-object v15
.end method
