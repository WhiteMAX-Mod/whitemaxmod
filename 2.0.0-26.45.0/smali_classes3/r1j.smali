.class public final Lr1j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Lafd;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:Lwzf;

.field public u:Lt2;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lafd;ILjava/lang/String;Ljava/util/List;Lwzf;Lyec;Lzs6;Ld8d;Z)V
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

    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iput-object p3, p0, Lr1j;->o:Ljava/lang/String;

    iput-object p4, p0, Lr1j;->p:Lafd;

    move/from16 p1, p5

    iput p1, p0, Lr1j;->q:I

    move-object/from16 p1, p6

    iput-object p1, p0, Lr1j;->r:Ljava/lang/String;

    move-object/from16 p1, p7

    iput-object p1, p0, Lr1j;->s:Ljava/util/List;

    move-object/from16 p1, p8

    iput-object p1, p0, Lr1j;->t:Lwzf;

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lp1j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp1j;

    iget v1, v0, Lp1j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lp1j;-><init>(Lr1j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lp1j;->e:Ljava/lang/Object;

    iget v1, v0, Lp1j;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lp1j;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v4, Ltxf;

    iget-object v8, p0, Lr1j;->p:Lafd;

    iget v9, p0, Lr1j;->q:I

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lr1j;->o:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Ltxf;-><init>(JLjava/lang/String;Lafd;ILsxf;Ljava/lang/Integer;)V

    new-instance v1, Lcg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcg0;->x:Ltxf;

    sget-object v4, Lyg0;->o:Lyg0;

    iput-object v4, v1, Lcg0;->a:Lyg0;

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, v0, Lp1j;->d:Ljava/util/ArrayList;

    iput v3, v0, Lp1j;->g:I

    invoke-virtual {p0, v0}, Lr1j;->H(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Leh0;

    if-eqz p1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Lfh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lfh0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lfh0;->c()Ltf0;

    move-result-object p1

    new-instance v0, Locc;

    invoke-direct {v0}, Locc;-><init>()V

    iget-object v1, p0, Lr1j;->r:Ljava/lang/String;

    iput-object v1, v0, Locc;->g:Ljava/lang/String;

    iput-object p1, v0, Locc;->n:Ltf0;

    iget-object p0, p0, Lr1j;->s:Ljava/util/List;

    if-nez p0, :cond_5

    sget-object p0, Lhn7;->a:Lhn7;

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

    check-cast v1, Lzcc;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lzcc;->b()Lzcc;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p1}, Locc;->b(Ljava/util/List;)V

    new-instance p0, Lmbc;

    invoke-direct {p0, v0}, Lmbc;-><init>(Locc;)V

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendPollMessage"

    return-object p0
.end method

.method public final bridge synthetic G(Lzo3;JLjava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ljy5;

    invoke-virtual/range {p0 .. p5}, Lr1j;->I(Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lo1j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo1j;

    iget v1, v0, Lo1j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1j;

    invoke-direct {v0, p0, p1}, Lo1j;-><init>(Lr1j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lo1j;->d:Ljava/lang/Object;

    iget v1, v0, Lo1j;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr1j;->t:Lwzf;

    if-eqz p1, :cond_7

    instance-of v1, p1, Lszf;

    if-eqz v1, :cond_3

    check-cast p1, Lszf;

    iget-object p1, p1, Lszf;->a:Ljava/lang/String;

    new-instance v1, Lypj;

    invoke-direct {v1, v2, p1}, Lypj;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Luzf;

    if-eqz v1, :cond_9

    new-instance v1, Lyvm;

    check-cast p1, Luzf;

    iget-object v4, p1, Luzf;->a:Ljava/lang/String;

    iget-object p1, p1, Luzf;->b:Lltm;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v4, p1, v3}, Lyvm;-><init>(ILjava/lang/String;Lltm;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Lvyi;->J:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v4, Lb1j;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v1, v5}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lo1j;->f:I

    invoke-static {p1, v4, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    instance-of v0, p1, Lreg;

    if-eqz v0, :cond_6

    check-cast p1, Lreg;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-nez p1, :cond_8

    :cond_7
    return-object v3

    :cond_8
    iget-object v0, p1, Lreg;->a:Lt2;

    iput-object v0, p0, Lr1j;->u:Lt2;

    iget-object p0, p1, Lreg;->b:Leh0;

    return-object p0

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method

.method public final I(Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lq1j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq1j;

    iget v3, v2, Lq1j;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq1j;->k:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lq1j;

    invoke-direct {v2, v0, v1}, Lq1j;-><init>(Lr1j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lq1j;->i:Ljava/lang/Object;

    iget v2, v5, Lq1j;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v5, Lq1j;->h:J

    iget-wide v7, v5, Lq1j;->g:J

    iget-object v4, v5, Lq1j;->f:Lt2;

    iget-object v9, v5, Lq1j;->e:Ljava/lang/String;

    iget-object v5, v5, Lq1j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v9

    move-wide v9, v7

    move-object v8, v4

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v2, v5, Lq1j;->g:J

    iget-object v4, v5, Lq1j;->e:Ljava/lang/String;

    iget-object v9, v5, Lq1j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v5, Lq1j;->d:Lzo3;

    move-object/from16 v4, p4

    iput-object v4, v5, Lq1j;->e:Ljava/lang/String;

    move-wide/from16 v9, p2

    iput-wide v9, v5, Lq1j;->g:J

    iput v3, v5, Lq1j;->k:I

    move-wide v2, v9

    invoke-static/range {v0 .. v5}, Lk1j;->F(Lk1j;Lzo3;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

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

    iget-object v1, v0, Lr1j;->u:Lt2;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_4
    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v12

    iput-object v9, v5, Lq1j;->d:Lzo3;

    iput-object v4, v5, Lq1j;->e:Ljava/lang/String;

    iput-object v1, v5, Lq1j;->f:Lt2;

    iput-wide v2, v5, Lq1j;->g:J

    iput-wide v10, v5, Lq1j;->h:J

    iput v7, v5, Lq1j;->k:I

    invoke-virtual {v12, v2, v3, v5}, Lswc;->a(JLhy5;)Ljava/lang/Object;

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
    check-cast v1, Lpcc;

    if-nez v1, :cond_7

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_7
    iget-object v1, v1, Lpcc;->n:Ltf0;

    if-eqz v1, :cond_8

    sget-object v4, Lyg0;->c:Lyg0;

    invoke-virtual {v1, v4}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lyg0;->d:Lyg0;

    invoke-virtual {v1, v4}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v6

    :cond_8
    if-nez v6, :cond_9

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_9
    move-object v4, v6

    :cond_a
    invoke-virtual {v0}, Luyi;->q()Lozj;

    move-result-object v7

    iget-wide v11, v5, Lzo3;->a:J

    iget-object v13, v4, Leh0;->t:Ljava/lang/String;

    const-wide/16 v15, 0x0

    invoke-virtual/range {v7 .. v16}, Lozj;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
