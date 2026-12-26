.class public final Lua8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua8;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lua8;->b:Lds0;

    return-void
.end method

.method public static c(Lua8;Lr0e;JLy16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lsa8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsa8;

    iget v4, v3, Lsa8;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsa8;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsa8;

    invoke-direct {v3, v0, v2}, Lsa8;-><init>(Lua8;Ly16;)V

    :goto_0
    iget-object v2, v3, Lsa8;->h:Ljava/lang/Object;

    iget v4, v3, Lsa8;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v3, Lsa8;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v0, v3, Lsa8;->g:J

    iget-object v4, v3, Lsa8;->e:Lr0e;

    iget-object v10, v3, Lsa8;->d:Lua8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v19, v0

    move-object v0, v10

    move-wide/from16 v10, v19

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v12, v1, Lr0e;->a:J

    iget-wide v14, v1, Lr0e;->b:J

    iput-object v0, v3, Lsa8;->d:Lua8;

    iput-object v1, v3, Lsa8;->e:Lr0e;

    move-wide/from16 v10, p2

    iput-wide v10, v3, Lsa8;->g:J

    iput v8, v3, Lsa8;->j:I

    iget-object v2, v0, Lua8;->a:Lf9i;

    new-instance v11, Lrb4;

    const/16 v18, 0x7

    move-wide/from16 v16, p2

    invoke-direct/range {v11 .. v18}, Lrb4;-><init>(JJJB)V

    invoke-static {v3, v2, v8, v6, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_5

    move-wide/from16 v10, p2

    :goto_1
    check-cast v2, Ljava/util/List;

    iget-wide v12, v1, Lr0e;->a:J

    iget-wide v14, v1, Lr0e;->b:J

    iput-object v5, v3, Lsa8;->d:Lua8;

    iput-object v5, v3, Lsa8;->e:Lr0e;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lsa8;->f:Ljava/util/List;

    iput-wide v10, v3, Lsa8;->g:J

    iput v7, v3, Lsa8;->j:I

    iget-object v0, v0, Lua8;->a:Lf9i;

    move-wide/from16 v19, v14

    move-wide v15, v10

    move-wide v11, v12

    move-wide/from16 v13, v19

    new-instance v10, Lrb4;

    const/16 v17, 0x5

    invoke-direct/range {v10 .. v17}, Lrb4;-><init>(JJJB)V

    invoke-static {v3, v0, v6, v8, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    sget-object v0, Lpem;->a:Lpem;

    :cond_4
    if-ne v0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final a(Lr0e;JLc6e;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p1, Lr0e;->a:J

    iget-wide v3, p1, Lr0e;->b:J

    new-instance v0, Lrb4;

    const/4 v7, 0x6

    move-wide v5, p2

    invoke-direct/range {v0 .. v7}, Lrb4;-><init>(JJJB)V

    iget-object p0, p0, Lua8;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Lz5e;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6e;

    iget-object v2, v1, Lj6e;->a:Lr0e;

    iget-wide v3, v2, Lr0e;->a:J

    iget-wide v5, v2, Lr0e;->b:J

    iget-wide v1, v1, Lj6e;->b:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "SELECT * FROM fcm_notifications_analytics WHERE chat_id||\'_\'||post_id||\'_\'||msg_id IN ("

    invoke-static {p1}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, p1}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v2, ") AND analytics_status = ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lrn1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v1, v3}, Lrn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iget-object p0, p0, Lua8;->a:Lf9i;

    const/4 p1, 0x0

    invoke-static {p2, p0, v3, p1, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
