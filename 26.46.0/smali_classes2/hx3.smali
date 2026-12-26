.class public final Lhx3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:B

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lix3;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhx3;->e:B

    .line 19
    iput-object p1, p0, Lhx3;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lhx3;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljs3;Lej4;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/util/ArrayList;ZLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhx3;->e:B

    iput-object p1, p0, Lhx3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhx3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lhx3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lhx3;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhx3;->l:Ljava/lang/Object;

    iput-boolean p6, p0, Lhx3;->f:Z

    invoke-direct {p0, v0, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lk34;Lch0;ILye8;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhx3;->e:B

    .line 20
    iput-object p1, p0, Lhx3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhx3;->j:Ljava/lang/Object;

    iput-byte p3, p0, Lhx3;->h:B

    iput-object p4, p0, Lhx3;->k:Ljava/lang/Object;

    iput-object p5, p0, Lhx3;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lwth;Lmh6;Ljava/lang/Object;ZLw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lhx3;->e:B

    .line 21
    iput-object p1, p0, Lhx3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhx3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lhx3;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lhx3;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhx3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzi8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhx3;

    invoke-virtual {p0, v1}, Lhx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhx3;

    invoke-virtual {p0, v1}, Lhx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhx3;

    invoke-virtual {p0, v1}, Lhx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhx3;

    invoke-virtual {p0, v1}, Lhx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Lhx3;->e:B

    iget-object v1, p0, Lhx3;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lhx3;

    iget-object v0, p0, Lhx3;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwth;

    move-object v4, v1

    check-cast v4, Lmh6;

    iget-object v5, p0, Lhx3;->l:Ljava/lang/Object;

    iget-boolean v6, p0, Lhx3;->f:Z

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lhx3;-><init>(Lwth;Lmh6;Ljava/lang/Object;ZLw16;)V

    iput-object p2, v2, Lhx3;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lhx3;

    iget-object p1, p0, Lhx3;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljs3;

    iget-object p1, p0, Lhx3;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lej4;

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    iget-object p1, p0, Lhx3;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p2, p0, Lhx3;->l:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/util/ArrayList;

    iget-boolean v9, p0, Lhx3;->f:Z

    move-object v10, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, Lhx3;-><init>(Ljs3;Lej4;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/util/ArrayList;ZLw16;)V

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lhx3;

    iget-object p1, p0, Lhx3;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk34;

    iget-object p1, p0, Lhx3;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lch0;

    iget-byte v6, p0, Lhx3;->h:B

    check-cast v1, Lye8;

    iget-object p0, p0, Lhx3;->l:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lhx3;-><init>(Lk34;Lch0;ILye8;Ljava/lang/String;Lw16;)V

    iput-object p2, v3, Lhx3;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lhx3;

    check-cast v1, Lix3;

    iget-boolean p0, p0, Lhx3;->f:Z

    invoke-direct {p1, v1, p0, v7}, Lhx3;-><init>(Lix3;ZLw16;)V

    iput-object p2, p1, Lhx3;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    iget-byte v0, v8, Lhx3;->e:B

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v8, Lhx3;->l:Ljava/lang/Object;

    iget-object v5, v8, Lhx3;->k:Ljava/lang/Object;

    check-cast v5, Lmh6;

    iget-object v6, v8, Lhx3;->j:Ljava/lang/Object;

    check-cast v6, Lwth;

    sget-object v7, La86;->a:La86;

    iget-byte v9, v8, Lhx3;->h:B

    if-eqz v9, :cond_2

    if-eq v9, v3, :cond_1

    if-ne v9, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v2, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v2, Lwth;

    iget-object v3, v8, Lhx3;->g:Ljava/lang/Object;

    check-cast v3, Lzi8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v8, Lhx3;->g:Ljava/lang/Object;

    check-cast v2, Lzi8;

    invoke-virtual {v5}, Lmh6;->c()Lfzj;

    move-result-object v9

    iput-object v2, v8, Lhx3;->g:Ljava/lang/Object;

    iput-object v6, v8, Lhx3;->i:Ljava/lang/Object;

    iput-byte v3, v8, Lhx3;->h:B

    iget-object v3, v9, Lfzj;->b:Ldeh;

    iget-object v3, v3, Ldeh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    if-eq v9, v7, :cond_3

    move-object v3, v2

    move-object v2, v6

    :goto_0
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput v9, v2, Lwth;->a:I

    iput-object v4, v8, Lhx3;->g:Ljava/lang/Object;

    iput-object v4, v8, Lhx3;->i:Ljava/lang/Object;

    iput-byte v1, v8, Lhx3;->h:B

    invoke-virtual {v3, v0, v8}, Lzi8;->b(Ljava/lang/Object;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    :cond_3
    move-object v4, v7

    goto :goto_3

    :cond_4
    :goto_1
    iget-boolean v1, v8, Lhx3;->f:Z

    if-eqz v1, :cond_6

    iget-object v1, v5, Lmh6;->h:Lbg9;

    new-instance v2, Lwf6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget v4, v6, Lwth;->a:I

    invoke-direct {v2, v3, v4, v0}, Lwf6;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lbg9;->E(Lhbk;)V

    :cond_6
    sget-object v4, Lpem;->a:Lpem;

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, v8, Lhx3;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v8, Lhx3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v6, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v6, Ljs3;

    sget-object v9, La86;->a:La86;

    iget-byte v7, v8, Lhx3;->h:B

    if-eqz v7, :cond_8

    if-eq v7, v3, :cond_7

    if-eq v7, v1, :cond_7

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v6, Lub5;

    iget-object v4, v8, Lhx3;->j:Ljava/lang/Object;

    check-cast v4, Lej4;

    if-eqz v2, :cond_9

    move-object v2, v0

    iget-object v0, v4, Lej4;->j:Lij7;

    check-cast v6, Lub5;

    iget-object v1, v6, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v8, Lhx3;->g:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    move-wide v10, v6

    iget-boolean v6, v8, Lhx3;->f:Z

    iput-byte v3, v8, Lhx3;->h:B

    move-object v7, v8

    move-wide v2, v10

    invoke-virtual/range {v0 .. v7}, Lij7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/CharSequence;Ljava/util/ArrayList;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_4

    :cond_9
    move-object v2, v0

    iget-object v0, v4, Lej4;->i:Lrj7;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v6, v6, Ljs3;->a:J

    iget-object v4, v8, Lhx3;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    move-wide v10, v2

    move-object/from16 v18, v5

    move-object v5, v4

    move-wide v3, v6

    move-object/from16 v6, v18

    iget-boolean v7, v8, Lhx3;->f:Z

    iput-byte v1, v8, Lhx3;->h:B

    move-wide v1, v10

    invoke-virtual/range {v0 .. v8}, Lrj7;->a(JJLjava/lang/CharSequence;Ljava/util/List;ZLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :goto_4
    move-object v4, v9

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Lpem;->a:Lpem;

    :goto_6
    return-object v4

    :pswitch_1
    iget-object v0, v8, Lhx3;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v9, La86;->a:La86;

    iget-boolean v0, v8, Lhx3;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_b
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Lhx3;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk34;

    invoke-virtual {v1}, Lk34;->f1()Lec7;

    move-result-object v10

    sget-object v12, Ldc7;->e:Ldc7;

    iget-object v0, v8, Lhx3;->k:Ljava/lang/Object;

    check-cast v0, Lye8;

    :try_start_0
    iget-object v0, v0, Lye8;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_d

    move-object v0, v4

    :cond_d
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v8, Lhx3;->j:Ljava/lang/Object;

    check-cast v0, Lch0;

    iget-wide v5, v0, Lch0;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-byte v0, v8, Lhx3;->h:B

    const/16 v17, 0x48

    const/4 v11, 0x4

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lec7;->D(Lec7;ILdc7;Ljava/lang/String;ILjava/lang/Long;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lk34;->v:Ljava/lang/String;

    iget-object v0, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v0, Lk34;

    iget-object v0, v0, Lk34;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->m()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, Lhx3;->k:Ljava/lang/Object;

    check-cast v1, Lye8;

    iget-object v1, v1, Lye8;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lk1q;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v0, Lk34;

    iget-object v0, v0, Lk34;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw9;

    iget-object v1, v8, Lhx3;->k:Ljava/lang/Object;

    check-cast v1, Lye8;

    iget-object v1, v1, Lye8;->d:Ljava/lang/String;

    iget-object v2, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v2, Lk34;

    iget-object v2, v2, Lk34;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh8;

    iget-object v5, v8, Lhx3;->j:Ljava/lang/Object;

    check-cast v5, Lch0;

    iget-object v5, v5, Lch0;->c:Ljava/lang/String;

    check-cast v2, Lhj8;

    invoke-virtual {v2, v5}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v5, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v5, Lk34;

    iget-object v6, v5, Lk34;->w:Lj34;

    iget-object v10, v8, Lhx3;->l:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v5, Lk34;->v:Ljava/lang/String;

    iput-object v4, v8, Lhx3;->g:Ljava/lang/Object;

    iput-boolean v3, v8, Lhx3;->f:Z

    move-object v3, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object v4, v10

    invoke-interface/range {v0 .. v8}, Ljw9;->a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    move-object v0, v9

    :cond_e
    :goto_8
    return-object v0

    :pswitch_2
    iget-object v0, v8, Lhx3;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz76;

    sget-object v6, La86;->a:La86;

    iget-byte v0, v8, Lhx3;->h:B

    const/4 v7, 0x3

    if-eqz v0, :cond_12

    if-eq v0, v3, :cond_11

    if-eq v0, v1, :cond_10

    if-ne v0, v7, :cond_f

    iget-object v0, v8, Lhx3;->j:Ljava/lang/Object;

    check-cast v0, Lix3;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v8, Lhx3;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    iget-object v0, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v0, Lix3;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    iget-object v0, v8, Lhx3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v1, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v1, Lix3;

    check-cast v1, Lw16;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_11
    iget-object v0, v8, Lhx3;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lix3;

    iget-object v0, v8, Lhx3;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lix3;

    iget-object v0, v8, Lhx3;->i:Ljava/lang/Object;

    check-cast v0, Lix3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Lhx3;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lix3;

    iget-boolean v0, v8, Lhx3;->f:Z

    :try_start_2
    sget-object v9, Lix3;->Y:[Lpwa;

    iget-object v9, v2, Lix3;->F:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lom4;

    iget-wide v10, v2, Lix3;->p:J

    iput-object v5, v8, Lhx3;->l:Ljava/lang/Object;

    iput-object v2, v8, Lhx3;->i:Ljava/lang/Object;

    iput-object v2, v8, Lhx3;->g:Ljava/lang/Object;

    iput-object v2, v8, Lhx3;->j:Ljava/lang/Object;

    iput-byte v3, v8, Lhx3;->h:B

    invoke-virtual {v9, v10, v11, v8, v0}, Lom4;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v0, v6, :cond_15

    move-object v3, v2

    move-object v9, v3

    :goto_9
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v12

    if-eqz v0, :cond_13

    iget-object v0, v2, Ltj7;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v3, v9

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v3, v2

    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to update confirm before send toggle"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v8, Lhx3;->l:Ljava/lang/Object;

    iput-object v4, v8, Lhx3;->i:Ljava/lang/Object;

    iput-object v4, v8, Lhx3;->g:Ljava/lang/Object;

    iput-object v4, v8, Lhx3;->j:Ljava/lang/Object;

    iput-byte v7, v8, Lhx3;->h:B

    sget-object v0, Lix3;->Y:[Lpwa;

    invoke-virtual {v3, v8}, Lix3;->t(Lhx3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_15

    :cond_13
    :goto_b
    sget-object v4, Lpem;->a:Lpem;

    goto :goto_d

    :catch_1
    move-exception v0

    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_14

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "Failed to update confirm before send toggle because was cancelled"

    invoke-virtual {v5, v7, v3, v9, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iput-object v4, v8, Lhx3;->l:Ljava/lang/Object;

    iput-object v4, v8, Lhx3;->i:Ljava/lang/Object;

    iput-object v0, v8, Lhx3;->g:Ljava/lang/Object;

    iput-object v4, v8, Lhx3;->j:Ljava/lang/Object;

    iput-byte v1, v8, Lhx3;->h:B

    sget-object v1, Lix3;->Y:[Lpwa;

    invoke-virtual {v2, v8}, Lix3;->t(Lhx3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    :cond_15
    move-object v4, v6

    :goto_d
    return-object v4

    :cond_16
    :goto_e
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
