.class public final Lmkm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lujm;

.field public final b:Ljava/lang/String;

.field public final c:Li2n;

.field public d:Lxnm;

.field public e:Z

.field public f:F

.field public final synthetic g:Lpkm;


# direct methods
.method public constructor <init>(Lpkm;Lujm;Ljava/lang/String;Li2n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkm;->g:Lpkm;

    iput-object p2, p0, Lmkm;->a:Lujm;

    iput-object p3, p0, Lmkm;->b:Ljava/lang/String;

    iput-object p4, p0, Lmkm;->c:Li2n;

    new-instance p3, Lxnm;

    iget p2, p2, Lujm;->e:F

    const/4 p4, 0x0

    invoke-static {p2, p4}, Lk49;->l(FF)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iget-object p1, p1, Lpkm;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->T4:La4g;

    sget-object p4, Le4g;->cb:[Lpwa;

    const/16 v0, 0x12e

    aget-object p4, p4, v0

    invoke-virtual {p1, p4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laom;

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-direct {p3, p2, p1, p4, v0}, Lxnm;-><init>(ILaom;II)V

    iput-object p3, p0, Lmkm;->d:Lxnm;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmkm;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyjm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyjm;

    iget v1, v0, Lyjm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyjm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyjm;

    invoke-direct {v0, p0, p1}, Lyjm;-><init>(Lmkm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyjm;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lyjm;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmkm;->g:Lpkm;

    iget-object p1, p1, Lpkm;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcj;

    check-cast p1, Llcj;

    iget-byte p1, p1, Llcj;->r:B

    invoke-static {p1}, Lhcj;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p0, p0, Lmkm;->g:Lpkm;

    iget-object p0, p0, Lpkm;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcj;

    check-cast p0, Llcj;

    iget-object p0, p0, Llcj;->u:Lwkh;

    sget-object p1, Lzjm;->h:Lzjm;

    iput v3, v0, Lyjm;->f:I

    invoke-static {p0, p1, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lbkm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbkm;

    iget v1, v0, Lbkm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbkm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbkm;

    invoke-direct {v0, p0, p1}, Lbkm;-><init>(Lmkm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbkm;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lbkm;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmkm;->g:Lpkm;

    iget-object p1, p1, Lpkm;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lmkm;->d:Lxnm;

    iget v6, v6, Lxnm;->c:I

    const-string v7, "Retrying upload with a new URL: retryCount="

    invoke-static {v6, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lbkm;->f:I

    invoke-virtual {p0, v0}, Lmkm;->g(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmkm;->f:F

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lmkm;->g:Lpkm;

    invoke-virtual {v0}, Lpkm;->d()Lxmm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    if-eqz p1, :cond_0

    const-string v2, "host_ip"

    invoke-virtual {v0, v2, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v7

    const/16 v8, 0x18

    const-string v2, "url_connected"

    const/4 v3, 0x2

    iget-object v4, p0, Lmkm;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lckm;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lckm;

    iget v3, v2, Lckm;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lckm;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lckm;

    invoke-direct {v2, v1, v0}, Lckm;-><init>(Lmkm;Ly16;)V

    :goto_0
    iget-object v0, v2, Lckm;->g:Ljava/lang/Object;

    iget v3, v2, Lckm;->i:I

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, Lmkm;->g:Lpkm;

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v2, Lckm;->f:Lujm;

    iget-object v6, v2, Lckm;->e:Lqkm;

    iget-object v7, v2, Lckm;->d:Lqkm;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v2, Lckm;->e:Lqkm;

    iget-object v7, v2, Lckm;->d:Lqkm;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmkm;->e:Z

    iget-object v0, v1, Lmkm;->a:Lujm;

    iget-object v3, v0, Lujm;->a:Lqkm;

    :try_start_0
    new-instance v0, Ljava/io/File;

    move-object/from16 v11, p1

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v11, Lu5i;

    invoke-direct {v11, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_1
    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    instance-of v12, v0, Lu5i;

    if-eqz v12, :cond_5

    move-object v0, v11

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v12, v3, Lqkm;->a:Ljava/lang/String;

    iget-object v15, v3, Lqkm;->c:Lmom;

    iget-object v0, v3, Lqkm;->d:Ljava/lang/String;

    new-instance v11, Lqkm;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lqkm;-><init>(Ljava/lang/String;JLmom;Ljava/lang/String;)V

    iget-object v0, v8, Lpkm;->k:Lqlm;

    iget-object v12, v1, Lmkm;->a:Lujm;

    invoke-virtual {v12}, Lujm;->b()Ltjm;

    move-result-object v12

    iput-object v11, v12, Ltjm;->a:Lqkm;

    new-instance v13, Lujm;

    invoke-direct {v13, v12}, Lujm;-><init>(Ltjm;)V

    iput-object v3, v2, Lckm;->d:Lqkm;

    iput-object v11, v2, Lckm;->e:Lqkm;

    iput v7, v2, Lckm;->i:I

    invoke-virtual {v0, v13, v2}, Lqlm;->Z(Lujm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_6

    move-object v7, v3

    move-object v3, v11

    :goto_2
    check-cast v0, Lujm;

    iput-object v7, v2, Lckm;->d:Lqkm;

    iput-object v3, v2, Lckm;->e:Lqkm;

    iput-object v0, v2, Lckm;->f:Lujm;

    iput v6, v2, Lckm;->i:I

    invoke-virtual {v8, v0, v2}, Lpkm;->e(Lujm;Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_6

    move-object v6, v3

    move-object v3, v0

    :goto_3
    iput-object v3, v1, Lmkm;->a:Lujm;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v9, v2, Lckm;->d:Lqkm;

    iput-object v9, v2, Lckm;->e:Lqkm;

    iput-object v9, v2, Lckm;->f:Lujm;

    iput v5, v2, Lckm;->i:I

    invoke-virtual {v8, v7, v2}, Lpkm;->f(Lqkm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v4
.end method

.method public final e(Lxnm;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldkm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldkm;

    iget v1, v0, Ldkm;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldkm;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldkm;

    invoke-direct {v0, p0, p2}, Ldkm;-><init>(Lmkm;Ly16;)V

    :goto_0
    iget-object p2, v0, Ldkm;->f:Ljava/lang/Object;

    iget v1, v0, Ldkm;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ldkm;->e:Lujm;

    iget-object v0, v0, Ldkm;->d:Lxnm;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lmkm;->a:Lujm;

    invoke-virtual {p2}, Lujm;->b()Ltjm;

    move-result-object p2

    iput-object v3, p2, Ltjm;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p2, Ltjm;->e:F

    sget-object v1, Lkom;->c:Lkom;

    iput-object v1, p2, Ltjm;->g:Lkom;

    iput-object v3, p2, Ltjm;->h:Lknm;

    iput-object v3, p2, Ltjm;->i:Lbom;

    new-instance v1, Lujm;

    invoke-direct {v1, p2}, Lujm;-><init>(Ltjm;)V

    iput-object p1, v0, Ldkm;->d:Lxnm;

    iput-object v1, v0, Ldkm;->e:Lujm;

    iput v2, v0, Ldkm;->h:I

    iget-object p2, p0, Lmkm;->g:Lpkm;

    invoke-virtual {p2, v1, v0}, Lpkm;->e(Lujm;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lmkm;->a:Lujm;

    iput-object v0, p0, Lmkm;->d:Lxnm;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lvmm;->t:Lvmm;

    sget-object v4, Lvmm;->u:Lvmm;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v7, v2, Lekm;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lekm;

    iget v8, v7, Lekm;->g:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lekm;->g:I

    goto :goto_0

    :cond_0
    new-instance v7, Lekm;

    invoke-direct {v7, v0, v2}, Lekm;-><init>(Lmkm;Ly16;)V

    :goto_0
    iget-object v2, v7, Lekm;->e:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Lekm;->g:I

    const-string v10, "upload_retried"

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/4 v14, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v6

    goto/16 :goto_1b

    :pswitch_1
    iget-object v1, v7, Lekm;->d:Lwnm;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v6

    goto/16 :goto_1a

    :pswitch_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v6

    const/16 v16, 0x4

    goto/16 :goto_19

    :pswitch_4
    iget-object v1, v7, Lekm;->d:Lwnm;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v6

    const/16 v16, 0x4

    goto/16 :goto_18

    :pswitch_5
    iget-object v1, v7, Lekm;->d:Lwnm;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v23, v14

    goto/16 :goto_17

    :pswitch_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_1

    instance-of v2, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    if-eqz v1, :cond_3

    instance-of v2, v1, Ls4m;

    if-nez v2, :cond_2

    instance-of v2, v1, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    if-eqz v2, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v2, v0, Lmkm;->g:Lpkm;

    instance-of v9, v1, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    const/16 v15, 0x1d

    if-nez v9, :cond_4

    iget-object v9, v2, Lpkm;->c:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo25;

    check-cast v9, Lubb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lvf7;->b:Loo0;

    sget-object v9, Lcg7;->h:Lcg7;

    invoke-static {v13, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lvf7;->j(J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v9, v16, v18

    if-lez v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v9, v0, Lmkm;->a:Lujm;

    move/from16 v21, v5

    move-object/from16 v20, v6

    iget-wide v5, v9, Lujm;->j:J

    sub-long v18, v18, v5

    cmp-long v5, v18, v16

    if-lez v5, :cond_5

    invoke-virtual {v2}, Lpkm;->d()Lxmm;

    move-result-object v2

    sget-object v3, Lvmm;->s:Lvmm;

    new-instance v4, Lul;

    invoke-direct {v4, v3, v14, v15}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lmkm;->b:Ljava/lang/String;

    invoke-static {v2, v4, v0}, Lxmm;->A(Lxmm;Lul;Ljava/lang/String;)V

    new-instance v0, Lku6;

    const-string v2, "timeout reached"

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move/from16 v21, v5

    move-object/from16 v20, v6

    :cond_5
    iget-object v2, v0, Lmkm;->d:Lxnm;

    iget-object v5, v0, Lmkm;->a:Lujm;

    iget v5, v5, Lujm;->e:F

    sget-object v6, Lmnm;->a:Lmnm;

    sget-object v9, Lonm;->a:Lonm;

    iget-object v13, v2, Lxnm;->b:Laom;

    const/16 v16, 0x4

    iget v11, v2, Lxnm;->c:I

    const/16 v18, 0x0

    if-lt v11, v12, :cond_6

    sget-object v2, Lvnm;->a:Lvnm;

    :goto_1
    move-object/from16 v23, v14

    goto/16 :goto_a

    :cond_6
    instance-of v12, v1, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    const/16 v15, 0x8

    if-eqz v12, :cond_7

    new-instance v5, Ltnm;

    new-instance v6, Lxnm;

    sget-object v9, Laom;->Companion:Lznm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laom;->d:Laom;

    iget v2, v2, Lxnm;->c:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v11, v21

    invoke-direct {v6, v11, v9, v2, v15}, Lxnm;-><init>(ILaom;II)V

    invoke-direct {v5, v6}, Ltnm;-><init>(Lxnm;)V

    move-object v2, v5

    goto :goto_1

    :cond_7
    iget-boolean v12, v13, Laom;->a:Z

    if-eqz v12, :cond_15

    instance-of v12, v1, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-eqz v12, :cond_9

    move-object v12, v1

    check-cast v12, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v12, v12, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lfw9;

    if-eqz v12, :cond_d

    iget v12, v12, Lfw9;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-gtz v12, :cond_8

    move-object/from16 v22, v14

    :cond_8
    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v15, Lnnm;

    invoke-direct {v15, v12}, Lnnm;-><init>(I)V

    :goto_2
    move-object/from16 v23, v14

    goto/16 :goto_4

    :cond_9
    instance-of v12, v1, Lone/video/upload/exceptions/UploadServerErrorException;

    if-eqz v12, :cond_a

    move-object v15, v9

    goto :goto_2

    :cond_a
    instance-of v12, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;

    if-eqz v12, :cond_b

    new-instance v15, Llnm;

    move-object v12, v1

    check-cast v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;

    iget v12, v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;->b:I

    invoke-direct {v15, v12}, Llnm;-><init>(I)V

    goto :goto_2

    :cond_b
    instance-of v12, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v12, :cond_c

    new-instance v15, Lpnm;

    invoke-direct {v15, v5, v14}, Lpnm;-><init>(FLjava/lang/Class;)V

    goto :goto_2

    :cond_c
    sget v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;->a:I

    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    move-object v15, v14

    move-object/from16 v23, v15

    goto :goto_4

    :cond_e
    instance-of v15, v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;

    if-eqz v15, :cond_10

    check-cast v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;

    iget v12, v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;->a:I

    invoke-static {v12}, Lj76;->F(I)I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v15, 0x1

    if-eq v12, v15, :cond_12

    invoke-static {}, Lu3i;->n()V

    return-object v14

    :cond_f
    new-instance v15, Lpnm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v15, v5, v12}, Lpnm;-><init>(FLjava/lang/Class;)V

    goto :goto_2

    :cond_10
    instance-of v15, v12, Ljava/net/SocketTimeoutException;

    if-eqz v15, :cond_11

    new-instance v15, Lpnm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v15, v5, v12}, Lpnm;-><init>(FLjava/lang/Class;)V

    goto :goto_2

    :cond_11
    instance-of v15, v12, Lone/video/upload/exceptions/EndOfStreamException;

    if-nez v15, :cond_12

    instance-of v12, v12, Lone/video/upload/exceptions/TlsHandshakeEndOfStreamException;

    if-eqz v12, :cond_13

    :cond_12
    move-object v15, v6

    goto :goto_2

    :cond_13
    new-instance v15, Lqnm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v23

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v23

    move-object/from16 v60, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v60

    goto :goto_3

    :cond_14
    move-object/from16 v23, v14

    :goto_3
    invoke-direct {v15, v12, v14}, Lqnm;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_4

    :cond_15
    move-object/from16 v23, v14

    move-object/from16 v15, v23

    :goto_4
    iget-object v12, v2, Lxnm;->d:Lrnm;

    const/4 v14, 0x0

    if-eqz v15, :cond_1a

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_16
    const/4 v14, 0x1

    goto :goto_6

    :cond_17
    instance-of v6, v15, Lnnm;

    if-eqz v6, :cond_18

    iget-object v6, v13, Laom;->b:Lukd;

    move-object v9, v15

    check-cast v9, Lnnm;

    iget v9, v9, Lnnm;->a:I

    invoke-virtual {v6, v9}, Lukd;->d(I)Z

    move-result v6

    :goto_5
    move v14, v6

    goto :goto_6

    :cond_18
    instance-of v6, v15, Llnm;

    if-eqz v6, :cond_19

    iget-object v6, v13, Laom;->c:Lukd;

    move-object v9, v15

    check-cast v9, Llnm;

    iget v9, v9, Llnm;->a:I

    invoke-virtual {v6, v9}, Lukd;->d(I)Z

    move-result v6

    goto :goto_5

    :cond_19
    instance-of v6, v15, Lqnm;

    if-nez v6, :cond_1a

    instance-of v6, v15, Lpnm;

    if-nez v6, :cond_1a

    invoke-static {}, Lu3i;->n()V

    return-object v23

    :cond_1a
    :goto_6
    if-eqz v14, :cond_1b

    new-instance v5, Lsnm;

    new-instance v6, Lxnm;

    sget-object v9, Laom;->Companion:Lznm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laom;->d:Laom;

    iget v2, v2, Lxnm;->c:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    const/16 v11, 0x8

    invoke-direct {v6, v15, v9, v2, v11}, Lxnm;-><init>(ILaom;II)V

    invoke-direct {v5, v6}, Lsnm;-><init>(Lxnm;)V

    move-object v2, v5

    goto :goto_a

    :cond_1b
    instance-of v6, v1, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-eqz v6, :cond_1c

    move-object v6, v1

    check-cast v6, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v6, v6, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lfw9;

    invoke-static {v6}, Laod;->b(Lfw9;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_7

    :cond_1c
    instance-of v6, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v6, :cond_1d

    sget v6, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;->a:I

    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1f

    :cond_1d
    :goto_7
    new-instance v6, Lunm;

    cmpl-float v5, v5, v18

    if-lez v5, :cond_1e

    const/4 v2, 0x2

    :goto_8
    const/16 v21, 0x1

    goto :goto_9

    :cond_1e
    iget v2, v2, Lxnm;->a:I

    goto :goto_8

    :goto_9
    add-int/lit8 v11, v11, 0x1

    new-instance v5, Lxnm;

    invoke-direct {v5, v2, v13, v11, v15}, Lxnm;-><init>(ILaom;ILrnm;)V

    invoke-direct {v6, v5}, Lunm;-><init>(Lxnm;)V

    move-object v2, v6

    goto :goto_a

    :cond_1f
    sget-object v2, Lvnm;->b:Lvnm;

    :goto_a
    instance-of v5, v2, Lvnm;

    if-eqz v5, :cond_3a

    iget-object v5, v0, Lmkm;->g:Lpkm;

    iget-object v5, v5, Lpkm;->m:Lwon;

    iget-object v6, v0, Lmkm;->b:Ljava/lang/String;

    iget-object v7, v0, Lmkm;->a:Lujm;

    check-cast v2, Lvnm;

    iget-object v0, v0, Lmkm;->d:Lxnm;

    iget v0, v0, Lxnm;->c:I

    instance-of v8, v1, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-eqz v8, :cond_27

    move-object v0, v1

    check-cast v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v1, v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lfw9;

    instance-of v0, v0, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    if-nez v0, :cond_22

    invoke-static {v1}, Laod;->b(Lfw9;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Laod;->j:Lfw9;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lvmm;->A:Lvmm;

    goto :goto_c

    :cond_20
    sget-object v0, Laod;->i:Lfw9;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lvmm;->B:Lvmm;

    goto :goto_c

    :cond_21
    sget-object v0, Lvmm;->n:Lvmm;

    goto :goto_c

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v15, 0x1

    if-ne v0, v15, :cond_23

    move-object v3, v4

    goto :goto_b

    :cond_23
    invoke-static {}, Lu3i;->n()V

    return-object v23

    :cond_24
    :goto_b
    move-object v0, v3

    :goto_c
    if-eqz v1, :cond_25

    iget v2, v1, Lfw9;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v1, Lfw9;->c:Ljava/lang/String;

    move-object/from16 v60, v14

    move-object v14, v1

    move-object/from16 v1, v60

    goto :goto_d

    :cond_25
    move-object/from16 v1, v23

    move-object v14, v1

    :goto_d
    if-nez v14, :cond_26

    const-string v14, ""

    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lul;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v3}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v5, Lwon;->e:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxmm;

    invoke-static {v0, v2, v6}, Lxmm;->A(Lxmm;Lul;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_27
    instance-of v8, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v8, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_29

    const/4 v15, 0x1

    if-ne v0, v15, :cond_28

    move-object v3, v4

    goto :goto_e

    :cond_28
    invoke-static {}, Lu3i;->n()V

    return-object v23

    :cond_29
    :goto_e
    new-instance v0, Lul;

    const-string v1, "timeout"

    const/16 v2, 0x1d

    invoke-direct {v0, v3, v1, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v5, Lwon;->e:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxmm;

    invoke-static {v1, v0, v6}, Lxmm;->A(Lxmm;Lul;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2a
    sget v2, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;->a:I

    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->c(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v4, Lvmm;->y:Lvmm;

    goto :goto_f

    :cond_2b
    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->c(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_2d

    instance-of v2, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelOpenException;

    if-nez v2, :cond_2c

    instance-of v2, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelConnectException;

    if-nez v2, :cond_2c

    instance-of v2, v1, Ljava/net/ConnectException;

    if-nez v2, :cond_2c

    instance-of v2, v1, Ljava/net/UnknownHostException;

    if-nez v2, :cond_2c

    instance-of v2, v1, Ljava/nio/channels/UnresolvedAddressException;

    if-eqz v2, :cond_2d

    :cond_2c
    sget-object v4, Lvmm;->w:Lvmm;

    goto :goto_f

    :cond_2d
    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->c(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_2f

    instance-of v2, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelWriteException;

    if-nez v2, :cond_2e

    instance-of v2, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ChannelReadException;

    if-nez v2, :cond_2e

    instance-of v2, v1, Ljava/io/IOException;

    if-eqz v2, :cond_2f

    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->b(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    sget-object v4, Lvmm;->x:Lvmm;

    goto :goto_f

    :cond_2f
    instance-of v2, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;

    if-eqz v2, :cond_30

    sget-object v4, Lvmm;->z:Lvmm;

    :cond_30
    :goto_f
    instance-of v2, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;

    if-eqz v2, :cond_31

    move-object v3, v1

    check-cast v3, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;

    invoke-virtual {v3}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_31
    move-object v3, v1

    :cond_32
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->b(Ljava/lang/Throwable;)Z

    move-result v9

    if-nez v9, :cond_33

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v9, " "

    invoke-static {v3, v9, v8}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_10
    new-instance v8, Lul;

    const/16 v9, 0x1d

    invoke-direct {v8, v4, v3, v9}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v5, Lwon;->e:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxmm;

    invoke-static {v3, v8, v6}, Lxmm;->A(Lxmm;Lul;Ljava/lang/String;)V

    iget-object v3, v5, Lwon;->d:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->F()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li17;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Li17;->b:[Lpwa;

    aget-object v4, v4, v16

    const-string v4, "upload_error"

    invoke-virtual {v3, v4}, Li17;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v5, Lwon;->a:Ljava/lang/Object;

    check-cast v3, Le3m;

    if-eqz v2, :cond_34

    move-object v2, v1

    check-cast v2, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;

    goto :goto_11

    :cond_34
    move-object/from16 v2, v23

    :goto_11
    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_12

    :cond_35
    move-object/from16 v2, v23

    :goto_12
    iget-object v4, v5, Lwon;->c:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lg17;

    sget-object v25, Lf17;->h:Lf17;

    iget-object v4, v7, Lujm;->a:Lqkm;

    iget-object v4, v4, Lqkm;->c:Lmom;

    invoke-virtual {v4}, Lmom;->e()I

    move-result v4

    int-to-float v4, v4

    iget-wide v5, v7, Lujm;->f:J

    long-to-float v5, v5

    invoke-virtual {v3}, Le3m;->a()I

    move-result v6

    int-to-float v6, v6

    iget-object v3, v3, Le3m;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp5;

    invoke-interface {v3}, Lbp5;->f()Z

    move-result v3

    if-eqz v3, :cond_36

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_36
    move/from16 v29, v18

    int-to-float v3, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v43

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    goto :goto_13

    :cond_37
    move-object/from16 v44, v23

    move-object/from16 v45, v44

    :goto_13
    :try_start_0
    new-instance v0, Ljava/net/URI;

    iget-object v1, v7, Lujm;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_38

    move-object/from16 v14, v23

    goto :goto_15

    :cond_38
    move-object v14, v0

    :goto_15
    move-object/from16 v46, v14

    check-cast v46, Ljava/lang/String;

    const v58, -0x3e0040

    const/16 v59, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move/from16 v30, v3

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v6

    invoke-static/range {v24 .. v59}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_39
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3a
    instance-of v3, v2, Lunm;

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lmkm;->g:Lpkm;

    iget-object v3, v3, Lpkm;->m:Lwon;

    iget-object v4, v0, Lmkm;->a:Lujm;

    invoke-virtual {v3, v4, v1}, Lwon;->o(Lujm;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lmkm;->d:Lxnm;

    iget v1, v1, Lxnm;->c:I

    iput-object v2, v7, Lekm;->d:Lwnm;

    const/4 v15, 0x1

    iput v15, v7, Lekm;->g:I

    invoke-virtual {v0, v1, v7}, Lmkm;->h(ILy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    move-object v1, v2

    :goto_17
    check-cast v1, Lunm;

    iget-object v1, v1, Lunm;->a:Lxnm;

    iput-object v1, v0, Lmkm;->d:Lxnm;

    iget-object v2, v0, Lmkm;->g:Lpkm;

    invoke-virtual {v2}, Lpkm;->d()Lxmm;

    move-result-object v2

    iget-object v3, v0, Lmkm;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v20

    invoke-static {v10, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v2, Lrjf;->i:Lsoj;

    new-instance v6, Lqif;

    invoke-static {v4}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v2, Lrjf;->a:Lvjf;

    invoke-virtual {v2}, Lvjf;->b()J

    move-result-wide v7

    invoke-direct {v6, v3, v4, v7, v8}, Lqif;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v5, v6}, Lsoj;->m(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmkm;->g:Lpkm;

    iget-object v0, v0, Lpkm;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3e

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget v1, v1, Lxnm;->c:I

    const-string v4, "Retrying upload on current URL: retryCount="

    invoke-static {v1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v23

    invoke-virtual {v2, v3, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_3b
    move-object/from16 v4, v20

    instance-of v3, v2, Lsnm;

    if-eqz v3, :cond_3c

    iget-object v3, v0, Lmkm;->g:Lpkm;

    iget-object v3, v3, Lpkm;->m:Lwon;

    iget-object v5, v0, Lmkm;->a:Lujm;

    invoke-virtual {v3, v5, v1}, Lwon;->o(Lujm;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lmkm;->d:Lxnm;

    iget v1, v1, Lxnm;->c:I

    iput-object v2, v7, Lekm;->d:Lwnm;

    const/4 v3, 0x2

    iput v3, v7, Lekm;->g:I

    invoke-virtual {v0, v1, v7}, Lmkm;->h(ILy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    move-object v1, v2

    :goto_18
    check-cast v1, Lsnm;

    iget-object v1, v1, Lsnm;->a:Lxnm;

    const/4 v2, 0x0

    iput-object v2, v7, Lekm;->d:Lwnm;

    const/4 v2, 0x3

    iput v2, v7, Lekm;->g:I

    invoke-virtual {v0, v1, v7}, Lmkm;->e(Lxnm;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    :goto_19
    iget-object v1, v0, Lmkm;->g:Lpkm;

    invoke-virtual {v1}, Lpkm;->d()Lxmm;

    move-result-object v1

    iget-object v2, v0, Lmkm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lrjf;->i:Lsoj;

    new-instance v5, Lqif;

    invoke-static {v3}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v1}, Lvjf;->b()J

    move-result-wide v9

    invoke-direct {v5, v2, v3, v9, v10}, Lqif;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v4, v5}, Lsoj;->m(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v7, Lekm;->d:Lwnm;

    move/from16 v1, v16

    iput v1, v7, Lekm;->g:I

    invoke-virtual {v0, v7}, Lmkm;->b(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3e

    goto :goto_1c

    :cond_3c
    instance-of v1, v2, Ltnm;

    if-eqz v1, :cond_3f

    iput-object v2, v7, Lekm;->d:Lwnm;

    const/4 v1, 0x5

    iput v1, v7, Lekm;->g:I

    invoke-virtual {v0, v7}, Lmkm;->a(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    move-object v1, v2

    :goto_1a
    check-cast v1, Ltnm;

    iget-object v1, v1, Ltnm;->a:Lxnm;

    const/4 v2, 0x0

    iput-object v2, v7, Lekm;->d:Lwnm;

    const/4 v2, 0x6

    iput v2, v7, Lekm;->g:I

    invoke-virtual {v0, v1, v7}, Lmkm;->e(Lxnm;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    :goto_1b
    iget-object v1, v0, Lmkm;->g:Lpkm;

    invoke-virtual {v1}, Lpkm;->d()Lxmm;

    move-result-object v1

    iget-object v2, v0, Lmkm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "url_expired"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lrjf;->i:Lsoj;

    new-instance v5, Lqif;

    invoke-static {v3}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v1}, Lvjf;->b()J

    move-result-wide v9

    invoke-direct {v5, v2, v3, v9, v10}, Lqif;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v4, v5}, Lsoj;->m(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v7, Lekm;->d:Lwnm;

    const/4 v1, 0x7

    iput v1, v7, Lekm;->g:I

    invoke-virtual {v0, v7}, Lmkm;->b(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3e

    :cond_3d
    :goto_1c
    return-object v8

    :cond_3e
    :goto_1d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3f
    const/4 v2, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lfkm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfkm;

    iget v1, v0, Lfkm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfkm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfkm;

    invoke-direct {v0, p0, p1}, Lfkm;-><init>(Lmkm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfkm;->e:Ljava/lang/Object;

    iget v1, v0, Lfkm;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lmkm;->g:Lpkm;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v0, Lfkm;->d:Lmkm;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lpkm;->l:Lpom;

    iget-object v1, p0, Lmkm;->a:Lujm;

    iput-object p0, v0, Lfkm;->d:Lmkm;

    iput v5, v0, Lfkm;->g:I

    iget-object v5, p0, Lmkm;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v5, v0}, Lpom;->s(Lujm;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object v1, p0

    :goto_1
    check-cast p1, Lujm;

    iput-object p1, v1, Lmkm;->a:Lujm;

    iget-object p0, p0, Lmkm;->a:Lujm;

    iput-object v2, v0, Lfkm;->d:Lmkm;

    iput v4, v0, Lfkm;->g:I

    invoke-virtual {v3, p0, v0}, Lpkm;->e(Lujm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h(ILy16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Llkm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llkm;

    iget v1, v0, Llkm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llkm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llkm;

    invoke-direct {v0, p0, p2}, Llkm;-><init>(Lmkm;Ly16;)V

    :goto_0
    iget-object p2, v0, Llkm;->e:Ljava/lang/Object;

    iget v1, v0, Llkm;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Llkm;->d:I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move v6, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput p1, v0, Llkm;->d:I

    iput v4, v0, Llkm;->g:I

    invoke-virtual {p0, v0}, Lmkm;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_3

    goto :goto_2

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    const-wide/16 v10, 0x0

    const/16 v7, 0xe

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lzz0;->b(IIJJ)J

    move-result-wide p0

    iput v6, v0, Llkm;->d:I

    iput v3, v0, Llkm;->g:I

    invoke-static {p0, p1, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    return-object v2
.end method
