.class public final Lxuf;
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

    iput-object p1, p0, Lxuf;->a:Lbza;

    iput-object p2, p0, Lxuf;->b:Lbza;

    iput-object p3, p0, Lxuf;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Lyic;IZLy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v9, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lwuf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwuf;

    iget v5, v4, Lwuf;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwuf;->j:I

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lwuf;

    invoke-direct {v4, v0, v3}, Lwuf;-><init>(Lxuf;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Lwuf;->h:Ljava/lang/Object;

    sget-object v14, La86;->a:La86;

    iget v4, v13, Lwuf;->j:I

    const/4 v5, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v15, :cond_1

    iget-boolean v1, v13, Lwuf;->g:Z

    iget-byte v2, v13, Lwuf;->f:B

    iget-object v4, v13, Lwuf;->e:Lyic;

    iget-object v5, v13, Lwuf;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v1

    move v10, v2

    move-object v2, v4

    move-object v1, v5

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v3, v2, Lyic;->b:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-eqz v3, :cond_6

    if-eq v9, v15, :cond_3

    const/4 v3, 0x2

    if-ne v9, v3, :cond_6

    :cond_3
    iget-object v3, v0, Lxuf;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljd4;

    iget-wide v5, v1, Ljs3;->a:J

    iget-wide v7, v2, Lyic;->b:J

    iget-wide v10, v2, Lyic;->c:J

    iput-object v1, v13, Lwuf;->d:Ljs3;

    iput-object v2, v13, Lwuf;->e:Lyic;

    iput-byte v9, v13, Lwuf;->f:B

    move/from16 v3, p4

    iput-boolean v3, v13, Lwuf;->g:Z

    iput v15, v13, Lwuf;->j:I

    invoke-virtual {v4}, Ljd4;->g()Lui6;

    move-result-object v12

    new-instance v3, Lxc4;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v12}, Lxc4;-><init>(Ljd4;JJIJLw16;)V

    const-string v4, "pin:pinLocally"

    invoke-virtual {v15, v4, v3, v13}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_4

    sget-object v3, Lpem;->a:Lpem;

    :cond_4
    if-ne v3, v14, :cond_5

    return-object v14

    :cond_5
    move/from16 v10, p3

    move/from16 v11, p4

    :goto_2
    iget-object v3, v0, Lxuf;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v4, Lsim;

    iget-wide v5, v1, Ljs3;->a:J

    iget-wide v7, v2, Ll31;->a:J

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lsim;-><init>(JJZ)V

    invoke-virtual {v3, v4}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lxuf;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvbe;

    iget-wide v4, v1, Ljs3;->a:J

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v6

    sget-object v8, Lnvf;->b:Lnvf;

    iget-wide v0, v2, Lyic;->b:J

    const/4 v2, 0x1

    new-array v9, v2, [J

    const/4 v2, 0x0

    aput-wide v0, v9, v2

    invoke-virtual/range {v3 .. v11}, Lvbe;->v(JJLnvf;[JIZ)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :cond_6
    const-class v0, Lxuf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v8, v2, Lyic;->b:J

    invoke-static/range {p3 .. p3}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v10, v1, Ljs3;->a:J

    const-string v1, "invalid pin of message "

    const-string v12, " with "

    invoke-static {v8, v9, v1, v12, v2}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " in chat "

    invoke-static {v10, v11, v2, v1}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
