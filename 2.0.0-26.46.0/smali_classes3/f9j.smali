.class public final Lf9j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Llld;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:Lu6g;

.field public u:Lt2;


# direct methods
.method public constructor <init>(JLjava/lang/String;Llld;ILjava/lang/String;Ljava/util/List;Lu6g;Lilc;Lfx6;Loed;Z)V
    .locals 11

    const/4 v6, 0x0

    const/16 v10, 0x1dc

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v7, p12

    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    iput-object p3, p0, Lf9j;->o:Ljava/lang/String;

    iput-object p4, p0, Lf9j;->p:Llld;

    move/from16 p1, p5

    iput p1, p0, Lf9j;->q:I

    move-object/from16 p1, p6

    iput-object p1, p0, Lf9j;->r:Ljava/lang/String;

    move-object/from16 p1, p7

    iput-object p1, p0, Lf9j;->s:Ljava/util/List;

    move-object/from16 p1, p8

    iput-object p1, p0, Lf9j;->t:Lu6g;

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ld9j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld9j;

    iget v1, v0, Ld9j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9j;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Ld9j;-><init>(Lf9j;Ly16;)V

    :goto_0
    iget-object p1, v0, Ld9j;->e:Ljava/lang/Object;

    iget v1, v0, Ld9j;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Ld9j;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v4, Ls4g;

    iget-object v8, p0, Lf9j;->p:Llld;

    iget v9, p0, Lf9j;->q:I

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lf9j;->o:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Ls4g;-><init>(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)V

    new-instance v1, Lvg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lvg0;->x:Ls4g;

    sget-object v4, Lrh0;->o:Lrh0;

    iput-object v4, v1, Lvg0;->a:Lrh0;

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, v0, Ld9j;->d:Ljava/util/ArrayList;

    iput v3, v0, Ld9j;->g:I

    invoke-virtual {p0, v0}, Lf9j;->I(Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Lxh0;

    if-eqz p1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Lyh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lyh0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lyh0;->c()Lmg0;

    move-result-object p1

    new-instance v0, Lxic;

    invoke-direct {v0}, Lxic;-><init>()V

    iget-object v1, p0, Lf9j;->r:Ljava/lang/String;

    iput-object v1, v0, Lxic;->g:Ljava/lang/String;

    iput-object p1, v0, Lxic;->n:Lmg0;

    iget-object p0, p0, Lf9j;->s:Ljava/util/List;

    if-nez p0, :cond_5

    sget-object p0, Lur7;->a:Lur7;

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijc;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lijc;->b()Lijc;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p1}, Lxic;->b(Ljava/util/List;)V

    new-instance p0, Lwhc;

    invoke-direct {p0, v0}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendPollMessage"

    return-object p0
.end method

.method public final bridge synthetic H(Ljs3;JLjava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ly16;

    invoke-virtual/range {p0 .. p5}, Lf9j;->J(Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lc9j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc9j;

    iget v1, v0, Lc9j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9j;

    invoke-direct {v0, p0, p1}, Lc9j;-><init>(Lf9j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lc9j;->d:Ljava/lang/Object;

    iget v1, v0, Lc9j;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lf9j;->t:Lu6g;

    if-eqz p1, :cond_7

    instance-of v1, p1, Lq6g;

    const/4 v4, 0x3

    if-eqz v1, :cond_3

    check-cast p1, Lq6g;

    iget-object p1, p1, Lq6g;->a:Ljava/lang/String;

    new-instance v1, Lrxj;

    invoke-direct {v1, v2, p1}, Lrxj;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Ls6g;

    if-eqz v1, :cond_9

    new-instance v1, Lc5n;

    check-cast p1, Ls6g;

    iget-object v5, p1, Ls6g;->a:Ljava/lang/String;

    iget-object p1, p1, Ls6g;->b:Lo2n;

    invoke-direct {v1, v4, v5, p1, v3}, Lc5n;-><init>(ILjava/lang/String;Lo2n;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Li6j;->J:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v5, Lo7j;

    invoke-direct {v5, p0, v1, v4}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lc9j;->f:I

    invoke-static {p1, v5, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    instance-of v0, p1, Lslg;

    if-eqz v0, :cond_6

    check-cast p1, Lslg;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-nez p1, :cond_8

    :cond_7
    return-object v3

    :cond_8
    iget-object v0, p1, Lslg;->a:Lt2;

    iput-object v0, p0, Lf9j;->u:Lt2;

    iget-object p0, p1, Lslg;->b:Lxh0;

    return-object p0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method

.method public final J(Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Le9j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le9j;

    iget v3, v2, Le9j;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le9j;->k:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le9j;

    invoke-direct {v2, v0, v1}, Le9j;-><init>(Lf9j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Le9j;->i:Ljava/lang/Object;

    iget v2, v5, Le9j;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v5, Le9j;->h:J

    iget-wide v7, v5, Le9j;->g:J

    iget-object v4, v5, Le9j;->f:Lt2;

    iget-object v9, v5, Le9j;->e:Ljava/lang/String;

    iget-object v5, v5, Le9j;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v9

    move-wide v9, v7

    move-object v8, v4

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v2, v5, Le9j;->g:J

    iget-object v4, v5, Le9j;->e:Ljava/lang/String;

    iget-object v9, v5, Le9j;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v5, Le9j;->d:Ljs3;

    move-object/from16 v4, p4

    iput-object v4, v5, Le9j;->e:Ljava/lang/String;

    move-wide/from16 v9, p2

    iput-wide v9, v5, Le9j;->g:J

    iput v3, v5, Le9j;->k:I

    move-wide v2, v9

    invoke-static/range {v0 .. v5}, Ly8j;->G(Ly8j;Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_5

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object v1, v9

    move-object/from16 v9, p1

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v0, Lf9j;->u:Lt2;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v12

    iput-object v9, v5, Le9j;->d:Ljs3;

    iput-object v4, v5, Le9j;->e:Ljava/lang/String;

    iput-object v1, v5, Le9j;->f:Lt2;

    iput-wide v2, v5, Le9j;->g:J

    iput-wide v10, v5, Le9j;->h:J

    iput v7, v5, Le9j;->k:I

    invoke-virtual {v12, v2, v3, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    move-object v8, v1

    move-object v14, v4

    move-object v1, v5

    move-object v5, v9

    move-wide/from16 v17, v10

    move-wide v9, v2

    move-wide/from16 v2, v17

    :goto_3
    check-cast v1, Lyic;

    if-nez v1, :cond_7

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_7
    iget-object v1, v1, Lyic;->n:Lmg0;

    if-eqz v1, :cond_8

    sget-object v4, Lrh0;->c:Lrh0;

    invoke-virtual {v1, v4}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lrh0;->d:Lrh0;

    invoke-virtual {v1, v4}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v6

    :cond_8
    if-nez v6, :cond_9

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_9
    move-object v4, v6

    :cond_a
    invoke-virtual {v0}, Lh6j;->r()Lj7k;

    move-result-object v7

    iget-wide v11, v5, Ljs3;->a:J

    iget-object v13, v4, Lxh0;->t:Ljava/lang/String;

    const-wide/16 v15, 0x0

    invoke-virtual/range {v7 .. v16}, Lj7k;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
