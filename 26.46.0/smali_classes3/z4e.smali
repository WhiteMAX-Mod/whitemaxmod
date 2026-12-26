.class public final Lz4e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4e;->a:Lbza;

    iput-object p2, p0, Lz4e;->b:Lbza;

    iput-object p3, p0, Lz4e;->c:Lbza;

    iput-object p4, p0, Lz4e;->d:Lbza;

    iput-object p5, p0, Lz4e;->e:Lbza;

    iput-object p6, p0, Lz4e;->f:Lbza;

    iput-object p9, p0, Lz4e;->g:Lbza;

    new-instance p1, Lnf0;

    const/16 p2, 0x13

    invoke-direct {p1, p8, p2}, Lnf0;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lz4e;->h:Lggl;

    iput-object p7, p0, Lz4e;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJJLy16;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lz4e;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4e;

    new-instance v0, Li3e;

    new-instance v1, Lr0e;

    invoke-direct {v1, p1, p2, p5, p6}, Lr0e;-><init>(JJ)V

    invoke-direct {v0, v1, p3, p4}, Li3e;-><init>(Lr0e;J)V

    iget-object p1, p0, Lq4e;->a:Lf9i;

    new-instance p2, Lfu;

    const/4 p3, 0x0

    const/16 p4, 0xa

    invoke-direct {p2, p0, v0, p3, p4}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p7, p2, p1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLjs3;Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p4

    instance-of v2, v1, Lv4e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv4e;

    iget v3, v2, Lv4e;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv4e;->j:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lv4e;

    invoke-direct {v2, p0, v1}, Lv4e;-><init>(Lz4e;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lv4e;->h:Ljava/lang/Object;

    iget v2, v6, Lv4e;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-boolean v0, v6, Lv4e;->g:Z

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v2, v6, Lv4e;->f:J

    iget-wide v4, v6, Lv4e;->e:J

    iget-object v11, v6, Lv4e;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v12, v2

    move-wide v3, v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lz4e;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v1, v4, v1

    if-eqz v1, :cond_7

    move-object/from16 v1, p3

    iput-object v1, v6, Lv4e;->d:Ljs3;

    move-wide/from16 v2, p1

    iput-wide v2, v6, Lv4e;->e:J

    iput-wide v4, v6, Lv4e;->f:J

    iput v9, v6, Lv4e;->j:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lz4e;->c(Ljs3;JJLy16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_4

    move-wide v12, v4

    move-object v1, v11

    move-wide/from16 v3, p1

    move-object/from16 v11, p3

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v11, Ljs3;->b:Liw3;

    iget-wide v1, v0, Liw3;->a:J

    iput-object v7, v6, Lv4e;->d:Ljs3;

    iput-wide v3, v6, Lv4e;->e:J

    iput-wide v12, v6, Lv4e;->f:J

    iput-boolean v14, v6, Lv4e;->g:Z

    iput v8, v6, Lv4e;->j:I

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lz4e;->a(JJJLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    move v0, v14

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "logged out"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7
.end method

.method public final c(Ljs3;JJLy16;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lw4e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw4e;

    iget v2, v1, Lw4e;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw4e;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw4e;

    invoke-direct {v1, p0, v0}, Lw4e;-><init>(Lz4e;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lw4e;->d:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v1, v8, Lw4e;->f:I

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljs3;->z()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v3, p1, Ljs3;->a:J

    const-string v7, "changeSelfReadMarkInChatsCache: chatId="

    const-string v9, ", mark="

    invoke-static {v3, v4, v7, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "z4e"

    invoke-virtual {v0, v1, v4, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lz4e;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Llhm;

    iget-wide v1, p1, Ljs3;->a:J

    iput v11, v8, Lw4e;->f:I

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-wide v5, p2

    move-wide/from16 v3, p4

    invoke-static/range {v0 .. v9}, Llhm;->b(Llhm;JJJILy16;I)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(JJJ)V
    .locals 13

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onNotificationsSelfReadMarkChanged: chatServerId="

    const-string v3, ", mark="

    invoke-static {p1, p2, v2, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v7, p3

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", postId="

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v3, v2}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "z4e"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    :goto_0
    iget-object v0, p0, Lz4e;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    iget-object v1, p0, Lz4e;->h:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp76;

    new-instance v3, Lgo9;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v12}, Lgo9;-><init>(Ljava/lang/Object;JJJLw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final e(JJJLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    sget-object v8, Lpem;->a:Lpem;

    instance-of v2, v1, Lx4e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx4e;

    iget v3, v2, Lx4e;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx4e;->i:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx4e;

    invoke-direct {v2, v0, v1}, Lx4e;-><init>(Lz4e;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lx4e;->g:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v2, v7, Lx4e;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v2, v7, Lx4e;->f:J

    iget-wide v4, v7, Lx4e;->e:J

    iget-wide v12, v7, Lx4e;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v1, p1

    iput-wide v1, v7, Lx4e;->d:J

    move-wide/from16 v4, p3

    iput-wide v4, v7, Lx4e;->e:J

    move-wide/from16 v12, p5

    iput-wide v12, v7, Lx4e;->f:J

    iput v3, v7, Lx4e;->i:I

    move-wide v3, v4

    move-wide v5, v12

    invoke-virtual/range {v0 .. v7}, Lz4e;->a(JJJLy16;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_5

    move-wide/from16 v4, p3

    move-wide/from16 v2, p5

    move-object v1, v12

    move-wide/from16 v12, p1

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v6, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "onNotificationsSelfReadMarkChanged: mark="

    const-string v11, " changed="

    invoke-static {v4, v5, v15, v11, v1}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const-string v15, "z4e"

    invoke-virtual {v6, v14, v15, v11, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v0, Lz4e;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6e;

    iput-wide v12, v7, Lx4e;->d:J

    iput-wide v4, v7, Lx4e;->e:J

    iput-wide v2, v7, Lx4e;->f:J

    const/4 v1, 0x2

    iput v1, v7, Lx4e;->i:I

    move-object/from16 p0, v0

    move-wide/from16 p5, v2

    move-wide/from16 p3, v4

    move-object/from16 p7, v7

    move-wide/from16 p1, v12

    invoke-interface/range {p0 .. p7}, Lg6e;->i(JJJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v8
.end method

.method public final f(JJLtxg;)V
    .locals 9

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onSelfReadMarkChangedByServerId: chatServerId="

    const-string v3, ", mark="

    invoke-static {p1, p2, v2, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "z4e"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lz4e;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    iget-object v1, p0, Lz4e;->h:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp76;

    new-instance v2, Ly4e;

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v8}, Ly4e;-><init>(Lz4e;JJLw16;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    new-instance p1, Lp9d;

    const/16 p2, 0xa

    invoke-direct {p1, p5, p2}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lvpa;->w0(Lv59;)Ln67;

    return-void
.end method
