.class public final Lab4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab4;->a:Lbza;

    iput-object p2, p0, Lab4;->b:Lbza;

    iput-object p3, p0, Lab4;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJJZLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-object/from16 v3, p8

    instance-of v4, v3, Lza4;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lza4;

    iget v5, v4, Lza4;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lza4;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lza4;

    invoke-direct {v4, v0, v3}, Lza4;-><init>(Lab4;Ly16;)V

    :goto_0
    iget-object v3, v4, Lza4;->h:Ljava/lang/Object;

    iget v5, v4, Lza4;->j:I

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v4, Lza4;->g:Z

    iget-wide v10, v4, Lza4;->f:J

    iget-wide v12, v4, Lza4;->e:J

    iget-wide v14, v4, Lza4;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v5, v1

    move-wide v1, v10

    move-wide v10, v14

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lab4;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    move-wide/from16 v10, p1

    iput-wide v10, v4, Lza4;->d:J

    move-wide/from16 v12, p3

    iput-wide v12, v4, Lza4;->e:J

    iput-wide v1, v4, Lza4;->f:J

    move/from16 v5, p7

    iput-boolean v5, v4, Lza4;->g:Z

    iput v8, v4, Lza4;->j:I

    invoke-virtual {v3, v1, v2, v4}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_5

    :goto_1
    check-cast v3, Lyic;

    if-nez v3, :cond_4

    const-class v0, Lab4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in execute cuz of messagesRepository.selectMessage(messageId) is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-wide v14, v3, Lyic;->b:J

    iput-wide v10, v4, Lza4;->d:J

    iput-wide v12, v4, Lza4;->e:J

    iput-wide v1, v4, Lza4;->f:J

    iput-boolean v5, v4, Lza4;->g:Z

    iput v7, v4, Lza4;->j:I

    move-object/from16 p1, v0

    move/from16 p8, v5

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    move-wide/from16 p6, v14

    invoke-virtual/range {p1 .. p8}, Lab4;->b(JJJZ)Lpem;

    if-ne v6, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v6
.end method

.method public final b(JJJZ)Lpem;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    sget-object v18, Lpem;->a:Lpem;

    const-wide/16 v1, 0x0

    cmp-long v1, p5, v1

    if-nez v1, :cond_1

    const-class v0, Lab4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalid message id for pin in chat "

    const-string v6, "/"

    invoke-static {v4, v5, v3, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-wide/from16 v6, p3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v18

    :cond_1
    move-wide/from16 v6, p3

    iget-object v1, v0, Lab4;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    invoke-virtual {v1, v4, v5}, Lvbe;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    new-instance v1, Lim4;

    invoke-virtual {v2}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v8

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-wide/from16 v19, v8

    move-object v9, v2

    move-wide/from16 v2, v19

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v0, v17

    move/from16 v17, p7

    invoke-direct/range {v1 .. v17}, Lim4;-><init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkh0;Ljava/lang/Long;Z)V

    invoke-static {v0, v1}, Lvbe;->o(Lvbe;Lsv;)J

    move-object/from16 v0, p0

    :cond_2
    iget-object v0, v0, Lab4;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    sget-object v1, Lpv3;->d:Lpv3;

    invoke-virtual {v0, v4, v5, v1}, Llv3;->S(JLpv3;)V

    new-instance v1, Lqg0;

    const/4 v2, 0x4

    move-wide/from16 v6, p5

    invoke-direct {v1, v6, v7, v2}, Lqg0;-><init>(JB)V

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v5, v2, v1}, Llv3;->V(JZLkr5;)Ljs3;

    return-object v18
.end method
