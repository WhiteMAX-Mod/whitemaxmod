.class public final Lvp0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLrbd;Lhy5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lvp0;->e:B

    .line 23
    iput-wide p1, p0, Lvp0;->f:J

    iput-object p3, p0, Lvp0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Laul;JLpcc;Lzo3;Luj7;Lhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lvp0;->e:B

    iput-object p1, p0, Lvp0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lvp0;->f:J

    iput-object p4, p0, Lvp0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lvp0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lvp0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhxh;Ljava/lang/String;JLszj;Lhy5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lvp0;->e:B

    .line 22
    iput-object p1, p0, Lvp0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvp0;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lvp0;->f:J

    iput-object p5, p0, Lvp0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 24
    iput-byte p4, p0, Lvp0;->e:B

    iput-object p1, p0, Lvp0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lvp0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lbe8;Lu77;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvp0;->e:B

    sget-object v0, Lao6;->c:Lao6;

    .line 25
    iput-object p1, p0, Lvp0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvp0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lvp0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lvp0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lqed;Lu3d;JLhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvp0;->e:B

    .line 20
    iput-object p1, p0, Lvp0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lvp0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lvp0;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lwp0;JLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvp0;->e:B

    .line 19
    iput-object p1, p0, Lvp0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lvp0;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzrd;Lf55;Lsmh;JLru/ok/tamtam/android/messages/comments/CommentsId;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lvp0;->e:B

    .line 21
    iput-object p1, p0, Lvp0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvp0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvp0;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lvp0;->f:J

    iput-object p6, p0, Lvp0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Lvp0;->f:J

    iget-object v3, v0, Lvp0;->j:Ljava/lang/Object;

    check-cast v3, Lsmh;

    iget-object v4, v0, Lvp0;->i:Ljava/lang/Object;

    check-cast v4, Lf55;

    iget-object v5, v0, Lvp0;->h:Ljava/lang/Object;

    check-cast v5, Lzrd;

    iget-object v6, v5, Lzrd;->k:Ljava/lang/String;

    iget-object v7, v0, Lvp0;->l:Ljava/lang/Object;

    check-cast v7, Les3;

    iget-byte v8, v0, Lvp0;->g:B

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v8, :cond_2

    if-eq v8, v12, :cond_1

    if-ne v8, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v14, v7, Les3;->j:J

    cmp-long v8, v14, v10

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lzrd;->b()Lza5;

    move-result-object v8

    iget-wide v14, v7, Les3;->j:J

    iput-object v7, v0, Lvp0;->l:Ljava/lang/Object;

    iput-byte v12, v0, Lvp0;->g:B

    invoke-virtual {v8, v14, v15, v0}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v13, :cond_6

    :goto_0
    check-cast v8, Lf55;

    if-eqz v8, :cond_3

    iget-wide v14, v4, Lpcc;->c:J

    move-wide/from16 v20, v10

    iget-wide v10, v8, Lpcc;->c:J

    cmp-long v8, v14, v10

    if-lez v8, :cond_5

    move-wide/from16 v16, v10

    iget-wide v9, v4, Lr21;->a:J

    iput-wide v9, v7, Les3;->j:J

    iput-boolean v12, v3, Lsmh;->a:Z

    cmp-long v9, v1, v20

    if-nez v9, :cond_5

    move-wide/from16 v22, v16

    move-wide/from16 v17, v14

    move-wide/from16 v15, v22

    iget-object v14, v7, Les3;->n:Lqs3;

    sget-object v19, Lys6;->e:Lys6;

    invoke-static/range {v14 .. v19}, Lnx5;->r(Lqs3;JJLys6;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "extended chunk from last comment"

    invoke-static {v6, v9}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v10

    goto :goto_1

    :cond_4
    move-wide/from16 v20, v10

    iget-wide v9, v4, Lr21;->a:J

    iput-wide v9, v7, Les3;->j:J

    iput-boolean v12, v3, Lsmh;->a:Z

    :cond_5
    :goto_1
    cmp-long v9, v1, v20

    if-lez v9, :cond_8

    invoke-virtual {v5}, Lzrd;->b()Lza5;

    move-result-object v5

    iget-object v9, v0, Lvp0;->k:Ljava/lang/Object;

    check-cast v9, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v7, v0, Lvp0;->l:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v0, Lvp0;->g:B

    invoke-virtual {v5, v9, v1, v2, v0}, Lza5;->r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    :goto_2
    check-cast v0, Lf55;

    if-eqz v0, :cond_8

    iget-object v13, v7, Les3;->n:Lqs3;

    iget-wide v14, v0, Lpcc;->c:J

    iget-wide v0, v4, Lpcc;->c:J

    sget-object v18, Lys6;->e:Lys6;

    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lnx5;->r(Lqs3;JJLys6;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "prevMessage found, extend its chunk"

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v3, Lsmh;->a:Z

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvp0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp0;

    invoke-virtual {p0, v1}, Lvp0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lvp0;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lvp0;

    iget-object p2, p0, Lvp0;->h:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Laul;

    iget-wide v3, p0, Lvp0;->f:J

    iget-object p2, p0, Lvp0;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lpcc;

    iget-object p2, p0, Lvp0;->j:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lzo3;

    iget-object p0, p0, Lvp0;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Luj7;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lvp0;-><init>(Laul;JLpcc;Lzo3;Luj7;Lhy5;)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lvp0;

    iget-object p1, p0, Lvp0;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lhxh;

    iget-object p1, p0, Lvp0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Lvp0;->f:J

    iget-object p0, p0, Lvp0;->k:Ljava/lang/Object;

    check-cast p0, Lszj;

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lvp0;-><init>(Lhxh;Ljava/lang/String;JLszj;Lhy5;)V

    iput-object p2, v2, Lvp0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lvp0;

    iget-object p1, p0, Lvp0;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzrd;

    iget-object p1, p0, Lvp0;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf55;

    iget-object p1, p0, Lvp0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsmh;

    move-object v8, v7

    iget-wide v6, p0, Lvp0;->f:J

    iget-object p0, p0, Lvp0;->k:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v2 .. v9}, Lvp0;-><init>(Lzrd;Lf55;Lsmh;JLru/ok/tamtam/android/messages/comments/CommentsId;Lhy5;)V

    iput-object p2, v2, Lvp0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lvp0;

    iget-wide v0, p0, Lvp0;->f:J

    iget-object p0, p0, Lvp0;->l:Ljava/lang/Object;

    check-cast p0, Lrbd;

    invoke-direct {p1, v0, v1, p0, v7}, Lvp0;-><init>(JLrbd;Lhy5;)V

    return-object p1

    :pswitch_3
    move-object v7, p1

    new-instance v2, Lvp0;

    iget-object p1, p0, Lvp0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqed;

    iget-object p1, p0, Lvp0;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu3d;

    iget-wide v5, p0, Lvp0;->f:J

    invoke-direct/range {v2 .. v7}, Lvp0;-><init>(Lqed;Lu3d;JLhy5;)V

    iput-object p2, v2, Lvp0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    move-object v7, p1

    new-instance p1, Lvp0;

    iget-object v0, p0, Lvp0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lvp0;->k:Ljava/lang/Object;

    check-cast p0, Lbtc;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v7, v1}, Lvp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp0;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v7, p1

    new-instance p1, Lvp0;

    iget-object v0, p0, Lvp0;->j:Ljava/lang/Object;

    check-cast v0, Lr5a;

    iget-object p0, p0, Lvp0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v7, v1}, Lvp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp0;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v7, p1

    new-instance v2, Lvp0;

    iget-object p1, p0, Lvp0;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lvp0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/io/File;

    iget-object p1, p0, Lvp0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbe8;

    iget-object p0, p0, Lvp0;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lu77;

    sget-object p0, Lao6;->c:Lao6;

    invoke-direct/range {v2 .. v7}, Lvp0;-><init>(Ljava/lang/String;Ljava/io/File;Lbe8;Lu77;Lhy5;)V

    return-object v2

    :pswitch_7
    move-object v7, p1

    new-instance p1, Lvp0;

    iget-object v0, p0, Lvp0;->k:Ljava/lang/Object;

    check-cast v0, Lwp0;

    iget-wide v1, p0, Lvp0;->f:J

    invoke-direct {p1, v0, v1, v2, v7}, Lvp0;-><init>(Lwp0;JLhy5;)V

    iput-object p2, p1, Lvp0;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    iget-byte v0, v7, Lvp0;->e:B

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v9, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v0, v7, Lvp0;->g:B

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    iget-object v0, v7, Lvp0;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    :cond_3
    move-object v11, v0

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Laul;

    iget-object v0, v0, Laul;->a:Lpug;

    iget-wide v1, v7, Lvp0;->f:J

    iget-object v0, v0, Lpug;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Liul;->a:Liul;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Laul;

    invoke-virtual {v0}, Laul;->b()Lxi1;

    move-result-object v0

    new-instance v11, Laam;

    iget-object v1, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-wide v12, v1, Lpcc;->h:J

    iget-wide v14, v7, Lvp0;->f:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v11}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Laul;

    iget-object v0, v0, Laul;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litl;

    iget-object v1, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-object v2, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v2, Lzo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-static {v2}, Ljtp;->a(Lzo3;)Lmwj;

    move-result-object v15

    if-nez v15, :cond_5

    iget-object v0, v0, Litl;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-wide v11, v1, Lr21;->a:J

    const-string v1, "failed to prepareAnalytics for messageId "

    invoke-static {v11, v12, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1}, Lpcc;->K()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lpcc;->n:Ltf0;

    if-eqz v2, :cond_6

    sget-object v6, Lyg0;->e:Lyg0;

    invoke-virtual {v2, v6}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_7

    iget-object v6, v2, Leh0;->e:Lbg0;

    goto :goto_1

    :cond_7
    move-object v6, v5

    :goto_1
    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    new-instance v11, Lhtl;

    iget-wide v12, v6, Lbg0;->a:J

    iget-wide v2, v6, Lbg0;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v14, 0x0

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v19}, Lhtl;-><init>(JBLmwj;JJ)V

    :goto_2
    move-object v5, v11

    goto :goto_5

    :cond_8
    iget-object v2, v0, Litl;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-wide v11, v1, Lr21;->a:J

    const-string v13, "No attach with type AUDIO for messageId "

    invoke-static {v11, v12, v13}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v2, v11, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lpcc;->J()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lpcc;->n:Ltf0;

    if-eqz v2, :cond_a

    sget-object v6, Lyg0;->d:Lyg0;

    invoke-virtual {v2, v6}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_b

    iget-object v6, v2, Leh0;->d:Ldh0;

    goto :goto_4

    :cond_b
    move-object v6, v5

    :goto_4
    if-eqz v2, :cond_c

    if-eqz v6, :cond_c

    new-instance v11, Lhtl;

    iget-wide v12, v6, Ldh0;->a:J

    iget-wide v2, v6, Ldh0;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v14, 0x1

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v19}, Lhtl;-><init>(JBLmwj;JJ)V

    goto :goto_2

    :cond_c
    iget-object v2, v0, Litl;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-wide v11, v1, Lr21;->a:J

    const-string v13, "No attach with type VIDEO for messageId "

    invoke-static {v11, v12, v13}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v2, v11, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    if-eqz v5, :cond_e

    iget-object v0, v0, Litl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v1, Lpcc;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Laul;

    iget-object v1, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v1, Luj7;

    iget-wide v1, v1, Luj7;->a:J

    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lpcc;

    iget-wide v5, v3, Lpcc;->b:J

    iget-object v3, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v3, Lzo3;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v11

    iput-byte v4, v7, Lvp0;->g:B

    move-wide v3, v5

    move-wide v5, v11

    invoke-virtual/range {v0 .. v7}, Laul;->e(JJJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto :goto_9

    :goto_7
    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Laul;

    iget-object v1, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-object v2, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v2, Lzo3;

    invoke-static {v11}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-wide v4, v1, Lr21;->a:J

    iget-wide v12, v1, Lpcc;->b:J

    iget-wide v1, v2, Lzo3;->a:J

    iput-object v11, v7, Lvp0;->l:Ljava/lang/Object;

    iput-byte v8, v7, Lvp0;->g:B

    move-wide/from16 v27, v4

    move-wide v5, v1

    move-wide/from16 v1, v27

    move-object v8, v7

    move-object v7, v3

    move-wide v3, v12

    invoke-virtual/range {v0 .. v8}, Laul;->c(JJJLjava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v8

    if-eq v0, v10, :cond_10

    move-object v0, v11

    :goto_8
    move-object v11, v0

    :cond_f
    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Laul;

    iget-object v1, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-object v2, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v3, v7, Lvp0;->k:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Luj7;

    instance-of v3, v11, Lkyh;

    if-nez v3, :cond_11

    move-object v3, v11

    check-cast v3, Lftl;

    iget-wide v4, v1, Lr21;->a:J

    iget-wide v12, v1, Lpcc;->b:J

    iget-wide v1, v2, Lzo3;->a:J

    iput-object v11, v7, Lvp0;->l:Ljava/lang/Object;

    iput-byte v9, v7, Lvp0;->g:B

    move-wide/from16 v27, v4

    move-wide v5, v1

    move-wide/from16 v1, v27

    move-object v9, v7

    move-object v7, v3

    move-wide v3, v12

    invoke-virtual/range {v0 .. v9}, Laul;->d(JJJLftl;Luj7;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    :cond_10
    :goto_9
    move-object v5, v10

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_b
    return-object v5

    :pswitch_0
    iget-object v0, v7, Lvp0;->l:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v7, Lvp0;->g:B

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_13

    if-ne v2, v8, :cond_12

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v2, Lhxh;

    iget-object v2, v2, Lhxh;->a:Lop9;

    new-instance v3, Lk69;

    iget-object v6, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v9, v7, Lvp0;->f:J

    iget-object v11, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v11, Lszj;

    invoke-direct {v3, v6, v9, v10, v11}, Lk69;-><init>(Ljava/lang/String;JLszj;)V

    iput-object v5, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    iput-byte v4, v7, Lvp0;->g:B

    invoke-interface {v2, v3, v7}, Lop9;->d(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_15

    :goto_c
    iput-object v5, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v5, v7, Lvp0;->h:Ljava/lang/Object;

    iput-byte v8, v7, Lvp0;->g:B

    invoke-interface {v0, v2, v7}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :cond_15
    move-object v5, v1

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_e
    return-object v5

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lvp0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v7, Lvp0;->l:Ljava/lang/Object;

    check-cast v1, Lrbd;

    iget-object v2, v1, Lrbd;->g:Lu3k;

    iget-wide v9, v7, Lvp0;->f:J

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v11, v7, Lvp0;->g:B

    if-eqz v11, :cond_19

    if-eq v11, v4, :cond_18

    if-ne v11, v8, :cond_17

    iget-object v1, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_11

    :cond_17
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_18
    iget-object v2, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lu3k;

    iget-object v4, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v11, -0x1

    cmp-long v3, v9, v11

    if-eqz v3, :cond_1e

    const-wide v11, -0x7ffffffffffffffdL    # -1.5E-323

    cmp-long v3, v9, v11

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkbd;

    iget-object v3, v3, Lkbd;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1a

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_f

    :cond_1a
    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {v3}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v11}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    :goto_f
    iput-object v3, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v2, v7, Lvp0;->i:Ljava/lang/Object;

    iput-object v3, v7, Lvp0;->j:Ljava/lang/Object;

    iput-byte v4, v7, Lvp0;->g:B

    invoke-virtual {v1, v3, v7}, Lrbd;->d(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_1c

    move-object v9, v3

    :goto_10
    check-cast v4, Ljava/util/List;

    iput-object v5, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v2, v7, Lvp0;->i:Ljava/lang/Object;

    iput-object v3, v7, Lvp0;->j:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Lvp0;->k:Ljava/lang/Object;

    iput-byte v8, v7, Lvp0;->g:B

    sget-object v5, Lrbd;->l:[Ljqa;

    invoke-virtual {v1, v9, v7}, Lrbd;->c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1d

    :cond_1c
    move-object v5, v6

    goto :goto_12

    :cond_1d
    move-object/from16 v27, v3

    move-object v3, v2

    move-object/from16 v2, v27

    :goto_11
    check-cast v1, Ljava/util/Map;

    new-instance v5, Lkbd;

    invoke-direct {v5, v4, v1, v2}, Lkbd;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v3, v5}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_1e
    move-object v5, v0

    :goto_12
    return-object v5

    :pswitch_3
    sget-object v0, Lrb7;->e:Lrb7;

    iget-object v2, v7, Lvp0;->l:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v10, v7, Lvp0;->g:B

    const-string v11, "MissedContactsController"

    if-eqz v10, :cond_22

    if-eq v10, v4, :cond_21

    if-eq v10, v8, :cond_20

    if-ne v10, v9, :cond_1f

    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lumh;

    iget-object v10, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v10, Lwmh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_16

    :cond_1f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_20
    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lumh;

    iget-object v10, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v10, Lwmh;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v8, p1

    goto/16 :goto_14

    :cond_21
    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lumh;

    iget-object v10, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v10, Lwmh;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_13

    :cond_22
    invoke-static/range {p1 .. p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v3

    iget-object v10, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v10, Lqed;

    invoke-static {v10}, Lsg6;->b(Lqed;)Lqed;

    move-result-object v10

    iput-object v10, v3, Lwmh;->a:Ljava/lang/Object;

    :try_start_3
    new-instance v10, Lumh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v10

    move-object v10, v3

    move-object/from16 v3, v27

    :cond_23
    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_24

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_24

    iget v14, v3, Lumh;->a:I

    iget-object v15, v10, Lwmh;->a:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "requestWithRetry "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v13, v11, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v8, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v8, Lu3d;

    invoke-virtual {v8}, Lu3d;->k()Z

    move-result v8

    if-nez v8, :cond_25

    const-string v8, "requestWithRetry: wait for connection"

    invoke-static {v11, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Ljb7;->b:Lu01;

    const/16 v8, 0x1e

    invoke-static {v8, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    new-instance v12, Lwla;

    iget-object v13, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v13, Lu3d;

    invoke-direct {v12, v13, v5, v1}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v10, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    iput-byte v4, v7, Lvp0;->g:B

    invoke-static {v8, v9, v12, v7}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_28

    :cond_25
    :goto_13
    iget-object v8, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Lqed;

    iget-object v9, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v9, Lu3d;

    iget-object v9, v9, Lu3d;->i:Lj3d;

    invoke-static {v8, v9}, Lsg6;->U(Lqed;Lj3d;)V

    iget-object v8, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v8, Lu3d;

    iget-object v9, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Lqed;

    invoke-static {v9}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Ljb7;->b:Lu01;

    const/16 v12, 0xa

    invoke-static {v12, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    iput-object v2, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v10, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v7, Lvp0;->g:B

    invoke-static {v8, v9, v12, v13, v7}, Lu3d;->l(Lu3d;Ljava/util/List;JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_28

    :goto_14
    check-cast v8, Lqed;

    invoke-static {v2}, Lr1i;->s(Le46;)V

    iget v9, v3, Lumh;->a:I

    add-int/2addr v9, v4

    iput v9, v3, Lumh;->a:I

    invoke-virtual {v8}, Lqed;->i()Z

    move-result v9

    if-eqz v9, :cond_2a

    instance-of v9, v8, Lqed;

    if-eqz v9, :cond_26

    move-object v9, v8

    goto :goto_15

    :cond_26
    move-object v9, v5

    :goto_15
    if-nez v9, :cond_27

    invoke-static {v8}, Lsg6;->b(Lqed;)Lqed;

    move-result-object v9

    :cond_27
    iput-object v9, v10, Lwmh;->a:Ljava/lang/Object;

    iget v8, v3, Lumh;->a:I

    iget-wide v12, v7, Lvp0;->f:J

    const-wide/16 v22, 0x0

    const/16 v19, 0xc

    move/from16 v18, v8

    move-wide/from16 v20, v12

    invoke-static/range {v18 .. v23}, Lfz0;->b(IIJJ)J

    move-result-wide v8

    iput-object v2, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v10, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    const/4 v12, 0x3

    iput-byte v12, v7, Lvp0;->g:B

    invoke-static {v8, v9, v7}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_29

    :cond_28
    move-object v5, v6

    goto :goto_18

    :cond_29
    :goto_16
    iget-object v8, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Lqed;

    invoke-virtual {v8}, Lqed;->i()Z

    move-result v8

    if-eqz v8, :cond_2a

    iget v8, v3, Lumh;->a:I

    const/4 v12, 0x3

    if-ge v8, v12, :cond_2a

    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v8, :cond_23

    goto :goto_17

    :catch_0
    move-exception v0

    const-string v1, "fail to fetch missed contacts for messages"

    invoke-static {v11, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_17
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_18
    return-object v5

    :pswitch_4
    sget-object v1, Ltpd;->f:Ltpd;

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v6, v7, Lvp0;->l:Ljava/lang/Object;

    check-cast v6, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v9, v7, Lvp0;->g:B

    const/4 v14, 0x0

    if-eqz v9, :cond_2e

    if-eq v9, v4, :cond_2d

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2c

    const/4 v12, 0x3

    if-ne v9, v12, :cond_2b

    iget-object v3, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v3, Lsmh;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_1b

    :cond_2b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2c
    iget-wide v9, v7, Lvp0;->f:J

    iget-object v3, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v3, Lsmh;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_1a

    :cond_2d
    iget-wide v9, v7, Lvp0;->f:J

    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lfs6;

    iget-object v5, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v5, Lsmh;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_19

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lsmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_7
    iget-object v5, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v5, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v5, Lbtc;

    iget-object v5, v5, Lbtc;->j:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v10, Ljrc;

    iget-object v9, v7, Lvp0;->k:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lbtc;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Ljrc;-><init>(Lbtc;JLhy5;B)V

    const/4 v9, 0x2

    invoke-static {v6, v5, v2, v10, v9}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v5

    iget-object v9, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v9, Lbtc;

    iget-object v9, v9, Lbtc;->L:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkfc;

    iput-object v6, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v3, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v5, v7, Lvp0;->i:Ljava/lang/Object;

    iput-wide v12, v7, Lvp0;->f:J

    iput-byte v4, v7, Lvp0;->g:B

    invoke-virtual {v9, v12, v13, v7}, Lkfc;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eq v9, v8, :cond_31

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    move-wide v9, v12

    :goto_19
    :try_start_8
    iput-object v6, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v5, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v14, v7, Lvp0;->i:Ljava/lang/Object;

    iput-wide v9, v7, Lvp0;->f:J

    const/4 v11, 0x2

    iput-byte v11, v7, Lvp0;->g:B

    invoke-interface {v3, v7}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_31

    :goto_1a
    check-cast v3, Lpcc;

    if-eqz v3, :cond_33

    iget-object v11, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v11, Lbtc;

    sget-object v12, Lbtc;->G3:[Ljqa;

    invoke-virtual {v11}, Lbtc;->K1()Lk7m;

    move-result-object v11

    iget-wide v12, v3, Lpcc;->c:J

    const-wide/16 v17, 0x1

    sub-long v12, v12, v17

    iput-object v6, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v5, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v14, v7, Lvp0;->i:Ljava/lang/Object;

    iput-wide v9, v7, Lvp0;->f:J

    const/4 v3, 0x3

    iput-byte v3, v7, Lvp0;->g:B

    iget-object v3, v11, Lk7m;->f:Lj7m;

    iget-object v3, v3, Lj7m;->a:Ljfd;

    new-instance v9, Lh7m;

    invoke-direct {v9, v12, v13}, Lh7m;-><init>(J)V

    invoke-interface {v3, v9, v7}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v3, v8, :cond_2f

    move-object v3, v0

    :cond_2f
    if-eq v3, v8, :cond_30

    move-object v3, v0

    :cond_30
    if-ne v3, v8, :cond_32

    :cond_31
    move-object v5, v8

    goto :goto_1f

    :cond_32
    move-object v3, v5

    :goto_1b
    :try_start_9
    iput-boolean v4, v3, Lsmh;->a:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object v5, v3

    goto :goto_1d

    :goto_1c
    move-object v3, v5

    goto :goto_20

    :cond_33
    :goto_1d
    iget-boolean v3, v5, Lsmh;->a:Z

    if-nez v3, :cond_35

    iget-object v3, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    iget-object v4, v3, Lbtc;->J2:Lcqh;

    sget-object v5, Lbtc;->G3:[Ljqa;

    aget-object v5, v5, v2

    invoke-virtual {v4, v3, v5}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    invoke-interface {v6}, Le46;->d()Ls36;

    move-result-object v4

    invoke-interface {v4, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_1e

    :catchall_0
    move-exception v0

    goto :goto_1c

    :cond_34
    iget-boolean v3, v3, Lsmh;->a:Z

    if-nez v3, :cond_35

    iget-object v3, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    iget-object v4, v3, Lbtc;->J2:Lcqh;

    sget-object v5, Lbtc;->G3:[Ljqa;

    aget-object v5, v5, v2

    invoke-virtual {v4, v3, v5}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    invoke-interface {v6}, Le46;->d()Ls36;

    move-result-object v4

    invoke-interface {v4, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_1e
    iget-object v1, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iput-boolean v2, v1, Lbtc;->K2:Z

    :cond_35
    move-object v5, v0

    :goto_1f
    return-object v5

    :catchall_1
    move-exception v0

    :goto_20
    iget-boolean v3, v3, Lsmh;->a:Z

    if-nez v3, :cond_36

    iget-object v3, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    iget-object v4, v3, Lbtc;->J2:Lcqh;

    sget-object v5, Lbtc;->G3:[Ljqa;

    aget-object v5, v5, v2

    invoke-virtual {v4, v3, v5}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    invoke-interface {v6}, Le46;->d()Ls36;

    move-result-object v4

    invoke-interface {v4, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iput-boolean v2, v1, Lbtc;->K2:Z

    :cond_36
    throw v0

    :pswitch_5
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v6, v7, Lvp0;->j:Ljava/lang/Object;

    check-cast v6, Lr5a;

    iget-object v8, v7, Lvp0;->l:Ljava/lang/Object;

    check-cast v8, Le46;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v7, Lvp0;->g:B

    if-eqz v10, :cond_3a

    if-eq v10, v4, :cond_39

    const/4 v14, 0x2

    if-eq v10, v14, :cond_38

    const/4 v12, 0x3

    if-ne v10, v12, :cond_37

    iget-wide v9, v7, Lvp0;->f:J

    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lvmh;

    iget-object v7, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v7, Ly5a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v15, v2

    goto/16 :goto_25

    :cond_37
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_38
    iget-wide v9, v7, Lvp0;->f:J

    iget-object v3, v7, Lvp0;->i:Ljava/lang/Object;

    check-cast v3, Lvmh;

    iget-object v7, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v7, Ly5a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_21

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lr5a;->y:[Ljqa;

    iget-object v3, v6, Ld7a;->b:Ll5a;

    iget-object v10, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v8, v7, Lvp0;->l:Ljava/lang/Object;

    iput-byte v4, v7, Lvp0;->g:B

    invoke-virtual {v3, v10, v7}, Ll5a;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_3d

    :goto_21
    check-cast v3, Ly5a;

    if-nez v3, :cond_3b

    :goto_22
    move-object v5, v0

    goto/16 :goto_28

    :cond_3b
    sget-object v10, Lr5a;->y:[Ljqa;

    iget-object v10, v6, Ld7a;->h:Lvsa;

    iget-object v11, v6, Ld7a;->b:Ll5a;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La8a;

    iget-object v12, v3, Ly5a;->a:Ljava/lang/String;

    iget-object v13, v3, Ly5a;->j:Lx5a;

    iget-byte v13, v13, Lx5a;->a:B

    const-string v14, "informer_show"

    invoke-virtual {v10, v14, v12, v13}, La8a;->a(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v10, Lvmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v12, v3, Ly5a;->l:J

    iput-wide v12, v10, Lvmh;->a:J

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-nez v14, :cond_3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v25, 0x1

    const/16 v26, 0x57ff

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v26}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v3

    move-object/from16 v14, v18

    move-wide/from16 v12, v21

    iput-object v8, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v14, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v10, v7, Lvp0;->i:Ljava/lang/Object;

    iput-wide v12, v7, Lvp0;->f:J

    const/4 v15, 0x2

    iput-byte v15, v7, Lvp0;->g:B

    invoke-virtual {v11, v3, v7}, Ll5a;->c(Ly5a;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_3d

    move-object v3, v10

    move-wide v9, v12

    move-object v7, v14

    :goto_23
    iput-wide v9, v3, Lvmh;->a:J

    move v15, v2

    :goto_24
    move-object v10, v3

    move-object v3, v7

    goto :goto_26

    :cond_3c
    move v15, v2

    move-object v14, v3

    iget-wide v2, v14, Ly5a;->m:J

    cmp-long v2, v12, v2

    if-gez v2, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget v2, v14, Ly5a;->n:I

    add-int/lit8 v25, v2, 0x1

    const/16 v26, 0x57ff

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v26}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v2

    move-wide/from16 v12, v21

    iput-object v8, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v14, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v10, v7, Lvp0;->i:Ljava/lang/Object;

    iput-wide v12, v7, Lvp0;->f:J

    const/4 v3, 0x3

    iput-byte v3, v7, Lvp0;->g:B

    invoke-virtual {v11, v2, v7}, Ll5a;->c(Ly5a;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3e

    :cond_3d
    move-object v5, v9

    goto :goto_28

    :cond_3e
    move-object v3, v10

    move-wide v9, v12

    move-object v7, v14

    :goto_25
    iput-wide v9, v3, Lvmh;->a:J

    goto :goto_24

    :cond_3f
    move-object v3, v14

    :goto_26
    iget-object v2, v3, Ly5a;->j:Lx5a;

    instance-of v7, v2, Lt5a;

    if-nez v7, :cond_40

    instance-of v2, v2, Lu5a;

    if-nez v2, :cond_40

    iget-object v2, v3, Ly5a;->i:Ljava/lang/String;

    goto :goto_27

    :cond_40
    move-object v2, v5

    :goto_27
    iput-object v2, v6, Lr5a;->w:Ljava/lang/String;

    new-instance v2, Lmd;

    invoke-direct {v2, v10, v6, v5, v1}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v14, 0x2

    invoke-static {v8, v5, v14, v2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v6, Lr5a;->v:Lcqh;

    sget-object v3, Lr5a;->y:[Ljqa;

    aget-object v3, v3, v15

    invoke-virtual {v2, v6, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_22

    :goto_28
    return-object v5

    :pswitch_6
    move v15, v2

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v7, Lvp0;->l:Ljava/lang/Object;

    check-cast v1, Lu77;

    iget-object v1, v1, Lu77;->a:Lkw4;

    iget-object v2, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v2, Lbe8;

    iget-object v6, v7, Lvp0;->i:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    iget-object v6, v7, Lvp0;->j:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Ljava/io/File;

    const-string v6, "Url is invalid "

    sget-object v14, Lf46;->a:Lf46;

    iget-byte v8, v7, Lvp0;->g:B

    if-eqz v8, :cond_43

    if-eq v8, v4, :cond_42

    const/4 v14, 0x2

    if-ne v8, v14, :cond_41

    iget-wide v5, v7, Lvp0;->f:J

    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/security/MessageDigest;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_2a

    :cond_41
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_42
    iget-wide v2, v7, Lvp0;->f:J

    :try_start_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    sub-long/2addr v4, v2

    goto/16 :goto_2c

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_c
    sget-object v3, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_4a

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Can not create directories for "

    invoke-static {v5, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lre9;->m(Ljava/lang/String;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "File "

    const-string v6, " does not have a parent"

    invoke-static {v5, v3, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lre9;->m(Ljava/lang/String;)V

    :cond_45
    :goto_29
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    sget-object v3, Lao6;->c:Lao6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object v11, v7, Lvp0;->h:Ljava/lang/Object;

    iput-wide v5, v7, Lvp0;->f:J

    const/4 v9, 0x2

    iput-byte v9, v7, Lvp0;->g:B

    sget-object v3, Lao6;->c:Lao6;

    new-instance v8, Lz4b;

    const/4 v9, 0x5

    invoke-direct/range {v8 .. v13}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_46

    move-object v0, v3

    :cond_46
    if-ne v0, v14, :cond_47

    move-object v5, v14

    goto :goto_2d

    :cond_47
    move-object v0, v11

    :goto_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v5, v7, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, v0

    :goto_2b
    if-ge v15, v7, :cond_48

    aget-byte v8, v0, v15

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%02x"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_2b

    :cond_48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lbe8;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-wide v4, v5

    :goto_2c
    new-instance v0, Lt77;

    invoke-direct {v0, v4, v5, v13}, Lt77;-><init>(JLjava/io/File;)V

    move-object v5, v0

    :goto_2d
    return-object v5

    :cond_49
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Downloaded model is corrupted"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2e
    move-object v2, v0

    goto :goto_2f

    :cond_4a
    new-instance v0, Lkotlin/io/FileAlreadyExistsException;

    invoke-direct {v0, v13, v10, v10}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2e

    :goto_2f
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, ", destination "

    const-string v4, ". "

    const-string v5, "Exception during file downloading. url "

    invoke-static {v5, v12, v3, v0, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DownloadService.Impl"

    invoke-virtual {v1, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_d
    invoke-static {v13}, Lme8;->a(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_30

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception during file deleting: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_30
    throw v2

    :pswitch_7
    move v15, v2

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v7, Lvp0;->l:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v6, v7, Lvp0;->g:B

    if-eqz v6, :cond_4e

    if-eq v6, v4, :cond_4d

    const/4 v14, 0x2

    if-ne v6, v14, :cond_4c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4d
    iget-object v0, v7, Lvp0;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwp0;

    iget-object v0, v7, Lvp0;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhzj;

    iget-object v0, v7, Lvp0;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhzj;

    :try_start_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_31

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lup0;

    iget-object v6, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v6, Lwp0;

    invoke-direct {v3, v6, v5, v15}, Lup0;-><init>(Lwp0;Lhy5;B)V

    const/4 v12, 0x3

    invoke-static {v0, v5, v15, v3, v12}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v8

    new-instance v3, Lup0;

    iget-object v6, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v6, Lwp0;

    invoke-direct {v3, v6, v5, v4}, Lup0;-><init>(Lwp0;Lhy5;B)V

    invoke-static {v0, v5, v15, v3, v12}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v6

    iget-object v0, v7, Lvp0;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwp0;

    iget-wide v9, v7, Lvp0;->f:J

    :try_start_f
    iget-object v0, v3, Lwp0;->d:Lbw6;

    iget-object v11, v3, Lwp0;->c:Lkok;

    iput-object v5, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v8, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v6, v7, Lvp0;->i:Ljava/lang/Object;

    iput-object v3, v7, Lvp0;->j:Ljava/lang/Object;

    iput-byte v4, v7, Lvp0;->g:B

    invoke-virtual {v0, v11, v9, v10, v7}, Lbw6;->b(Lkok;JLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eq v0, v2, :cond_50

    :goto_31
    move v15, v4

    goto :goto_32

    :catchall_3
    move-exception v0

    iget-object v3, v3, Lwp0;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4f

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v10, "deleteCurrentStory failed: "

    invoke-static {v10, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v3, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_32
    invoke-interface {v8, v5}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v6}, Lvia;->v0()Z

    move-result v0

    invoke-interface {v6, v5}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    if-eqz v15, :cond_51

    iget-object v0, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v0, Lwp0;

    iget-object v0, v0, Lwp0;->f:Lwkm;

    iget-wide v3, v7, Lvp0;->f:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v7, Lvp0;->l:Ljava/lang/Object;

    iput-object v5, v7, Lvp0;->h:Ljava/lang/Object;

    iput-object v5, v7, Lvp0;->i:Ljava/lang/Object;

    iput-object v5, v7, Lvp0;->j:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v7, Lvp0;->g:B

    invoke-virtual {v0, v6, v7}, Lwkm;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v2, :cond_52

    :cond_50
    move-object v5, v2

    goto :goto_34

    :cond_51
    if-nez v0, :cond_52

    iget-object v0, v7, Lvp0;->k:Ljava/lang/Object;

    check-cast v0, Lwp0;

    iget-object v0, v0, Lwp0;->e:Lvkm;

    sget-object v2, Lymm;->a:Lymm;

    invoke-virtual {v0, v2}, Lvkm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_33
    move-object v5, v1

    :goto_34
    return-object v5

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
