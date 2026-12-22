.class public final Ldu3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Ldu3;->e:B

    iput p1, p0, Ldu3;->g:I

    iput-object p2, p0, Ldu3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILw16;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ldu3;->e:B

    iput-object p1, p0, Ldu3;->h:Ljava/lang/Object;

    iput p2, p0, Ldu3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldu3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu3;

    invoke-virtual {p0, v1}, Ldu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu3;

    invoke-virtual {p0, v1}, Ldu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu3;

    invoke-virtual {p0, v1}, Ldu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu3;

    invoke-virtual {p0, v1}, Ldu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu3;

    invoke-virtual {p0, v1}, Ldu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Ldu3;->e:B

    iget v0, p0, Ldu3;->g:I

    iget-object p0, p0, Ldu3;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldu3;

    check-cast p0, Lizc;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v0, p1, v1}, Ldu3;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldu3;

    check-cast p0, Llw6;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Ldu3;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ldu3;

    check-cast p0, Lej4;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Ldu3;-><init>(Ljava/lang/Object;ILw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ldu3;

    check-cast p0, Lbe4;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, Ldu3;-><init>(ILjava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ldu3;

    check-cast p0, Lnu3;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Ldu3;-><init>(ILjava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Ldu3;->e:B

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v5, Ldu3;->f:B

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v10, v1

    goto/16 :goto_2

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v3, Lizc;

    sget-object v4, Lizc;->I3:[Lpwa;

    iget-object v3, v3, Lizc;->p2:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua5;

    iput-byte v8, v5, Ldu3;->f:B

    invoke-virtual {v3, v5}, Lua5;->b(Ly16;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_1
    check-cast v3, Lb5f;

    iget-object v4, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljs3;

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Lyic;

    if-eqz v4, :cond_f

    if-eqz v3, :cond_f

    iget v7, v5, Ldu3;->g:I

    const v8, 0x7f0903d2

    const-wide v11, -0x7ffffffffffffffdL    # -1.5E-323

    if-ne v7, v8, :cond_4

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v11, v12}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v2, v2, Lizc;->n3:Lly7;

    iget-wide v3, v0, Lone/me/messages/list/loader/MessageModel;->w:J

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v0, v0, Llf0;->b:Llg0;

    instance-of v0, v0, Lfe8;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":chats/forward?messages_ids="

    const-string v5, "&show_ext_sharing="

    invoke-static {v4, v3, v5, v0}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_0

    :cond_4
    const v8, 0x7f0903cc

    if-ne v7, v8, :cond_5

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v3, v6}, Lizc;->I1(Lyic;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v2, Lizc;

    invoke-virtual {v2, v0}, Lizc;->g1(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v6, 0x7f0903d9

    if-ne v7, v6, :cond_7

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-wide v6, v4, Ljs3;->a:J

    iget-wide v3, v3, Ll31;->a:J

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    iput-byte v9, v5, Ldu3;->f:B

    sget-object v4, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v6, v7, v5, v3}, Lizc;->M1(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_6
    move-object v10, v2

    goto/16 :goto_2

    :cond_7
    const v2, 0x7f0903da

    if-ne v7, v2, :cond_8

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v11, v12}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llf0;->b:Llg0;

    if-eqz v0, :cond_0

    iget-object v2, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v2, Lizc;

    invoke-virtual {v2}, Lizc;->G1()Lmki;

    move-result-object v2

    iget-wide v5, v3, Ll31;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v3, Ldc7;->e:Ldc7;

    invoke-virtual {v2, v4, v0, v3}, Lmki;->g(Ljs3;Ljava/util/Map;Ldc7;)V

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f0903ce

    if-ne v7, v2, :cond_9

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-wide v2, v3, Ll31;->a:J

    sget-object v4, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v2, v3}, Lizc;->f1(J)V

    goto/16 :goto_0

    :cond_9
    const v2, 0x7f0903de

    if-ne v7, v2, :cond_a

    iget-wide v2, v3, Ll31;->a:J

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    sget-object v4, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v11, v12}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v0, v0, Llf0;->b:Llg0;

    if-eqz v0, :cond_0

    iget-object v4, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v4, Lizc;

    invoke-virtual {v4, v2, v3, v0}, Lizc;->w2(JLlg0;)V

    goto/16 :goto_0

    :cond_a
    const v2, 0x7f0903e1

    if-ne v7, v2, :cond_b

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-wide v2, v3, Lyic;->b:J

    sget-object v5, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v2, v3, v4}, Lizc;->x2(JLjs3;)V

    goto/16 :goto_0

    :cond_b
    const v2, 0x7f0903df

    if-eq v7, v2, :cond_0

    const v2, 0x7f0903d7

    const-string v6, ")"

    if-ne v7, v2, :cond_d

    iget-object v2, v5, Ldu3;->h:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lizc;

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyic;->t()Ls4g;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-wide v5, v2, Ls4g;->a:J

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v12

    iget-wide v14, v4, Ljs3;->a:J

    iget-wide v2, v3, Ll31;->a:J

    move-wide/from16 v16, v2

    move-wide/from16 v18, v5

    invoke-virtual/range {v11 .. v19}, Lizc;->i1(JJJJ)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v11, Lizc;->z:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v7, v3, Ll31;->a:J

    const-string v3, "poll revote: pollId is null for message("

    invoke-static {v7, v8, v3, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    const v2, 0x7f0903d6

    if-ne v7, v2, :cond_0

    iget-object v2, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v2, Lizc;

    sget-object v5, Lizc;->I3:[Lpwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lyic;->t()Ls4g;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-wide v5, v5, Ls4g;->a:J

    iget-wide v12, v4, Ljs3;->a:J

    iget-wide v14, v3, Ll31;->a:J

    iget-object v0, v2, Lizc;->n3:Lly7;

    new-instance v11, Lsxe;

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lsxe;-><init>(JJJ)V

    invoke-virtual {v0, v11}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v2, Lizc;->z:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v7, v3, Ll31;->a:J

    const-string v3, "poll finish: pollId is null for message("

    invoke-static {v7, v8, v3, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v0, v0, Lizc;->z:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "parent message not found: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    return-object v10

    :pswitch_0
    iget v0, v5, Ldu3;->g:I

    sget-object v1, La86;->a:La86;

    iget-byte v2, v5, Ldu3;->f:B

    if-eqz v2, :cond_12

    if-eq v2, v8, :cond_11

    if-ne v2, v9, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_4

    :cond_10
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v2, Llw6;

    iput-byte v8, v5, Ldu3;->f:B

    invoke-virtual {v2, v5}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_13

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_15

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw6;

    iput-byte v9, v5, Ldu3;->f:B

    invoke-interface {v0, v5}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    :cond_13
    move-object v10, v1

    goto :goto_4

    :cond_14
    move-object v10, v0

    :cond_15
    :goto_4
    return-object v10

    :pswitch_1
    sget-object v6, Lpem;->a:Lpem;

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lej4;

    sget-object v12, La86;->a:La86;

    iget-byte v0, v5, Ldu3;->f:B

    if-eqz v0, :cond_18

    if-eq v0, v8, :cond_17

    if-ne v0, v9, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v8, v5, Ldu3;->f:B

    invoke-virtual {v11, v5}, Lej4;->A1(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_1c

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v5, Ldu3;->g:I

    const v3, 0x7f09062e

    if-ne v0, v3, :cond_19

    sget-object v0, Lej4;->p2:[Lpwa;

    invoke-virtual {v11}, Lej4;->k1()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v3

    const-wide/32 v7, 0x36ee80

    :goto_6
    add-long/2addr v3, v7

    goto :goto_7

    :cond_19
    const v3, 0x7f09062f

    if-ne v0, v3, :cond_1a

    sget-object v0, Lej4;->p2:[Lpwa;

    invoke-virtual {v11}, Lej4;->k1()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v3

    const-wide/32 v7, 0x112a880

    goto :goto_6

    :cond_1a
    const v3, 0x7f09062d

    if-ne v0, v3, :cond_1b

    sget-object v0, Lej4;->p2:[Lpwa;

    invoke-virtual {v11}, Lej4;->k1()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v3

    const-wide/32 v7, 0x5265c00

    goto :goto_6

    :cond_1b
    const v3, 0x7f090630

    if-ne v0, v3, :cond_1e

    const-wide/16 v3, -0x1

    :goto_7
    sget-object v0, Lej4;->p2:[Lpwa;

    iget-object v0, v11, Lej4;->K:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iput-byte v9, v5, Ldu3;->f:B

    invoke-virtual/range {v0 .. v5}, Lvw4;->K(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    :cond_1c
    move-object v10, v12

    goto :goto_9

    :cond_1d
    :goto_8
    iget-object v0, v11, Lej4;->Z1:Lly7;

    new-instance v1, Lbh4;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806d4

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f11063a

    invoke-direct {v1, v3, v10, v2, v9}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1e
    move-object v10, v6

    :goto_9
    return-object v10

    :pswitch_2
    sget-object v0, Lcg7;->g:Lcg7;

    sget-object v6, Lreb;->f:Lreb;

    sget-object v11, Lpem;->a:Lpem;

    sget-object v12, La86;->a:La86;

    iget-byte v13, v5, Ldu3;->f:B

    packed-switch v13, :pswitch_data_1

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1f
    :goto_a
    move-object v10, v11

    goto/16 :goto_e

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v7, v5, Ldu3;->g:I

    const v13, 0x7f09022f

    if-ne v7, v13, :cond_20

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->q:Lly7;

    new-instance v1, Lpd4;

    const v2, 0x7f110634

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v3, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v3, Lbe4;

    iget-object v3, v3, Lbe4;->t:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v1, v3, v2}, Lpd4;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_20
    const v13, 0x7f090233

    if-ne v7, v13, :cond_22

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_21

    iget-object v1, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v1, Lbe4;

    iget-object v1, v1, Lbe4;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v2, v0, Ljs3;->a:J

    iput-byte v8, v5, Ldu3;->f:B

    invoke-virtual {v1, v2, v3, v5}, Lvw4;->T(JLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_33

    :cond_21
    :goto_b
    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->p:Lly7;

    invoke-virtual {v0, v11}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    const v13, 0x7f09022a

    if-ne v7, v13, :cond_23

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iput-byte v9, v5, Ldu3;->f:B

    invoke-virtual {v0, v5}, Lbe4;->c1(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto/16 :goto_d

    :cond_23
    const v9, 0x7f090230

    if-ne v7, v9, :cond_24

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iput-byte v3, v5, Ldu3;->f:B

    invoke-virtual {v0, v5}, Lbe4;->h1(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto/16 :goto_d

    :cond_24
    const v3, 0x7f09022d

    if-ne v7, v3, :cond_26

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_25

    iget-object v1, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v1, Lbe4;

    iget-object v1, v1, Lbe4;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokh;

    invoke-virtual {v1, v0}, Lokh;->b(Ljs3;)V

    :cond_25
    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->p:Lly7;

    invoke-virtual {v0, v11}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_26
    const v3, 0x7f09022e

    if-ne v7, v3, :cond_28

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_27

    iget-object v1, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v1, Lbe4;

    iget-object v1, v1, Lbe4;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokh;

    invoke-virtual {v1, v0}, Lokh;->c(Ljs3;)V

    :cond_27
    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->p:Lly7;

    invoke-virtual {v0, v11}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_28
    const v3, 0x7f09022c

    if-ne v7, v3, :cond_2a

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v1, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v1, Lbe4;

    if-nez v0, :cond_29

    iget-object v0, v1, Lbe4;->o:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "Add to folder: chat is null, returning early"

    invoke-virtual {v1, v6, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_29
    iget-object v1, v1, Lbe4;->r:Lly7;

    new-instance v2, Lwwe;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcpd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2a
    const v3, 0x7f090232

    if-ne v7, v3, :cond_2d

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v1, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v1, Lbe4;

    if-nez v0, :cond_2b

    iget-object v0, v1, Lbe4;->o:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "Remove from folder: chat is null, returning early"

    invoke-virtual {v1, v6, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_2b
    iget-object v1, v1, Lbe4;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkim;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v2

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->d:Ljava/lang/String;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Ltld;

    move-result-object v0

    iput-byte v4, v5, Ldu3;->f:B

    move-wide v3, v2

    sget-object v2, Ltli;->a:Ltld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lrjb;->b(J)Lbld;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Lkim;->h(Lbld;Ltld;Ltld;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2c

    move-object v0, v11

    :cond_2c
    if-eq v0, v12, :cond_33

    :goto_c
    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    iget-object v0, v0, Lbe4;->p:Lly7;

    invoke-virtual {v0, v11}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2d
    const v3, 0x7f09022b

    if-ne v7, v3, :cond_2e

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    sget-object v1, Lc30;->a:Lc30;

    const/4 v2, 0x5

    iput-byte v2, v5, Ldu3;->f:B

    invoke-virtual {v0, v1, v5}, Lbe4;->d1(Lc30;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto/16 :goto_d

    :cond_2e
    const v3, 0x7f090231

    if-ne v7, v3, :cond_2f

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    sget-object v1, Lc30;->b:Lc30;

    iput-byte v2, v5, Ldu3;->f:B

    invoke-virtual {v0, v1, v5}, Lbe4;->d1(Lc30;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_2f
    const v2, 0x7f090235

    if-ne v7, v2, :cond_30

    iget-object v2, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v2, Lbe4;

    sget-object v3, Lvf7;->b:Loo0;

    invoke-static {v8, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iput-byte v1, v5, Ldu3;->f:B

    invoke-virtual {v2, v3, v4, v5}, Lbe4;->e1(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_30
    const v1, 0x7f090236

    if-ne v7, v1, :cond_31

    iget-object v1, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v1, Lbe4;

    sget-object v2, Lvf7;->b:Loo0;

    invoke-static {v4, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    const/16 v0, 0x8

    iput-byte v0, v5, Ldu3;->f:B

    invoke-virtual {v1, v2, v3, v5}, Lbe4;->e1(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_31
    const v0, 0x7f090234

    if-ne v7, v0, :cond_32

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->h:Lcg7;

    invoke-static {v8, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    const/16 v3, 0x9

    iput-byte v3, v5, Ldu3;->f:B

    invoke-virtual {v0, v1, v2, v5}, Lbe4;->e1(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    goto :goto_d

    :cond_32
    const v0, 0x7f090237

    if-ne v7, v0, :cond_1f

    iget-object v0, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v0, Lbe4;

    const/16 v1, 0xa

    iput-byte v1, v5, Ldu3;->f:B

    invoke-virtual {v0, v5}, Lbe4;->f1(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    :cond_33
    :goto_d
    move-object v10, v12

    :goto_e
    return-object v10

    :pswitch_7
    sget-object v0, Lpem;->a:Lpem;

    iget-object v11, v5, Ldu3;->h:Ljava/lang/Object;

    check-cast v11, Lnu3;

    iget-object v12, v11, Lnu3;->m:Lbza;

    iget-object v13, v11, Lmk3;->i:Llbk;

    iget-object v14, v11, Lmk3;->f:Lsoj;

    sget-object v15, La86;->a:La86;

    iget-byte v2, v5, Ldu3;->f:B

    if-eqz v2, :cond_36

    if-eq v2, v8, :cond_34

    if-eq v2, v9, :cond_34

    if-eq v2, v3, :cond_34

    if-eq v2, v4, :cond_34

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_35
    :goto_f
    move-object v10, v0

    goto/16 :goto_18

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v5, Ldu3;->g:I

    const v7, 0x7f0909b5

    if-ne v2, v7, :cond_37

    iput-byte v8, v5, Ldu3;->f:B

    sget-object v1, Lnu3;->K:[Lpwa;

    invoke-virtual {v11, v5}, Lnu3;->p(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_35

    goto/16 :goto_17

    :cond_37
    const v7, 0x7f0909b8

    const-string v4, "max.ru/"

    const-class v18, Lnu3;

    const v19, 0x7f11063d

    const v20, 0x7f110607

    if-ne v2, v7, :cond_3f

    iput-byte v9, v5, Ldu3;->f:B

    sget-object v1, Lnu3;->K:[Lpwa;

    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl3;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lbl3;->c:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v11}, Lnu3;->x()Z

    move-result v2

    if-eqz v2, :cond_38

    move/from16 v2, v20

    goto :goto_10

    :cond_38
    move/from16 v2, v19

    :goto_10
    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbl3;

    if-eqz v3, :cond_39

    iget-object v10, v3, Lbl3;->b:Lal3;

    :cond_39
    if-nez v10, :cond_3a

    const/4 v3, -0x1

    goto :goto_11

    :cond_3a
    sget-object v3, Lzt3;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    :goto_11
    if-eq v3, v8, :cond_3b

    if-ne v3, v9, :cond_3c

    new-instance v3, Lwog;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v3, v1}, Lwog;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v3, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3c

    goto :goto_13

    :cond_3b
    new-instance v3, Lwog;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/ok/messages/utils/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v3, v1}, Lwog;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v3, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_3e

    :cond_3c
    :goto_12
    move-object v1, v0

    goto :goto_13

    :cond_3d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in shareLink cuz of editedModel.value?.link is null"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_3e
    :goto_13
    if-ne v1, v15, :cond_35

    goto/16 :goto_17

    :cond_3f
    const v7, 0x7f0909b9

    if-ne v2, v7, :cond_46

    iput-byte v3, v5, Ldu3;->f:B

    sget-object v1, Lnu3;->K:[Lpwa;

    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl3;

    if-nez v1, :cond_41

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in externalShareLink cuz of editedModel.value is null"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_14
    move-object v1, v0

    goto :goto_16

    :cond_41
    iget-object v2, v1, Lbl3;->c:Ljava/lang/String;

    if-nez v2, :cond_42

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in externalShareLink cuz of model.link is null"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_42
    iget-object v1, v1, Lbl3;->b:Lal3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    if-eq v1, v8, :cond_44

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_18

    :cond_43
    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/messages/utils/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_44
    new-instance v1, Luog;

    invoke-virtual {v11}, Lnu3;->x()Z

    move-result v3

    if-eqz v3, :cond_45

    move/from16 v3, v20

    goto :goto_15

    :cond_45
    move/from16 v3, v19

    :goto_15
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Luog;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v1, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_40

    :goto_16
    if-ne v1, v15, :cond_35

    goto :goto_17

    :cond_46
    const v3, 0x7f0909b6

    if-ne v2, v3, :cond_47

    iget-object v2, v11, Lmk3;->b:Lr16;

    invoke-virtual {v11}, Lnu3;->u()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    invoke-virtual {v11}, Lnu3;->t()Lq76;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v4, Ln5;

    invoke-direct {v4, v11, v10, v1}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, v6, v4, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_f

    :cond_47
    const v1, 0x7f090942

    if-ne v2, v1, :cond_35

    sget-object v1, Lnu3;->K:[Lpwa;

    iget-object v1, v11, Lnu3;->w:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lheb;

    const-string v2, "channel_creation_bot_entry_click"

    const/4 v3, 0x6

    invoke-static {v1, v2, v10, v10, v3}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    const/4 v1, 0x4

    iput-byte v1, v5, Ldu3;->f:B

    invoke-virtual {v11, v5}, Lnu3;->y(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_35

    :goto_17
    move-object v10, v15

    :goto_18
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
