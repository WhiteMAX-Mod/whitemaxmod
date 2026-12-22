.class public final Lo20;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfnm;Ljava/lang/String;Ltk;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo20;->e:B

    .line 24
    iput-object p1, p0, Lo20;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo20;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo20;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lk34;Lwh0;Ljs3;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lbbn;Lw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo20;->e:B

    iput-object p1, p0, Lo20;->i:Ljava/lang/Object;

    iput-object p2, p0, Lo20;->l:Ljava/lang/Object;

    iput-object p3, p0, Lo20;->m:Ljava/lang/Object;

    iput-object p4, p0, Lo20;->n:Ljava/lang/Object;

    iput-object p5, p0, Lo20;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo20;->g:Ljava/lang/Object;

    iput-object p7, p0, Lo20;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lq20;Lqrl;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo20;->e:B

    .line 22
    iput-object p1, p0, Lo20;->k:Ljava/lang/Object;

    iput-object p2, p0, Lo20;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lq20;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo20;->e:B

    .line 23
    iput-object p1, p0, Lo20;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo20;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo20;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lo20;

    invoke-virtual {p0, v1}, Lo20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo20;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lo20;

    invoke-virtual {p0, v1}, Lo20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lo20;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lo20;

    invoke-virtual {p0, v1}, Lo20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lo20;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lo20;

    invoke-virtual {p0, v1}, Lo20;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lo20;->e:B

    iget-object v1, p0, Lo20;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lo20;

    iget-object v0, p0, Lo20;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk34;

    iget-object v0, p0, Lo20;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwh0;

    iget-object v0, p0, Lo20;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljs3;

    iget-object v0, p0, Lo20;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lo20;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/io/File;

    iget-object p0, p0, Lo20;->g:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lbbn;

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, Lo20;-><init>(Lk34;Lwh0;Ljs3;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lbbn;Lw16;)V

    iput-object p2, v2, Lo20;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v10, p1

    new-instance p1, Lo20;

    iget-object v0, p0, Lo20;->f:Ljava/lang/Object;

    check-cast v0, Lfnm;

    iget-object p0, p0, Lo20;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ltk;

    invoke-direct {p1, v0, p0, v1, v10}, Lo20;-><init>(Lfnm;Ljava/lang/String;Ltk;Lw16;)V

    iput-object p2, p1, Lo20;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v10, p1

    new-instance p1, Lo20;

    check-cast v1, Lq20;

    iget-object p0, p0, Lo20;->n:Ljava/lang/Object;

    check-cast p0, Lqrl;

    invoke-direct {p1, v1, p0, v10}, Lo20;-><init>(Lq20;Lqrl;Lw16;)V

    return-object p1

    :pswitch_2
    move-object v10, p1

    new-instance p0, Lo20;

    check-cast v1, Lq20;

    invoke-direct {p0, v1, v10}, Lo20;-><init>(Lq20;Lw16;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget-byte v0, v8, Lo20;->e:B

    const/16 v1, 0xa

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v8, Lo20;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v9, La86;->a:La86;

    iget-boolean v0, v8, Lo20;->j:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Lo20;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk34;

    invoke-virtual {v1}, Lk34;->f1()Lec7;

    move-result-object v10

    iget-object v0, v8, Lo20;->l:Ljava/lang/Object;

    check-cast v0, Lwh0;

    invoke-static {v0}, Ldhp;->d(Lwh0;)I

    move-result v11

    sget-object v12, Ldc7;->e:Ldc7;

    iget-object v0, v8, Lo20;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_2

    move-object v0, v5

    :cond_2
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v8, Lo20;->l:Ljava/lang/Object;

    check-cast v0, Lwh0;

    iget-wide v2, v0, Lwh0;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v8, Lo20;->m:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->m()I

    move-result v0

    invoke-static {v0}, Lj63;->b(I)B

    move-result v16

    const/16 v17, 0x48

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lec7;->D(Lec7;ILdc7;Ljava/lang/String;ILjava/lang/Long;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lk34;->v:Ljava/lang/String;

    iget-object v0, v8, Lo20;->i:Ljava/lang/Object;

    check-cast v0, Lk34;

    iget-object v0, v0, Lk34;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw9;

    iget-object v1, v8, Lo20;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lo20;->f:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v8, Lo20;->i:Ljava/lang/Object;

    check-cast v3, Lk34;

    iget-object v6, v3, Lk34;->w:Lj34;

    iget-object v7, v8, Lo20;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lk34;->v:Ljava/lang/String;

    iget-object v10, v8, Lo20;->k:Ljava/lang/Object;

    check-cast v10, Lbbn;

    iget-object v10, v10, Lbbn;->g:Ljava/lang/String;

    iput-object v5, v8, Lo20;->h:Ljava/lang/Object;

    iput-boolean v4, v8, Lo20;->j:Z

    const/4 v5, 0x0

    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v10

    invoke-interface/range {v0 .. v8}, Ljw9;->a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    move-object v0, v9

    :cond_3
    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, v8, Lo20;->g:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v8, Lo20;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lfnm;

    iget-object v0, v8, Lo20;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ltk;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v8, Lo20;->j:Z

    const-string v6, "CXCP"

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    iget-object v1, v8, Lo20;->n:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v2, v8, Lo20;->m:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v5, v8, Lo20;->l:Ljava/lang/Object;

    check-cast v5, Lyth;

    iget-object v7, v8, Lo20;->i:Ljava/lang/Object;

    check-cast v7, Lyth;

    iget-object v9, v8, Lo20;->h:Ljava/lang/Object;

    check-cast v9, Lz76;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v12, v16

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v8, Lo20;->h:Ljava/lang/Object;

    check-cast v1, Lz76;

    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lycn;

    const/16 v10, 0x17

    move-object/from16 v11, v16

    invoke-direct/range {v9 .. v14}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v1, v11, v3, v9, v5}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v7

    iput-object v7, v2, Lyth;->a:Ljava/lang/Object;

    new-instance v7, Lyth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lnh5;

    const/16 v10, 0x1a

    invoke-direct {v9, v14, v11, v10}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v11, v3, v9, v5}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v9

    iput-object v9, v7, Lyth;->a:Ljava/lang/Object;

    new-instance v9, Lyth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkm1;

    const/4 v15, 0x2

    invoke-direct {v10, v15, v11, v4}, Lkm1;-><init>(ILw16;B)V

    invoke-static {v1, v11, v3, v10, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v10

    iput-object v10, v9, Lyth;->a:Ljava/lang/Object;

    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ln5;

    const/4 v4, 0x6

    invoke-direct {v15, v12, v11, v4}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v11, v3, v15, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v4

    iput-object v4, v10, Lyth;->a:Ljava/lang/Object;

    move-object v5, v7

    move-object v4, v9

    move-object v9, v1

    move-object v1, v10

    :goto_2
    invoke-static {v9}, Lhco;->H(Lz76;)Z

    move-result v7

    if-eqz v7, :cond_10

    :try_start_2
    new-instance v7, Lxxi;

    iget-object v10, v8, Ly16;->b:Ln76;

    invoke-direct {v7, v10}, Lxxi;-><init>(Ln76;)V

    iget-object v10, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Lkw6;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Lkw6;->D()Ld7a;

    move-result-object v10

    new-instance v12, Lac3;

    invoke-direct {v12, v2, v13, v11, v3}, Lac3;-><init>(Lyth;Ljava/lang/String;Lw16;B)V

    invoke-virtual {v7, v10, v12}, Lxxi;->g(Ld7a;Lj69;)V

    :cond_6
    iget-object v10, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Lkw6;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Lkw6;->D()Ld7a;

    move-result-object v10

    new-instance v12, Lac3;

    const/4 v15, 0x1

    invoke-direct {v12, v5, v13, v11, v15}, Lac3;-><init>(Lyth;Ljava/lang/String;Lw16;B)V

    invoke-virtual {v7, v10, v12}, Lxxi;->g(Ld7a;Lj69;)V

    :cond_7
    iget-object v10, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Lapa;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lapa;->c0()Llgl;

    move-result-object v10

    move-object/from16 v19, v14

    new-instance v14, Llnn;

    const/4 v15, 0x2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, Llnn;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v14

    move-object/from16 v12, v16

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    invoke-virtual {v7, v10, v11}, Lxxi;->h(Llgl;Lv59;)V

    goto :goto_3

    :cond_8
    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v11

    :goto_3
    iget-object v10, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Lapa;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lapa;->c0()Llgl;

    move-result-object v10

    new-instance v11, Lbc3;

    invoke-direct {v11, v1, v12, v3}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v7, v10, v11}, Lxxi;->h(Llgl;Lv59;)V

    :cond_9
    iput-object v9, v8, Lo20;->h:Ljava/lang/Object;

    iput-object v4, v8, Lo20;->i:Ljava/lang/Object;

    iput-object v5, v8, Lo20;->l:Ljava/lang/Object;

    iput-object v2, v8, Lo20;->m:Ljava/lang/Object;

    iput-object v1, v8, Lo20;->n:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v8, Lo20;->j:Z

    invoke-static {v7, v8}, Lxxi;->d(Lxxi;Lgdl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_a

    move-object v5, v0

    goto :goto_5

    :cond_a
    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    :goto_4
    check-cast v7, Luwe;

    if-eqz v7, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera open completed: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    if-eqz v0, :cond_b

    check-cast v0, Lvpa;

    invoke-virtual {v0, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    if-eqz v0, :cond_c

    check-cast v0, Lvpa;

    invoke-virtual {v0, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lapa;

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lapa;

    if-eqz v0, :cond_e

    invoke-interface {v0, v12}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    move-object v5, v7

    goto :goto_5

    :cond_f
    move-object v11, v12

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    const-string v1, "Unexpected throwable during camera opening!"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0

    :cond_10
    move-object v12, v11

    new-instance v5, Luwe;

    new-instance v0, Lp83;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lp83;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v5, v12, v0, v15}, Luwe;-><init>(Ltk;Lp83;I)V

    :goto_5
    return-object v5

    :pswitch_1
    move v15, v4

    iget-object v0, v8, Lo20;->n:Ljava/lang/Object;

    check-cast v0, Lqrl;

    iget-object v4, v8, Lo20;->k:Ljava/lang/Object;

    check-cast v4, Lq20;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, v8, Lo20;->j:Z

    if-eqz v7, :cond_12

    if-ne v7, v15, :cond_11

    iget-object v0, v8, Lo20;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v8, Lo20;->m:Ljava/lang/Object;

    check-cast v2, Ln20;

    iget-object v4, v8, Lo20;->h:Ljava/lang/Object;

    iget-object v7, v8, Lo20;->l:Ljava/lang/Object;

    check-cast v7, Lqrl;

    iget-object v9, v8, Lo20;->g:Ljava/lang/Object;

    check-cast v9, Lq20;

    iget-object v10, v8, Lo20;->f:Ljava/lang/Object;

    check-cast v10, Lwld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_d

    :cond_11
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v4, Lq20;->q:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln20;

    iget-object v7, v4, Lq20;->v:Ln20;

    invoke-static {v2, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v2, Ln20;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lqrl;

    iget-boolean v10, v10, Lqrl;->a:Z

    if-eqz v10, :cond_13

    goto :goto_6

    :cond_14
    move-object v9, v5

    :goto_6
    check-cast v9, Lqrl;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lqrl;->n()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Ln20;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lz10;

    iget-object v10, v10, Lz10;->b:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_7

    :cond_16
    move-object v9, v5

    :goto_7
    check-cast v9, Lz10;

    if-eqz v9, :cond_17

    iget-object v2, v9, Lz10;->a:Lx10;

    iget-byte v2, v2, Lx10;->a:B

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_17
    move-object v9, v5

    :goto_8
    iget-object v2, v4, Lq20;->c:Ldie;

    iget-object v2, v2, Ldie;->a:Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v9, v10, v5}, Lq20;->h1(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v2, v5

    goto :goto_9

    :cond_18
    invoke-static {v7, v2}, Lq20;->c1(Ljava/lang/String;Ljava/lang/String;)Lrnb;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lq20;->f1()Lheb;

    move-result-object v7

    const-string v9, "BACKGROUND"

    const/16 v10, 0x8

    const-string v11, "SETTINGS"

    invoke-static {v7, v11, v9, v2, v10}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_19
    iget-object v2, v4, Lq20;->o:Lmz4;

    iget-object v7, v0, Lqrl;->b:Ljava/lang/String;

    iget-object v9, v2, Lmz4;->f:Llbk;

    iget-object v10, v2, Lmz4;->d:Lese;

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v11

    invoke-interface {v11}, Lcse;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v10, v7}, Lese;->a(Ljava/lang/String;)Lfse;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v11, v7, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, v7}, Lese;->b(Ljava/lang/String;Lfse;)V

    iget-object v10, v2, Lmz4;->e:Luk6;

    iget-object v12, v10, Luk6;->a:Ljava/lang/Object;

    check-cast v12, Lggl;

    invoke-virtual {v12}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v13, "themename"

    invoke-interface {v12, v13, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v10, v10, Luk6;->b:Ljava/lang/Object;

    check-cast v10, Lsoj;

    invoke-virtual {v10, v13}, Lsoj;->m(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lmz4;->e()Z

    move-result v2

    invoke-static {v7, v2}, Loy0;->k(Lfse;Z)Lcse;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    iget-object v2, v4, Lq20;->q:Llbk;

    move-object v10, v2

    :goto_a
    invoke-interface {v10}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ln20;

    iget-object v9, v7, Ln20;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqrl;

    iget-object v13, v12, Lqrl;->b:Ljava/lang/String;

    iget-object v14, v0, Lqrl;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0xe

    if-eqz v13, :cond_1b

    const/4 v15, 0x1

    invoke-static {v12, v15, v5, v14}, Lqrl;->h(Lqrl;ZLbrl;I)Lqrl;

    move-result-object v12

    goto :goto_c

    :cond_1b
    invoke-static {v12, v3, v5, v14}, Lqrl;->h(Lqrl;ZLbrl;I)Lqrl;

    move-result-object v12

    :goto_c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    iput-object v10, v8, Lo20;->f:Ljava/lang/Object;

    iput-object v4, v8, Lo20;->g:Ljava/lang/Object;

    iput-object v0, v8, Lo20;->l:Ljava/lang/Object;

    iput-object v2, v8, Lo20;->h:Ljava/lang/Object;

    iput-object v7, v8, Lo20;->m:Ljava/lang/Object;

    iput-object v11, v8, Lo20;->i:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v8, Lo20;->j:Z

    sget-object v9, Lq20;->x:[Lpwa;

    invoke-virtual {v4}, Lq20;->i1()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-ne v9, v6, :cond_1d

    move-object v5, v6

    goto :goto_e

    :cond_1d
    move-object/from16 v20, v7

    move-object v7, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v2

    move-object/from16 v2, v20

    :goto_d
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, v9}, Ln20;->a(Ln20;Ljava/util/List;Landroid/graphics/drawable/Drawable;)Ln20;

    move-result-object v0

    invoke-interface {v11, v4, v0}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v5, Lpem;->a:Lpem;

    :goto_e
    return-object v5

    :cond_1e
    move-object v0, v7

    move-object v4, v10

    move-object v10, v11

    goto :goto_a

    :pswitch_2
    iget-object v0, v8, Lo20;->k:Ljava/lang/Object;

    check-cast v0, Lq20;

    iget-object v4, v0, Lq20;->o:Lmz4;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, v8, Lo20;->j:Z

    if-eqz v7, :cond_20

    const/4 v15, 0x1

    if-ne v7, v15, :cond_1f

    iget-object v0, v8, Lo20;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v8, Lo20;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v8, Lo20;->h:Ljava/lang/Object;

    iget-object v3, v8, Lo20;->g:Ljava/lang/Object;

    check-cast v3, Lq20;

    iget-object v4, v8, Lo20;->f:Ljava/lang/Object;

    check-cast v4, Lwld;

    iget-object v5, v8, Lo20;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v7, v8, Lo20;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_14

    :cond_1f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v4, Lmz4;->d:Lese;

    iget-object v2, v2, Lese;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfse;

    sget-object v10, Lfse;->l:Lfse;

    if-ne v9, v10, :cond_22

    iget-object v10, v0, Lq20;->n:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4g;

    iget-object v10, v10, Le4g;->ab:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0x272

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_22

    iget-object v10, v9, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lmz4;->c()Lfse;

    move-result-object v11

    iget-object v11, v11, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    move-object v10, v5

    goto :goto_10

    :cond_22
    new-instance v10, Lqrl;

    iget-object v11, v9, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lmz4;->c()Lfse;

    move-result-object v12

    iget-object v12, v12, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lq20;->m:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvy0;

    sget v14, Lpy0;->b:I

    invoke-virtual {v4}, Lmz4;->e()Z

    move-result v14

    invoke-static {v11, v14}, Lvyo;->s(Ljava/lang/String;Z)Lpy0;

    move-result-object v14

    invoke-virtual {v13, v14}, Lvy0;->a(Lpy0;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-direct {v10, v12, v11, v9, v13}, Lqrl;-><init>(ZLjava/lang/String;Lfse;Landroid/graphics/drawable/Drawable;)V

    :goto_10
    if-eqz v10, :cond_21

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    iget-object v2, v0, Lq20;->p:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz10;

    iget-object v5, v2, Lz10;->a:Lx10;

    iget-object v9, v0, Lq20;->s:Lx10;

    if-ne v5, v9, :cond_24

    const/4 v15, 0x1

    goto :goto_12

    :cond_24
    move v15, v3

    :goto_12
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v9, v2, Lz10;->a:Lx10;

    iget-object v2, v2, Lz10;->c:Lone/me/sdk/textsource/TextSource;

    new-instance v10, Lz10;

    invoke-direct {v10, v9, v5, v2}, Lz10;-><init>(Lx10;Ljava/lang/Boolean;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    iget-object v1, v0, Lq20;->q:Llbk;

    move-object v2, v1

    move-object v1, v0

    :goto_13
    move-object v0, v7

    invoke-interface {v2}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ln20;

    iput-object v0, v8, Lo20;->i:Ljava/lang/Object;

    iput-object v4, v8, Lo20;->l:Ljava/lang/Object;

    iput-object v2, v8, Lo20;->f:Ljava/lang/Object;

    iput-object v1, v8, Lo20;->g:Ljava/lang/Object;

    iput-object v3, v8, Lo20;->h:Ljava/lang/Object;

    iput-object v4, v8, Lo20;->m:Ljava/lang/Object;

    iput-object v0, v8, Lo20;->n:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v8, Lo20;->j:Z

    sget-object v5, Lq20;->x:[Lpwa;

    invoke-virtual {v1}, Lq20;->i1()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-ne v5, v6, :cond_26

    move-object v5, v6

    goto :goto_15

    :cond_26
    move-object v7, v0

    move-object v9, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    :goto_14
    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v10, Ln20;

    invoke-direct {v10, v0, v1, v5}, Ln20;-><init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v3, Lq20;->v:Ln20;

    invoke-interface {v2, v4, v10}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v5, Lpem;->a:Lpem;

    :goto_15
    return-object v5

    :cond_27
    move-object v1, v3

    move-object v4, v9

    goto :goto_13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
