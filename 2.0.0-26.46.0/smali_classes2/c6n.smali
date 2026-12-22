.class public final Lc6n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6n;->a:Lbza;

    iput-object p2, p0, Lc6n;->b:Lbza;

    iput-object p3, p0, Lc6n;->c:Lbza;

    iput-object p5, p0, Lc6n;->d:Lbza;

    iput-object p4, p0, Lc6n;->e:Lbza;

    iput-object p6, p0, Lc6n;->f:Lbza;

    iput-object p7, p0, Lc6n;->g:Lbza;

    iput-object p8, p0, Lc6n;->h:Lbza;

    return-void
.end method

.method public static synthetic e(Lc6n;Ljs3;JLq4c;)Ljava/lang/Object;
    .locals 7

    sget-object v4, Ldbn;->e:Ldbn;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lc6n;->d(Ljs3;JLdbn;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljs3;Le5n;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lw5n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw5n;

    iget v1, v0, Lw5n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw5n;->g:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw5n;

    invoke-direct {v0, p0, p3}, Lw5n;-><init>(Lc6n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lw5n;->e:Ljava/lang/Object;

    iget v0, v7, Lw5n;->g:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    sget-object v8, Lpem;->a:Lpem;

    const/4 v5, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v4, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object p2, v7, Lw5n;->d:Le5n;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p3

    move-object p3, v5

    goto/16 :goto_3

    :cond_2
    iget-object p2, v7, Lw5n;->d:Le5n;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p3

    move-object p3, v5

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p2, Le5n;->d:Lwkh;

    iget-object p3, p3, Lwkh;->a:Lwld;

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ltf0;

    iget-wide v10, p2, Le5n;->a:J

    if-eqz p3, :cond_5

    iget-object p0, p0, Lc6n;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqim;

    move p0, v3

    iget-wide v3, p2, Le5n;->a:J

    move-object p3, v5

    iget-object v5, p2, Le5n;->b:Ljava/lang/String;

    iput-object p3, v7, Lw5n;->d:Le5n;

    iput p0, v7, Lw5n;->g:I

    sget-object v6, Lnh0;->b:Lnh0;

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    goto :goto_5

    :cond_5
    move-object p3, v5

    iget-object v0, p2, Le5n;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyf0;

    if-eqz v0, :cond_9

    instance-of p1, p1, Lub5;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lc6n;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loe5;

    iput-object p2, v7, Lw5n;->d:Le5n;

    iput v2, v7, Lw5n;->g:I

    invoke-virtual {p1, v10, v11, v7}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_2
    check-cast p1, Lyic;

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lc6n;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3d;

    iput-object p2, v7, Lw5n;->d:Le5n;

    iput v1, v7, Lw5n;->g:I

    invoke-virtual {p1, v10, v11, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_3
    check-cast p1, Lyic;

    :goto_4
    if-nez p1, :cond_7

    const-class p0, Lc6n;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "messagesRepository.selectMessage(messageId) is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-object p0, p0, Lc6n;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie3;

    iget-object p2, p2, Le5n;->b:Ljava/lang/String;

    iput-object p3, v7, Lw5n;->d:Le5n;

    iput v4, v7, Lw5n;->g:I

    invoke-virtual {p0, p1, p2, v7}, Lie3;->a(Lyic;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    :cond_8
    :goto_5
    return-object v9

    :cond_9
    return-object v8
.end method

.method public final b(Ljs3;Lex6;Le5n;Ly16;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    sget-object v11, Lpem;->a:Lpem;

    instance-of v3, v2, Lx5n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx5n;

    iget v4, v3, Lx5n;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx5n;->f:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lx5n;

    invoke-direct {v3, p0, v2}, Lx5n;-><init>(Lc6n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lx5n;->d:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v3, v10, Lx5n;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_6

    iget-object v3, v2, Le5n;->d:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Luf0;

    if-eqz v3, :cond_4

    iget-object v3, v2, Le5n;->d:Lwkh;

    iget-object v7, v3, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lyf0;

    if-nez v7, :cond_4

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ltf0;

    if-nez v3, :cond_4

    iget-object v0, p0, Lc6n;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo6n;

    iget-wide v6, v1, Le5n;->a:J

    sget-object v8, Ldc7;->e:Ldc7;

    iput v5, v10, Lx5n;->f:I

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lo6n;->b(Ljs3;JLdc7;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto :goto_3

    :cond_4
    iget-object v1, v2, Le5n;->d:Lwkh;

    iget-object v3, v1, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lxf0;

    if-eqz v3, :cond_5

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lyf0;

    if-nez v3, :cond_5

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ltf0;

    if-nez v1, :cond_5

    iget-wide v5, v2, Le5n;->a:J

    move-wide v6, v5

    iget-object v5, v2, Le5n;->b:Ljava/lang/String;

    move-object v1, v2

    move-wide v2, v6

    invoke-virtual {v1}, Le5n;->e()Lm9n;

    move-result-object v6

    sget-object v7, Ldbn;->c:Ldbn;

    iput v4, v10, Lx5n;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v10}, Lc6n;->c(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ljava/lang/Float;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    :goto_3
    return-object v12

    :cond_5
    move-object v1, v2

    const-class v0, Lc6n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v1, Le5n;->c:Lo0n;

    iget-object v1, v1, Lo0n;->h:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                        The click on video message isn\'t supported. \n                        Attach id: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";\n                    "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v11
.end method

.method public final c(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ljava/lang/Float;ZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v1, p8

    move/from16 v4, p9

    move-object/from16 v5, p10

    instance-of v7, v5, Ly5n;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Ly5n;

    iget v8, v7, Ly5n;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ly5n;->n:I

    :goto_0
    move-object v8, v7

    goto :goto_1

    :cond_0
    new-instance v7, Ly5n;

    invoke-direct {v7, v0, v5}, Ly5n;-><init>(Lc6n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v5, v8, Ly5n;->l:Ljava/lang/Object;

    iget v7, v8, Ly5n;->n:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lpem;->a:Lpem;

    const/16 p10, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v7, :cond_3

    if-eq v7, v13, :cond_2

    if-eq v7, v12, :cond_1

    if-eq v7, v11, :cond_1

    if-eq v7, v10, :cond_1

    if-eq v7, v9, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p10

    :cond_1
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    return-object v14

    :cond_2
    iget-boolean v1, v8, Ly5n;->k:Z

    iget-boolean v2, v8, Ly5n;->j:Z

    iget-wide v3, v8, Ly5n;->i:J

    iget-object v6, v8, Ly5n;->h:Ldbn;

    iget-object v7, v8, Ly5n;->g:Lm9n;

    iget-object v9, v8, Ly5n;->f:Ljava/lang/String;

    iget-object v10, v8, Ly5n;->e:Lex6;

    iget-object v11, v8, Ly5n;->d:Ljs3;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, v3

    move v4, v2

    move-wide/from16 v2, v17

    move-object v5, v11

    move-object v11, v6

    move-object v6, v7

    move-object v7, v5

    move-object/from16 v5, p10

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iget-wide v9, v6, Lm9n;->b:J

    cmp-long v9, v2, v9

    if-eqz v9, :cond_4

    move v9, v13

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Lc6n;->d:Lbza;

    if-eqz v9, :cond_5

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v5, Lzzk;

    const/16 v7, 0xa

    move-object/from16 v10, p10

    invoke-direct {v5, v0, v10, v7}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    move-object/from16 v7, p1

    iput-object v7, v8, Ly5n;->d:Ljs3;

    move-object/from16 v10, p4

    iput-object v10, v8, Ly5n;->e:Lex6;

    move-object/from16 v11, p5

    iput-object v11, v8, Ly5n;->f:Ljava/lang/String;

    iput-object v6, v8, Ly5n;->g:Lm9n;

    move-object/from16 v11, p7

    iput-object v11, v8, Ly5n;->h:Ldbn;

    iput-wide v2, v8, Ly5n;->i:J

    iput-boolean v4, v8, Ly5n;->j:Z

    iput-boolean v9, v8, Ly5n;->k:Z

    iput v13, v8, Ly5n;->n:I

    invoke-static {v1, v5, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_8

    move v1, v9

    const/4 v5, 0x0

    move-object/from16 v9, p5

    :goto_3
    iput-object v5, v8, Ly5n;->d:Ljs3;

    iput-object v5, v8, Ly5n;->e:Lex6;

    iput-object v5, v8, Ly5n;->f:Ljava/lang/String;

    iput-object v5, v8, Ly5n;->g:Lm9n;

    iput-object v5, v8, Ly5n;->h:Ldbn;

    iput-wide v2, v8, Ly5n;->i:J

    iput-boolean v4, v8, Ly5n;->j:Z

    iput-boolean v1, v8, Ly5n;->k:Z

    iput v12, v8, Ly5n;->n:I

    move-object/from16 p1, v0

    move-wide/from16 p3, v2

    move-object/from16 p7, v6

    move-object/from16 p2, v7

    move-object/from16 p9, v8

    move-object/from16 p6, v9

    move-object/from16 p5, v10

    move-object/from16 p8, v11

    invoke-virtual/range {p1 .. p9}, Lc6n;->f(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    goto/16 :goto_6

    :cond_5
    move v12, v11

    move-object/from16 v11, p7

    if-eqz v6, :cond_6

    iget-object v13, v6, Lm9n;->f:Ll9n;

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_7

    const/4 v13, -0x1

    goto :goto_5

    :cond_7
    sget-object v16, Lv5n;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    :goto_5
    packed-switch v13, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    return-object v5

    :pswitch_1
    const/4 v5, 0x0

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->c()Lll9;

    move-result-object v6

    new-instance v10, Lk9l;

    const/16 v11, 0xf

    invoke-direct {v10, v1, v0, v5, v11}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v5, v8, Ly5n;->d:Ljs3;

    iput-object v5, v8, Ly5n;->e:Lex6;

    iput-object v5, v8, Ly5n;->f:Ljava/lang/String;

    iput-object v5, v8, Ly5n;->g:Lm9n;

    iput-object v5, v8, Ly5n;->h:Ldbn;

    iput-wide v2, v8, Ly5n;->i:J

    iput-boolean v4, v8, Ly5n;->j:Z

    iput-boolean v9, v8, Ly5n;->k:Z

    const/4 v7, 0x4

    iput v7, v8, Ly5n;->n:I

    invoke-static {v6, v10, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    goto :goto_6

    :pswitch_2
    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->c()Lll9;

    move-result-object v5

    new-instance v6, Ljum;

    const/4 v10, 0x0

    invoke-direct {v6, v4, v0, v1, v10}, Ljum;-><init>(ZLc6n;Ljava/lang/Float;Lw16;)V

    iput-object v10, v8, Ly5n;->d:Ljs3;

    iput-object v10, v8, Ly5n;->e:Lex6;

    iput-object v10, v8, Ly5n;->f:Ljava/lang/String;

    iput-object v10, v8, Ly5n;->g:Lm9n;

    iput-object v10, v8, Ly5n;->h:Ldbn;

    iput-wide v2, v8, Ly5n;->i:J

    iput-boolean v4, v8, Ly5n;->j:Z

    iput-boolean v9, v8, Ly5n;->k:Z

    iput v12, v8, Ly5n;->n:I

    invoke-static {v5, v6, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    goto :goto_6

    :pswitch_3
    const/4 v10, 0x0

    iput-object v10, v8, Ly5n;->d:Ljs3;

    iput-object v10, v8, Ly5n;->e:Lex6;

    iput-object v10, v8, Ly5n;->f:Ljava/lang/String;

    iput-object v10, v8, Ly5n;->g:Lm9n;

    iput-object v10, v8, Ly5n;->h:Ldbn;

    iput-wide v2, v8, Ly5n;->i:J

    iput-boolean v4, v8, Ly5n;->j:Z

    iput-boolean v9, v8, Ly5n;->k:Z

    const/4 v5, 0x5

    iput v5, v8, Ly5n;->n:I

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v7, v11

    invoke-virtual/range {v0 .. v8}, Lc6n;->f(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    :cond_8
    :goto_6
    return-object v15

    :cond_9
    return-object v14

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final d(Ljs3;JLdbn;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lz5n;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lz5n;

    iget v1, v0, Lz5n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz5n;->f:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz5n;

    invoke-direct {v0, p0, p6}, Lz5n;-><init>(Lc6n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lz5n;->d:Ljava/lang/Object;

    iget v1, p6, Lz5n;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lc6n;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6n;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/4 v0, 0x3

    if-eq p4, v0, :cond_3

    const/4 v0, 0x4

    if-eq p4, v0, :cond_3

    sget-object p4, Ldc7;->b:Ldc7;

    goto :goto_2

    :cond_3
    sget-object p4, Ldc7;->f:Ldc7;

    :goto_2
    iput v2, p6, Lz5n;->f:I

    invoke-virtual/range {p0 .. p6}, Lo6n;->b(Ljs3;JLdc7;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    move-object/from16 v2, p8

    sget-object v10, Lpem;->a:Lpem;

    instance-of v3, v2, La6n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, La6n;

    iget v4, v3, La6n;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La6n;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, La6n;

    invoke-direct {v3, v1, v2}, La6n;-><init>(Lc6n;Ly16;)V

    :goto_0
    iget-object v2, v3, La6n;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, La6n;->k:I

    const-class v6, Lc6n;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v11, v3, La6n;->h:J

    iget-object v0, v3, La6n;->g:Ldbn;

    iget-object v5, v3, La6n;->f:Ljava/lang/String;

    iget-object v8, v3, La6n;->e:Lex6;

    iget-object v13, v3, La6n;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v13

    move-object/from16 v18, v8

    move-object v8, v0

    move-object v0, v4

    move-wide/from16 v19, v11

    move-object v11, v3

    move-object v12, v6

    move-wide/from16 v3, v19

    move-object v6, v5

    move-object/from16 v5, v18

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v0, v0, Lm9n;->f:Ll9n;

    goto :goto_1

    :cond_4
    move-object v0, v9

    :goto_1
    sget-object v2, Ll9n;->a:Ll9n;

    if-ne v0, v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in fetchAndPrepare cuz of latestVideoMessageState?.state == VideoMessageState.State.PREPARE"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    iget-object v0, v1, Lc6n;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lo6n;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    sget-object v0, Ldc7;->b:Ldc7;

    :goto_2
    move-object/from16 v12, p1

    move-object v15, v0

    goto :goto_3

    :cond_6
    sget-object v0, Ldc7;->f:Ldc7;

    goto :goto_2

    :cond_7
    sget-object v0, Ldc7;->e:Ldc7;

    goto :goto_2

    :cond_8
    sget-object v0, Ldc7;->d:Ldc7;

    goto :goto_2

    :goto_3
    iput-object v12, v3, La6n;->d:Ljs3;

    move-object/from16 v0, p4

    iput-object v0, v3, La6n;->e:Lex6;

    move-object/from16 v2, p5

    iput-object v2, v3, La6n;->f:Ljava/lang/String;

    move-object/from16 v5, p7

    iput-object v5, v3, La6n;->g:Ldbn;

    move-wide/from16 v13, p2

    iput-wide v13, v3, La6n;->h:J

    iput v8, v3, La6n;->k:I

    const/16 v16, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lo6n;->b(Ljs3;JLdc7;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v17

    if-ne v3, v4, :cond_9

    move-object v14, v4

    goto :goto_5

    :cond_9
    move-object v8, v5

    move-object v12, v6

    move-object v5, v0

    move-object v6, v2

    move-object v0, v4

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    :goto_4
    iget-object v13, v1, Lc6n;->c:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrdn;

    iget-object v13, v13, Lrdn;->e:Lc2n;

    invoke-virtual {v13, v6}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    sget-object v2, Lreb;->g:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "We don\'t have a video cache after fetching (msgId = "

    const-string v6, ")"

    invoke-static {v3, v4, v5, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_a
    iget-object v12, v1, Lc6n;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwil;

    check-cast v12, Lghe;

    invoke-virtual {v12}, Lghe;->c()Lll9;

    move-result-object v12

    move-object v14, v0

    new-instance v0, Lb6n;

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v18, v13

    move v13, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v9}, Lb6n;-><init>(Lc6n;Ljs3;JLex6;Ljava/lang/String;La2n;Ldbn;Lw16;)V

    iput-object v15, v11, La6n;->d:Ljs3;

    iput-object v15, v11, La6n;->e:Lex6;

    iput-object v15, v11, La6n;->f:Ljava/lang/String;

    iput-object v15, v11, La6n;->g:Ldbn;

    iput-wide v3, v11, La6n;->h:J

    iput v13, v11, La6n;->k:I

    invoke-static {v12, v0, v11}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    :goto_5
    return-object v14

    :cond_b
    return-object v10
.end method

.method public final g()Ld8n;
    .locals 0

    iget-object p0, p0, Lc6n;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8n;

    return-object p0
.end method
