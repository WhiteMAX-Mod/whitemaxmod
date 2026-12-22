.class public final Lone/me/stories/core/domain/d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lbuk;

.field public g:Ljava/util/List;

.field public h:B

.field public final synthetic i:Lone/me/stories/core/domain/e;

.field public final synthetic j:J

.field public final synthetic k:Lfwk;

.field public final synthetic l:Lzta;


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/e;JLfwk;Lzta;Lw16;)V
    .locals 0

    iput-object p1, p0, Lone/me/stories/core/domain/d;->i:Lone/me/stories/core/domain/e;

    iput-wide p2, p0, Lone/me/stories/core/domain/d;->j:J

    iput-object p4, p0, Lone/me/stories/core/domain/d;->k:Lfwk;

    iput-object p5, p0, Lone/me/stories/core/domain/d;->l:Lzta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lone/me/stories/core/domain/d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lone/me/stories/core/domain/d;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lone/me/stories/core/domain/d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lone/me/stories/core/domain/d;

    iget-object v4, p0, Lone/me/stories/core/domain/d;->k:Lfwk;

    iget-object v5, p0, Lone/me/stories/core/domain/d;->l:Lzta;

    iget-object v1, p0, Lone/me/stories/core/domain/d;->i:Lone/me/stories/core/domain/e;

    iget-wide v2, p0, Lone/me/stories/core/domain/d;->j:J

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lone/me/stories/core/domain/d;-><init>(Lone/me/stories/core/domain/e;JLfwk;Lzta;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lone/me/stories/core/domain/d;->i:Lone/me/stories/core/domain/e;

    iget-object v1, v2, Lone/me/stories/core/domain/e;->a:Lpkk;

    iget-byte v3, v0, Lone/me/stories/core/domain/d;->h:B

    iget-object v8, v0, Lone/me/stories/core/domain/d;->l:Lzta;

    sget-object v9, Lxzk;->a:Lxzk;

    const/4 v10, 0x0

    iget-wide v11, v0, Lone/me/stories/core/domain/d;->j:J

    sget-object v13, La86;->a:La86;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v0, Lone/me/stories/core/domain/d;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :pswitch_1
    iget-object v0, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    iget-object v1, v0, Lone/me/stories/core/domain/d;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v10

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v0, Lone/me/stories/core/domain/d;->f:Lbuk;

    iget-object v3, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v10

    goto/16 :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-byte v3, v0, Lone/me/stories/core/domain/d;->h:B

    sget-object v3, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    invoke-virtual {v2, v11, v12, v0}, Lone/me/stories/core/domain/e;->e(JLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_8

    :goto_0
    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v11, v12, v3}, Lone/me/stories/core/domain/e;->f(JLjava/util/List;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x2

    iget-object v7, v0, Lone/me/stories/core/domain/d;->k:Lfwk;

    if-eqz v5, :cond_0

    move-object v14, v4

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljxk;

    iget-object v15, v15, Ljxk;->i:Lgyk;

    sget-object v10, Lgyk;->g:Lgyk;

    if-ne v15, v10, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljxk;

    iget-object v10, v5, Ljxk;->h:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v5, v5, Ljxk;->i:Lgyk;

    sget-object v10, Lgyk;->e:Lgyk;

    if-eq v5, v10, :cond_3

    sget-object v10, Lgyk;->i:Lgyk;

    if-ne v5, v10, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lpkk;->h()Lptk;

    move-result-object v1

    invoke-virtual {v1, v7, v11, v12, v6}, Lptk;->c(Lfwk;JI)V

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    iput-object v3, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    const/4 v2, 0x4

    iput-byte v2, v0, Lone/me/stories/core/domain/d;->h:B

    invoke-virtual {v8, v1, v0}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    goto/16 :goto_8

    :cond_5
    move-object v3, v10

    iput-object v3, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    iput-byte v6, v0, Lone/me/stories/core/domain/d;->h:B

    invoke-virtual {v1, v7, v11, v12, v0}, Lpkk;->c(Lfwk;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    :goto_3
    iget-object v1, v2, Lone/me/stories/core/domain/e;->b:Lwok;

    iput-object v3, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    const/4 v2, 0x3

    iput-byte v2, v0, Lone/me/stories/core/domain/d;->h:B

    invoke-virtual {v1, v11, v12, v0}, Lwok;->c(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    :goto_4
    sget-object v0, Lxzk;->b:Lxzk;

    return-object v0

    :cond_6
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    const/4 v4, 0x5

    iput-byte v4, v0, Lone/me/stories/core/domain/d;->h:B

    invoke-virtual {v1, v11, v12, v0}, Lpkk;->f(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    :goto_5
    check-cast v1, Lbuk;

    if-eqz v1, :cond_a

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    iput-object v4, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    iput-object v1, v0, Lone/me/stories/core/domain/d;->f:Lbuk;

    const/4 v3, 0x6

    iput-byte v3, v0, Lone/me/stories/core/domain/d;->h:B

    sget-object v3, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    invoke-virtual {v2, v11, v12, v1, v0}, Lone/me/stories/core/domain/e;->b(JLbuk;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_8

    :goto_6
    check-cast v3, Ljava/util/List;

    :cond_7
    move-object v6, v1

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    new-instance v1, Lone/me/stories/core/domain/b;

    iget-object v3, v0, Lone/me/stories/core/domain/d;->k:Lfwk;

    iget-wide v4, v0, Lone/me/stories/core/domain/d;->j:J

    invoke-direct/range {v1 .. v8}, Lone/me/stories/core/domain/b;-><init>(Lone/me/stories/core/domain/e;Lfwk;JLbuk;Ljava/util/List;Lzta;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    iput-object v3, v0, Lone/me/stories/core/domain/d;->f:Lbuk;

    move-object v4, v7

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lone/me/stories/core/domain/d;->g:Ljava/util/List;

    const/4 v4, 0x7

    iput-byte v4, v0, Lone/me/stories/core/domain/d;->h:B

    invoke-virtual {v1, v0}, Lone/me/stories/core/domain/b;->b(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    move-object v1, v7

    :goto_7
    iput-object v3, v0, Lone/me/stories/core/domain/d;->e:Ljava/util/List;

    iput-object v3, v0, Lone/me/stories/core/domain/d;->f:Lbuk;

    iput-object v3, v0, Lone/me/stories/core/domain/d;->g:Ljava/util/List;

    const/16 v3, 0x8

    iput-byte v3, v0, Lone/me/stories/core/domain/d;->h:B

    sget-object v3, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    invoke-virtual {v2, v11, v12, v0, v1}, Lone/me/stories/core/domain/e;->a(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    :goto_8
    return-object v13

    :cond_9
    return-object v9

    :cond_a
    new-instance v0, Lone/me/stories/core/domain/StorySegmentException$MissingDraft;

    invoke-direct {v0, v11, v12}, Lone/me/stories/core/domain/StorySegmentException$MissingDraft;-><init>(J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
