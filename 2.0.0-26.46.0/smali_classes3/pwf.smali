.class public final Lpwf;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:Lnvf;

.field public final i:[J

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLnvf;[JIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lpwf;->f:J

    iput-wide p5, p0, Lpwf;->g:J

    iput-object p7, p0, Lpwf;->h:Lnvf;

    iput-object p8, p0, Lpwf;->i:[J

    iput p9, p0, Lpwf;->j:I

    iput-boolean p10, p0, Lpwf;->k:Z

    const-class p1, Lpwf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpwf;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJJLnvf;[JIZI)V
    .locals 0

    .line 24
    invoke-direct/range {p0 .. p10}, Lpwf;-><init>(JJJLnvf;[JIZ)V

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lreb;->f:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v2, Llwf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Llwf;

    iget v7, v6, Llwf;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Llwf;->i:I

    goto :goto_0

    :cond_0
    new-instance v6, Llwf;

    invoke-direct {v6, v0, v2}, Llwf;-><init>(Lpwf;Ly16;)V

    :goto_0
    iget-object v2, v6, Llwf;->g:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Llwf;->i:I

    const-string v9, "pinned.invalid.operation"

    const-string v10, "handleError: "

    const/4 v11, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v6, Llwf;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    iget-object v1, v6, Llwf;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, v6, Llwf;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Llwf;->e:Ljava/lang/String;

    iget-object v8, v6, Llwf;->d:Lxil;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v6, Llwf;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Llwf;->e:Ljava/lang/String;

    iget-object v8, v6, Llwf;->d:Lxil;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v6, Llwf;->e:Ljava/lang/String;

    iget-object v8, v6, Llwf;->d:Lxil;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object v8, v1

    move-object/from16 v1, v24

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lxil;->b:Ljava/lang/String;

    invoke-static {v2}, Lhco;->I(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v0, v0, Lpwf;->l:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, ", retry later"

    invoke-static {v10, v2, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_1
    iput-object v1, v6, Llwf;->d:Lxil;

    iput-object v2, v6, Llwf;->e:Ljava/lang/String;

    const/4 v8, 0x1

    iput v8, v6, Llwf;->i:I

    invoke-virtual {v0, v6}, Lpwf;->y(Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_a

    move-object/from16 v24, v8

    move-object v8, v2

    move-object/from16 v2, v24

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lpwf;->l:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v12, :cond_4

    if-eqz v14, :cond_2

    invoke-virtual {v14, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, ", treat as confirmed"

    invoke-static {v10, v8, v12}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v3, v13, v12, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lsv;->n()Ljd4;

    move-result-object v16

    iget-wide v12, v0, Lpwf;->f:J

    iget-object v3, v0, Lpwf;->h:Lnvf;

    iget-object v14, v0, Lpwf;->i:[J

    iget v15, v0, Lpwf;->j:I

    iput-object v1, v6, Llwf;->d:Lxil;

    iput-object v8, v6, Llwf;->e:Ljava/lang/String;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Llwf;->f:Ljava/util/List;

    const/4 v11, 0x2

    iput v11, v6, Llwf;->i:I

    invoke-virtual/range {v16 .. v16}, Ljd4;->g()Lui6;

    move-result-object v11

    move/from16 v21, v15

    new-instance v15, Lic4;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move-wide/from16 v17, v12

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v23}, Lic4;-><init>(Ljd4;JLnvf;[JILw16;B)V

    const-string v3, "pin:confirm"

    invoke-virtual {v11, v3, v15, v6}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_3

    move-object v3, v5

    :cond_3
    if-eq v3, v7, :cond_a

    move-object v3, v8

    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_2

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", revert "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v14, v4, v13, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v3, "pinned.invalid.request"

    invoke-static {v8, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lpwf;->l:Ljava/lang/String;

    new-instance v11, Lone/me/sdk/tasks/chat/PinnedMessagesUpdateException;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "invalid request: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lone/me/sdk/tasks/chat/PinnedMessagesUpdateException;-><init>(Ljava/lang/String;)V

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v4}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "handleError: report invalid request"

    invoke-virtual {v12, v4, v3, v13, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lsv;->n()Ljd4;

    move-result-object v15

    iget-wide v11, v0, Lpwf;->f:J

    iget-object v3, v0, Lpwf;->h:Lnvf;

    iget-object v13, v0, Lpwf;->i:[J

    iget v14, v0, Lpwf;->j:I

    iput-object v1, v6, Llwf;->d:Lxil;

    iput-object v8, v6, Llwf;->e:Ljava/lang/String;

    move-object/from16 v23, v1

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Llwf;->f:Ljava/util/List;

    const/4 v1, 0x3

    iput v1, v6, Llwf;->i:I

    invoke-virtual {v15}, Ljd4;->g()Lui6;

    move-result-object v1

    move/from16 v20, v14

    new-instance v14, Lic4;

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v18, v3

    move-wide/from16 v16, v11

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v22}, Lic4;-><init>(Ljd4;JLnvf;[JILw16;B)V

    const-string v3, "pin:revert"

    invoke-virtual {v1, v3, v14, v6}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v1, v5

    :cond_7
    if-eq v1, v7, :cond_a

    move-object v1, v2

    move-object v3, v8

    move-object/from16 v8, v23

    :goto_2
    invoke-static {v3, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v8, v6, Llwf;->d:Lxil;

    iput-object v3, v6, Llwf;->e:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Llwf;->f:Ljava/util/List;

    const/4 v2, 0x4

    iput v2, v6, Llwf;->i:I

    invoke-virtual {v0, v6}, Lpwf;->w(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_a

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lpwf;->l:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " on retry, no error to show for "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v8, v4, v2, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    move-object v15, v8

    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v2

    new-instance v8, Lqwf;

    iget-wide v9, v0, Lpwf;->f:J

    iget-object v11, v0, Lpwf;->h:Lnvf;

    iget v12, v0, Lpwf;->j:I

    iget-wide v13, v0, Lsv;->a:J

    invoke-direct/range {v8 .. v15}, Lqwf;-><init>(JLnvf;IJLxil;)V

    invoke-virtual {v2, v8}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    iput-object v11, v6, Llwf;->d:Lxil;

    iput-object v11, v6, Llwf;->e:Ljava/lang/String;

    iput-object v11, v6, Llwf;->f:Ljava/util/List;

    const/4 v2, 0x5

    iput v2, v6, Llwf;->i:I

    invoke-virtual {v0, v1, v6}, Lpwf;->x(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_a

    :goto_6
    iput-object v11, v6, Llwf;->d:Lxil;

    iput-object v11, v6, Llwf;->e:Ljava/lang/String;

    iput-object v11, v6, Llwf;->f:Ljava/util/List;

    const/4 v1, 0x6

    iput v1, v6, Llwf;->i:I

    invoke-virtual {v0, v6}, Lpwf;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljwf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljwf;

    iget v1, v0, Ljwf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljwf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljwf;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Ljwf;-><init>(Lpwf;Ly16;)V

    :goto_0
    iget-object p1, v0, Ljwf;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ljwf;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->m()Llv3;

    move-result-object p1

    iget-wide v5, p0, Lpwf;->f:J

    iput v4, v0, Ljwf;->f:I

    invoke-virtual {p1, v5, v6, v0}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    if-nez p1, :cond_5

    iget-object p1, p0, Lpwf;->l:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p0, Lpwf;->f:J

    const-string p0, "beforeExecute: no chat "

    const-string v2, ", remove"

    invoke-static {v4, v5, p0, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0

    :cond_5
    iget-object p1, p1, Ljs3;->b:Liw3;

    invoke-virtual {p1}, Liw3;->h()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lpwf;->l:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v4, p0, Lpwf;->f:J

    const-string p0, "beforeExecute: chat "

    const-string v2, " is not synced with server, skip"

    invoke-static {v4, v5, p0, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lqlf;->b:Lqlf;

    return-object p0

    :cond_7
    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgwf;

    invoke-virtual {p0, p1, p2}, Lpwf;->v(Lgwf;Ly16;)Ljava/lang/Object;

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

    sget-object p0, Lslf;->p1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lwml;

    invoke-direct {v0}, Lwml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lwml;->b:J

    iget-wide v1, p0, Lpwf;->f:J

    iput-wide v1, v0, Lwml;->c:J

    iget-wide v1, p0, Lpwf;->g:J

    iput-wide v1, v0, Lwml;->d:J

    iget-object v1, p0, Lpwf;->h:Lnvf;

    iget-byte v1, v1, Lnvf;->a:B

    iput v1, v0, Lwml;->e:I

    iget-object v1, p0, Lpwf;->i:[J

    iput-object v1, v0, Lwml;->f:[J

    iget v1, p0, Lpwf;->j:I

    iput v1, v0, Lwml;->g:I

    iget-boolean p0, p0, Lpwf;->k:Z

    iput-boolean p0, v0, Lwml;->h:Z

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
    .locals 7

    instance-of v0, p1, Lkwf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkwf;

    iget v1, v0, Lkwf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkwf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkwf;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lkwf;-><init>(Lpwf;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkwf;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lkwf;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->m()Llv3;

    move-result-object p1

    iget-wide v5, p0, Lpwf;->f:J

    iput v4, v0, Lkwf;->f:I

    invoke-virtual {p1, v5, v6, v0}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    if-nez p1, :cond_5

    iget-object p1, p0, Lpwf;->l:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p0, Lpwf;->f:J

    const-string p0, "createRequest: no chat "

    invoke-static {v4, v5, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Lnw5;

    invoke-static {p1}, Lirj;->x0(Ljs3;)Lty3;

    move-result-object p1

    iget-object v1, p0, Lpwf;->h:Lnvf;

    iget-object v2, p0, Lpwf;->i:[J

    iget v3, p0, Lpwf;->j:I

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lfwf;->c(II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3, v4}, Lfwf;->c(II)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-boolean p0, p0, Lpwf;->k:Z

    sget-object v3, Lqwe;->i2:Lqwe;

    const/16 v5, 0x1b

    invoke-direct {v0, v3, v5}, Lnw5;-><init>(Lqwe;B)V

    const-string v3, "chatId"

    invoke-virtual {p1}, Lty3;->a()Lrnb;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    iget-byte p1, v1, Lnvf;->a:B

    int-to-short p1, p1

    iget-object v1, v0, Lijl;->a:Ln50;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string v3, "action"

    invoke-virtual {v1, v3, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, v2

    if-eqz p1, :cond_8

    const-string p1, "messageIds"

    invoke-virtual {v0, p1, v2}, Lijl;->e(Ljava/lang/String;[J)V

    :cond_8
    if-eqz v4, :cond_9

    const-string p1, "forMe"

    invoke-virtual {v0, p1, v4}, Lijl;->a(Ljava/lang/String;Z)V

    :cond_9
    if-nez p0, :cond_a

    const-string p1, "notify"

    invoke-virtual {v0, p1, p0}, Lijl;->a(Ljava/lang/String;Z)V

    :cond_a
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PinnedMessagesUpdateApiTask{requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpwf;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatServerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpwf;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpwf;->h:Lnvf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageServerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpwf;->i:[J

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lfwf;

    iget v2, p0, Lpwf;->j:I

    invoke-direct {v1, v2}, Lfwf;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lpwf;->k:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lgwf;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lmwf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmwf;

    iget v3, v2, Lmwf;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmwf;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmwf;

    invoke-direct {v2, v0, v1}, Lmwf;-><init>(Lpwf;Ly16;)V

    :goto_0
    iget-object v1, v2, Lmwf;->f:Ljava/lang/Object;

    iget v3, v2, Lmwf;->h:I

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v2, Lmwf;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v3, v2, Lmwf;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lmwf;->d:Lgwf;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lmwf;->d:Lgwf;

    iput v7, v2, Lmwf;->h:I

    invoke-virtual {v0, v2}, Lpwf;->y(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_6

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lsv;->n()Ljd4;

    move-result-object v11

    iget-object v14, v1, Lgwf;->d:Liwf;

    iput-object v8, v2, Lmwf;->d:Lgwf;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lmwf;->e:Ljava/util/List;

    iput v6, v2, Lmwf;->h:I

    invoke-virtual {v11}, Ljd4;->g()Lui6;

    move-result-object v1

    new-instance v10, Ljc4;

    const/16 v18, 0x0

    iget-wide v12, v0, Lpwf;->f:J

    iget-object v15, v0, Lpwf;->h:Lnvf;

    iget-object v6, v0, Lpwf;->i:[J

    iget v7, v0, Lpwf;->j:I

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v10 .. v18}, Ljc4;-><init>(Ljd4;JLiwf;Lnvf;[JILw16;)V

    const-string v6, "pin:confirm_st"

    invoke-virtual {v1, v6, v10, v2}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    move-object v1, v4

    :cond_5
    if-eq v1, v9, :cond_6

    :goto_2
    iput-object v8, v2, Lmwf;->d:Lgwf;

    iput-object v8, v2, Lmwf;->e:Ljava/util/List;

    iput v5, v2, Lmwf;->h:I

    invoke-virtual {v0, v3, v2}, Lpwf;->x(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    return-object v4
.end method

.method public final w(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnwf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnwf;

    iget v1, v0, Lnwf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwf;

    invoke-direct {v0, p0, p1}, Lnwf;-><init>(Lpwf;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnwf;->d:Ljava/lang/Object;

    iget v1, v0, Lnwf;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v2, v0, Lnwf;->f:I

    iget-wide v3, p0, Lsv;->a:J

    sget-object p0, Lslf;->p1:Lslf;

    invoke-virtual {p1, v3, v4, v0, p0}, Lrll;->j(JLy16;Lslf;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lukl;

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    iget p1, p1, Lukl;->c:I

    goto :goto_2

    :cond_4
    move p1, p0

    :goto_2
    if-gtz p1, :cond_5

    move v2, p0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lowf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lowf;

    iget v1, v0, Lowf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lowf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowf;

    invoke-direct {v0, p0, p2}, Lowf;-><init>(Lpwf;Ly16;)V

    :goto_0
    iget-object p2, v0, Lowf;->d:Ljava/lang/Object;

    iget v1, v0, Lowf;->f:I

    iget-wide v2, p0, Lpwf;->f:J

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object p1, p0, Lpwf;->i:[J

    array-length p2, p1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_3

    move-object v4, p2

    :cond_3
    invoke-virtual {v4}, Ltv;->g()La3d;

    move-result-object p2

    iput v6, v0, Lowf;->f:I

    invoke-virtual {p2, v2, v3, p1, v0}, La3d;->B(J[JLw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    :cond_5
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p2, Ltim;

    invoke-direct {p2, v2, v3, p1}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_6
    return-object v5
.end method

.method public final y(Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpwf;->h:Lnvf;

    sget-object v1, Lnvf;->d:Lnvf;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lsv;->n()Ljd4;

    move-result-object v0

    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v0

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v1, Lx23;

    const/16 v2, 0xd

    iget-wide v3, p0, Lpwf;->f:J

    invoke-direct {v1, v3, v4, v2}, Lx23;-><init>(JB)V

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
