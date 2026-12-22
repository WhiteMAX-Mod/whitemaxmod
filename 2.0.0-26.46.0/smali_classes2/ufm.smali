.class public final Lufm;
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

    iput-object p1, p0, Lufm;->a:Lbza;

    iput-object p2, p0, Lufm;->b:Lbza;

    iput-object p3, p0, Lufm;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Lyic;ILy16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v12, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Ltfm;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ltfm;

    iget v5, v4, Ltfm;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltfm;->i:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ltfm;

    invoke-direct {v4, v0, v3}, Ltfm;-><init>(Lufm;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Ltfm;->g:Ljava/lang/Object;

    sget-object v15, La86;->a:La86;

    iget v4, v14, Ltfm;->i:I

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-byte v1, v14, Ltfm;->f:B

    iget-object v2, v14, Ltfm;->e:Lyic;

    iget-object v4, v14, Ltfm;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v1

    move-object v1, v2

    move v2, v6

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v3, v2, Lyic;->b:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-eqz v3, :cond_8

    if-eq v12, v6, :cond_3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_8

    :cond_3
    iget-object v3, v0, Lufm;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljd4;

    iget-wide v3, v1, Ljs3;->a:J

    iget-wide v8, v2, Lyic;->b:J

    iget-wide v10, v2, Lyic;->c:J

    iget v7, v2, Lyic;->C:I

    and-int/lit8 v13, v7, 0x8

    if-eqz v13, :cond_4

    move v13, v6

    goto :goto_2

    :cond_4
    move/from16 v13, v16

    :goto_2
    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_5

    or-int/lit8 v13, v13, 0x2

    :cond_5
    iput-object v1, v14, Ltfm;->d:Ljs3;

    iput-object v2, v14, Ltfm;->e:Lyic;

    iput-byte v12, v14, Ltfm;->f:B

    iput v6, v14, Ltfm;->i:I

    invoke-virtual {v5}, Ljd4;->g()Lui6;

    move-result-object v7

    move/from16 v17, v6

    move-wide/from16 v19, v3

    move-object v4, v7

    move-wide/from16 v6, v19

    new-instance v3, Lhd4;

    move-object/from16 v18, v4

    move v4, v13

    const/4 v13, 0x0

    move/from16 v2, v17

    move-object/from16 v1, v18

    invoke-direct/range {v3 .. v13}, Lhd4;-><init>(ILjd4;JJJILw16;)V

    const-string v4, "pin:unpinLocally_s"

    invoke-virtual {v1, v4, v3, v14}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_6

    sget-object v1, Lpem;->a:Lpem;

    :cond_6
    if-ne v1, v15, :cond_7

    return-object v15

    :cond_7
    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v12, p3

    :goto_3
    iget-object v3, v0, Lufm;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v5, Lsim;

    iget-wide v6, v4, Ljs3;->a:J

    iget-wide v8, v1, Ll31;->a:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lsim;-><init>(JJZ)V

    invoke-virtual {v3, v5}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lufm;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbe;

    iget-wide v6, v4, Ljs3;->a:J

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v8

    sget-object v10, Lnvf;->c:Lnvf;

    iget-wide v0, v1, Lyic;->b:J

    new-array v11, v2, [J

    aput-wide v0, v11, v16

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lvbe;->v(JJLnvf;[JIZ)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :cond_8
    const-class v0, Lufm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v3, p2

    iget-wide v3, v3, Lyic;->b:J

    invoke-static/range {p3 .. p3}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p1

    iget-wide v9, v9, Ljs3;->a:J

    const-string v11, "invalid unpin of message "

    const-string v12, " with "

    invoke-static {v3, v4, v11, v12, v6}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " in chat "

    invoke-static {v9, v10, v4, v3}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
