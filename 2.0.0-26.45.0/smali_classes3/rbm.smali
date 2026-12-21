.class public final Lrbm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzam;

.field public final b:Ljava/lang/String;

.field public final c:Lftm;

.field public d:Lgfm;

.field public e:Z

.field public f:F

.field public final synthetic g:Lvbm;


# direct methods
.method public constructor <init>(Lvbm;Lzam;Ljava/lang/String;Lftm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbm;->g:Lvbm;

    iput-object p2, p0, Lrbm;->a:Lzam;

    iput-object p3, p0, Lrbm;->b:Ljava/lang/String;

    iput-object p4, p0, Lrbm;->c:Lftm;

    new-instance p3, Lgfm;

    iget p2, p2, Lzam;->e:F

    const/4 p4, 0x0

    invoke-static {p2, p4}, Lnx5;->p(FF)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iget-object p1, p1, Lvbm;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->M4:Lbxf;

    sget-object p4, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x128

    aget-object p4, p4, v0

    invoke-virtual {p1, p4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfm;

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-direct {p3, p2, p1, p4, v0}, Lgfm;-><init>(ILjfm;II)V

    iput-object p3, p0, Lrbm;->d:Lgfm;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lrbm;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldbm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldbm;

    iget v1, v0, Ldbm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldbm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldbm;

    invoke-direct {v0, p0, p1}, Ldbm;-><init>(Lrbm;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ldbm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ldbm;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrbm;->g:Lvbm;

    iget-object p1, p1, Lvbm;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4j;

    check-cast p1, Lv4j;

    iget-byte p1, p1, Lv4j;->r:B

    invoke-static {p1}, Lr4j;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p0, p0, Lrbm;->g:Lvbm;

    iget-object p0, p0, Lvbm;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4j;

    check-cast p0, Lv4j;

    iget-object p0, p0, Lv4j;->u:Lpdh;

    sget-object p1, Lebm;->h:Lebm;

    iput v3, v0, Ldbm;->f:I

    invoke-static {p0, p1, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lgbm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgbm;

    iget v1, v0, Lgbm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgbm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgbm;

    invoke-direct {v0, p0, p1}, Lgbm;-><init>(Lrbm;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lgbm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lgbm;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrbm;->g:Lvbm;

    iget-object p1, p1, Lvbm;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lrbm;->d:Lgfm;

    iget v6, v6, Lgfm;->c:I

    const-string v7, "Retrying upload with a new URL: retryCount="

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lgbm;->f:I

    invoke-virtual {p0, v0}, Lrbm;->g(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lrbm;->f:F

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lrbm;->g:Lvbm;

    invoke-virtual {v0}, Lvbm;->d()Lgem;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    if-eqz p1, :cond_0

    const-string v2, "host_ip"

    invoke-virtual {v0, v2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v7

    const/16 v8, 0x18

    const-string v2, "url_connected"

    const/4 v3, 0x2

    iget-object v4, p0, Lrbm;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lhbm;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhbm;

    iget v3, v2, Lhbm;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhbm;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhbm;

    invoke-direct {v2, v1, v0}, Lhbm;-><init>(Lrbm;Ljy5;)V

    :goto_0
    iget-object v0, v2, Lhbm;->g:Ljava/lang/Object;

    iget v3, v2, Lhbm;->i:I

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, Lrbm;->g:Lvbm;

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v2, Lhbm;->f:Lzam;

    iget-object v6, v2, Lhbm;->e:Lwbm;

    iget-object v7, v2, Lhbm;->d:Lwbm;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v2, Lhbm;->e:Lwbm;

    iget-object v7, v2, Lhbm;->d:Lwbm;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lrbm;->e:Z

    iget-object v0, v1, Lrbm;->a:Lzam;

    iget-object v3, v0, Lzam;->a:Lwbm;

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

    new-instance v11, Lkyh;

    invoke-direct {v11, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_1
    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    instance-of v12, v0, Lkyh;

    if-eqz v12, :cond_5

    move-object v0, v11

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v12, v3, Lwbm;->a:Ljava/lang/String;

    iget-object v15, v3, Lwbm;->c:Lvfm;

    iget-object v0, v3, Lwbm;->d:Ljava/lang/String;

    new-instance v11, Lwbm;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lwbm;-><init>(Ljava/lang/String;JLvfm;Ljava/lang/String;)V

    iget-object v0, v8, Lvbm;->k:Lxcm;

    iget-object v12, v1, Lrbm;->a:Lzam;

    invoke-virtual {v12}, Lzam;->b()Lyam;

    move-result-object v12

    iput-object v11, v12, Lyam;->a:Lwbm;

    new-instance v13, Lzam;

    invoke-direct {v13, v12}, Lzam;-><init>(Lyam;)V

    iput-object v3, v2, Lhbm;->d:Lwbm;

    iput-object v11, v2, Lhbm;->e:Lwbm;

    iput v7, v2, Lhbm;->i:I

    invoke-virtual {v0, v13, v2}, Lxcm;->a0(Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_6

    move-object v7, v3

    move-object v3, v11

    :goto_2
    check-cast v0, Lzam;

    iput-object v7, v2, Lhbm;->d:Lwbm;

    iput-object v3, v2, Lhbm;->e:Lwbm;

    iput-object v0, v2, Lhbm;->f:Lzam;

    iput v6, v2, Lhbm;->i:I

    invoke-virtual {v8, v0, v2}, Lvbm;->e(Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_6

    move-object v6, v3

    move-object v3, v0

    :goto_3
    iput-object v3, v1, Lrbm;->a:Lzam;

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v9, v2, Lhbm;->d:Lwbm;

    iput-object v9, v2, Lhbm;->e:Lwbm;

    iput-object v9, v2, Lhbm;->f:Lzam;

    iput v5, v2, Lhbm;->i:I

    invoke-virtual {v8, v7, v2}, Lvbm;->f(Lwbm;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v4
.end method

.method public final e(Lgfm;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Libm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Libm;

    iget v1, v0, Libm;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libm;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Libm;

    invoke-direct {v0, p0, p2}, Libm;-><init>(Lrbm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Libm;->f:Ljava/lang/Object;

    iget v1, v0, Libm;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Libm;->e:Lzam;

    iget-object v0, v0, Libm;->d:Lgfm;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lrbm;->a:Lzam;

    invoke-virtual {p2}, Lzam;->b()Lyam;

    move-result-object p2

    iput-object v3, p2, Lyam;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p2, Lyam;->e:F

    sget-object v1, Ltfm;->c:Ltfm;

    iput-object v1, p2, Lyam;->g:Ltfm;

    iput-object v3, p2, Lyam;->h:Ltem;

    iput-object v3, p2, Lyam;->i:Lkfm;

    new-instance v1, Lzam;

    invoke-direct {v1, p2}, Lzam;-><init>(Lyam;)V

    iput-object p1, v0, Libm;->d:Lgfm;

    iput-object v1, v0, Libm;->e:Lzam;

    iput v2, v0, Libm;->h:I

    iget-object p2, p0, Lrbm;->g:Lvbm;

    invoke-virtual {p2, v1, v0}, Lvbm;->e(Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lrbm;->a:Lzam;

    iput-object v0, p0, Lrbm;->d:Lgfm;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Leem;->t:Leem;

    sget-object v4, Leem;->u:Leem;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v7, v2, Ljbm;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Ljbm;

    iget v8, v7, Ljbm;->g:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ljbm;->g:I

    goto :goto_0

    :cond_0
    new-instance v7, Ljbm;

    invoke-direct {v7, v0, v2}, Ljbm;-><init>(Lrbm;Ljy5;)V

    :goto_0
    iget-object v2, v7, Ljbm;->e:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Ljbm;->g:I

    const-string v10, "upload_retried"

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/4 v14, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v6

    goto/16 :goto_1b

    :pswitch_1
    iget-object v1, v7, Ljbm;->d:Lffm;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v6

    goto/16 :goto_1a

    :pswitch_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v6

    const/16 v16, 0x4

    goto/16 :goto_19

    :pswitch_4
    iget-object v1, v7, Ljbm;->d:Lffm;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v6

    const/16 v16, 0x4

    goto/16 :goto_18

    :pswitch_5
    iget-object v1, v7, Ljbm;->d:Lffm;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v23, v14

    goto/16 :goto_17

    :pswitch_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_1

    instance-of v2, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    if-eqz v1, :cond_3

    instance-of v2, v1, Lewl;

    if-nez v2, :cond_2

    instance-of v2, v1, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    if-eqz v2, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v2, v0, Lrbm;->g:Lvbm;

    instance-of v9, v1, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    const/16 v15, 0x1d

    if-nez v9, :cond_4

    iget-object v9, v2, Lvbm;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laz4;

    check-cast v9, Lr5b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljb7;->b:Lu01;

    sget-object v9, Lrb7;->h:Lrb7;

    invoke-static {v13, v9}, Lrk4;->O(ILrb7;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljb7;->j(J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v9, v16, v18

    if-lez v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v9, v0, Lrbm;->a:Lzam;

    move/from16 v21, v5

    move-object/from16 v20, v6

    iget-wide v5, v9, Lzam;->j:J

    sub-long v18, v18, v5

    cmp-long v5, v18, v16

    if-lez v5, :cond_5

    invoke-virtual {v2}, Lvbm;->d()Lgem;

    move-result-object v2

    sget-object v3, Leem;->s:Leem;

    new-instance v4, Lykb;

    invoke-direct {v4, v3, v14, v15}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lrbm;->b:Ljava/lang/String;

    invoke-static {v2, v4, v0}, Lgem;->A(Lgem;Lykb;Ljava/lang/String;)V

    new-instance v0, Lsbm;

    const-string v2, "timeout reached"

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move/from16 v21, v5

    move-object/from16 v20, v6

    :cond_5
    iget-object v2, v0, Lrbm;->d:Lgfm;

    iget-object v5, v0, Lrbm;->a:Lzam;

    iget v5, v5, Lzam;->e:F

    sget-object v6, Lvem;->a:Lvem;

    sget-object v9, Lxem;->a:Lxem;

    iget-object v13, v2, Lgfm;->b:Ljfm;

    const/16 v16, 0x4

    iget v11, v2, Lgfm;->c:I

    const/16 v18, 0x0

    if-lt v11, v12, :cond_6

    sget-object v2, Lefm;->a:Lefm;

    :goto_1
    move-object/from16 v23, v14

    goto/16 :goto_a

    :cond_6
    instance-of v12, v1, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    const/16 v15, 0x8

    if-eqz v12, :cond_7

    new-instance v5, Lcfm;

    new-instance v6, Lgfm;

    sget-object v9, Ljfm;->Companion:Lifm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljfm;->d:Ljfm;

    iget v2, v2, Lgfm;->c:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v11, v21

    invoke-direct {v6, v11, v9, v2, v15}, Lgfm;-><init>(ILjfm;II)V

    invoke-direct {v5, v6}, Lcfm;-><init>(Lgfm;)V

    move-object v2, v5

    goto :goto_1

    :cond_7
    iget-boolean v12, v13, Ljfm;->a:Z

    if-eqz v12, :cond_15

    instance-of v12, v1, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-eqz v12, :cond_9

    move-object v12, v1

    check-cast v12, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v12, v12, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lkq9;

    if-eqz v12, :cond_d

    iget v12, v12, Lkq9;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-gtz v12, :cond_8

    move-object/from16 v22, v14

    :cond_8
    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v15, Lwem;

    invoke-direct {v15, v12}, Lwem;-><init>(I)V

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

    new-instance v15, Luem;

    move-object v12, v1

    check-cast v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;

    iget v12, v12, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;->b:I

    invoke-direct {v15, v12}, Luem;-><init>(I)V

    goto :goto_2

    :cond_b
    instance-of v12, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v12, :cond_c

    new-instance v15, Lyem;

    invoke-direct {v15, v5, v14}, Lyem;-><init>(FLjava/lang/Class;)V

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

    invoke-static {v12}, Lo36;->E(I)I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v15, 0x1

    if-eq v12, v15, :cond_12

    invoke-static {}, Llwh;->n()V

    return-object v14

    :cond_f
    new-instance v15, Lyem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v15, v5, v12}, Lyem;-><init>(FLjava/lang/Class;)V

    goto :goto_2

    :cond_10
    instance-of v15, v12, Ljava/net/SocketTimeoutException;

    if-eqz v15, :cond_11

    new-instance v15, Lyem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v15, v5, v12}, Lyem;-><init>(FLjava/lang/Class;)V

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
    new-instance v15, Lzem;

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
    invoke-direct {v15, v12, v14}, Lzem;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_4

    :cond_15
    move-object/from16 v23, v14

    move-object/from16 v15, v23

    :goto_4
    iget-object v12, v2, Lgfm;->d:Lafm;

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
    instance-of v6, v15, Lwem;

    if-eqz v6, :cond_18

    iget-object v6, v13, Ljfm;->b:Ljed;

    move-object v9, v15

    check-cast v9, Lwem;

    iget v9, v9, Lwem;->a:I

    invoke-virtual {v6, v9}, Ljed;->d(I)Z

    move-result v6

    :goto_5
    move v14, v6

    goto :goto_6

    :cond_18
    instance-of v6, v15, Luem;

    if-eqz v6, :cond_19

    iget-object v6, v13, Ljfm;->c:Ljed;

    move-object v9, v15

    check-cast v9, Luem;

    iget v9, v9, Luem;->a:I

    invoke-virtual {v6, v9}, Ljed;->d(I)Z

    move-result v6

    goto :goto_5

    :cond_19
    instance-of v6, v15, Lzem;

    if-nez v6, :cond_1a

    instance-of v6, v15, Lyem;

    if-nez v6, :cond_1a

    invoke-static {}, Llwh;->n()V

    return-object v23

    :cond_1a
    :goto_6
    if-eqz v14, :cond_1b

    new-instance v5, Lbfm;

    new-instance v6, Lgfm;

    sget-object v9, Ljfm;->Companion:Lifm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljfm;->d:Ljfm;

    iget v2, v2, Lgfm;->c:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    const/16 v11, 0x8

    invoke-direct {v6, v15, v9, v2, v11}, Lgfm;-><init>(ILjfm;II)V

    invoke-direct {v5, v6}, Lbfm;-><init>(Lgfm;)V

    move-object v2, v5

    goto :goto_a

    :cond_1b
    instance-of v6, v1, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-eqz v6, :cond_1c

    move-object v6, v1

    check-cast v6, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v6, v6, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lkq9;

    invoke-static {v6}, Lohd;->c(Lkq9;)Z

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
    new-instance v6, Ldfm;

    cmpl-float v5, v5, v18

    if-lez v5, :cond_1e

    const/4 v2, 0x2

    :goto_8
    const/16 v21, 0x1

    goto :goto_9

    :cond_1e
    iget v2, v2, Lgfm;->a:I

    goto :goto_8

    :goto_9
    add-int/lit8 v11, v11, 0x1

    new-instance v5, Lgfm;

    invoke-direct {v5, v2, v13, v11, v15}, Lgfm;-><init>(ILjfm;ILafm;)V

    invoke-direct {v6, v5}, Ldfm;-><init>(Lgfm;)V

    move-object v2, v6

    goto :goto_a

    :cond_1f
    sget-object v2, Lefm;->b:Lefm;

    :goto_a
    instance-of v5, v2, Lefm;

    if-eqz v5, :cond_3a

    iget-object v5, v0, Lrbm;->g:Lvbm;

    iget-object v5, v5, Lvbm;->m:Lyfm;

    iget-object v6, v0, Lrbm;->b:Ljava/lang/String;

    iget-object v7, v0, Lrbm;->a:Lzam;

    check-cast v2, Lefm;

    iget-object v0, v0, Lrbm;->d:Lgfm;

    iget v0, v0, Lgfm;->c:I

    instance-of v8, v1, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-eqz v8, :cond_27

    move-object v0, v1

    check-cast v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v1, v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lkq9;

    instance-of v0, v0, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    if-nez v0, :cond_22

    invoke-static {v1}, Lohd;->c(Lkq9;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lohd;->j:Lkq9;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Leem;->A:Leem;

    goto :goto_c

    :cond_20
    sget-object v0, Lohd;->i:Lkq9;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Leem;->B:Leem;

    goto :goto_c

    :cond_21
    sget-object v0, Leem;->n:Leem;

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
    invoke-static {}, Llwh;->n()V

    return-object v23

    :cond_24
    :goto_b
    move-object v0, v3

    :goto_c
    if-eqz v1, :cond_25

    iget v2, v1, Lkq9;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v1, Lkq9;->c:Ljava/lang/String;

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

    new-instance v2, Lykb;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v3}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v5, Lyfm;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgem;

    invoke-static {v0, v2, v6}, Lgem;->A(Lgem;Lykb;Ljava/lang/String;)V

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
    invoke-static {}, Llwh;->n()V

    return-object v23

    :cond_29
    :goto_e
    new-instance v0, Lykb;

    const-string v1, "timeout"

    const/16 v2, 0x1d

    invoke-direct {v0, v3, v1, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v5, Lyfm;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgem;

    invoke-static {v1, v0, v6}, Lgem;->A(Lgem;Lykb;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2a
    sget v2, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;->a:I

    invoke-static {v1}, Lone/me/sdk/transfer/upload/exceptions/a;->c(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v4, Leem;->y:Leem;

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
    sget-object v4, Leem;->w:Leem;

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
    sget-object v4, Leem;->x:Leem;

    goto :goto_f

    :cond_2f
    instance-of v2, v1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;

    if-eqz v2, :cond_30

    sget-object v4, Leem;->z:Leem;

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

    invoke-static {v3, v9, v8}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_10
    new-instance v8, Lykb;

    const/16 v9, 0x1d

    invoke-direct {v8, v4, v3, v9}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v5, Lyfm;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgem;

    invoke-static {v3, v8, v6}, Lgem;->A(Lgem;Lykb;Ljava/lang/String;)V

    iget-object v3, v5, Lyfm;->e:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->E()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbx6;->b:[Ljqa;

    aget-object v4, v4, v16

    const-string v4, "upload_error"

    invoke-virtual {v3, v4}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v5, Lyfm;->a:Ljava/lang/Object;

    check-cast v3, Lpul;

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
    iget-object v4, v5, Lyfm;->d:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lzw6;

    sget-object v25, Lyw6;->h:Lyw6;

    iget-object v4, v7, Lzam;->a:Lwbm;

    iget-object v4, v4, Lwbm;->c:Lvfm;

    invoke-virtual {v4}, Lvfm;->d()I

    move-result v4

    int-to-float v4, v4

    iget-wide v5, v7, Lzam;->f:J

    long-to-float v5, v5

    invoke-virtual {v3}, Lpul;->a()I

    move-result v6

    int-to-float v6, v6

    iget-object v3, v3, Lpul;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml5;

    invoke-interface {v3}, Lml5;->f()Z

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

    iget-object v1, v7, Lzam;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    nop

    instance-of v1, v0, Lkyh;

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

    invoke-static/range {v24 .. v59}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_39
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3a
    instance-of v3, v2, Ldfm;

    if-eqz v3, :cond_3b

    iget-object v3, v0, Lrbm;->g:Lvbm;

    iget-object v3, v3, Lvbm;->m:Lyfm;

    iget-object v4, v0, Lrbm;->a:Lzam;

    invoke-virtual {v3, v4, v1}, Lyfm;->o(Lzam;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lrbm;->d:Lgfm;

    iget v1, v1, Lgfm;->c:I

    iput-object v2, v7, Ljbm;->d:Lffm;

    const/4 v15, 0x1

    iput v15, v7, Ljbm;->g:I

    invoke-virtual {v0, v1, v7}, Lrbm;->h(ILjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    move-object v1, v2

    :goto_17
    check-cast v1, Ldfm;

    iget-object v1, v1, Ldfm;->a:Lgfm;

    iput-object v1, v0, Lrbm;->d:Lgfm;

    iget-object v2, v0, Lrbm;->g:Lvbm;

    invoke-virtual {v2}, Lvbm;->d()Lgem;

    move-result-object v2

    iget-object v3, v0, Lrbm;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v20

    invoke-static {v10, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v2, Lxcf;->i:Lahj;

    new-instance v6, Lwbf;

    invoke-static {v4}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v2, Lxcf;->a:Lbdf;

    invoke-virtual {v2}, Lbdf;->b()J

    move-result-wide v7

    invoke-direct {v6, v3, v4, v7, v8}, Lwbf;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v5, v6}, Lahj;->m(Ljava/lang/Object;)Z

    iget-object v0, v0, Lrbm;->g:Lvbm;

    iget-object v0, v0, Lvbm;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3e

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget v1, v1, Lgfm;->c:I

    const-string v4, "Retrying upload on current URL: retryCount="

    invoke-static {v1, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v23

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_3b
    move-object/from16 v4, v20

    instance-of v3, v2, Lbfm;

    if-eqz v3, :cond_3c

    iget-object v3, v0, Lrbm;->g:Lvbm;

    iget-object v3, v3, Lvbm;->m:Lyfm;

    iget-object v5, v0, Lrbm;->a:Lzam;

    invoke-virtual {v3, v5, v1}, Lyfm;->o(Lzam;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lrbm;->d:Lgfm;

    iget v1, v1, Lgfm;->c:I

    iput-object v2, v7, Ljbm;->d:Lffm;

    const/4 v3, 0x2

    iput v3, v7, Ljbm;->g:I

    invoke-virtual {v0, v1, v7}, Lrbm;->h(ILjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    move-object v1, v2

    :goto_18
    check-cast v1, Lbfm;

    iget-object v1, v1, Lbfm;->a:Lgfm;

    const/4 v2, 0x0

    iput-object v2, v7, Ljbm;->d:Lffm;

    const/4 v2, 0x3

    iput v2, v7, Ljbm;->g:I

    invoke-virtual {v0, v1, v7}, Lrbm;->e(Lgfm;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    :goto_19
    iget-object v1, v0, Lrbm;->g:Lvbm;

    invoke-virtual {v1}, Lvbm;->d()Lgem;

    move-result-object v1

    iget-object v2, v0, Lrbm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lxcf;->i:Lahj;

    new-instance v5, Lwbf;

    invoke-static {v3}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v1}, Lbdf;->b()J

    move-result-wide v9

    invoke-direct {v5, v2, v3, v9, v10}, Lwbf;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v4, v5}, Lahj;->m(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v7, Ljbm;->d:Lffm;

    move/from16 v1, v16

    iput v1, v7, Ljbm;->g:I

    invoke-virtual {v0, v7}, Lrbm;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3e

    goto :goto_1c

    :cond_3c
    instance-of v1, v2, Lcfm;

    if-eqz v1, :cond_3f

    iput-object v2, v7, Ljbm;->d:Lffm;

    const/4 v1, 0x5

    iput v1, v7, Ljbm;->g:I

    invoke-virtual {v0, v7}, Lrbm;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    move-object v1, v2

    :goto_1a
    check-cast v1, Lcfm;

    iget-object v1, v1, Lcfm;->a:Lgfm;

    const/4 v2, 0x0

    iput-object v2, v7, Ljbm;->d:Lffm;

    const/4 v2, 0x6

    iput v2, v7, Ljbm;->g:I

    invoke-virtual {v0, v1, v7}, Lrbm;->e(Lgfm;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3d

    :goto_1b
    iget-object v1, v0, Lrbm;->g:Lvbm;

    invoke-virtual {v1}, Lvbm;->d()Lgem;

    move-result-object v1

    iget-object v2, v0, Lrbm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "url_expired"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lxcf;->i:Lahj;

    new-instance v5, Lwbf;

    invoke-static {v3}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v1}, Lbdf;->b()J

    move-result-wide v9

    invoke-direct {v5, v2, v3, v9, v10}, Lwbf;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v4, v5}, Lahj;->m(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, v7, Ljbm;->d:Lffm;

    const/4 v1, 0x7

    iput v1, v7, Ljbm;->g:I

    invoke-virtual {v0, v7}, Lrbm;->b(Ljy5;)Ljava/lang/Object;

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

    invoke-static {}, Llwh;->n()V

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

.method public final g(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lkbm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkbm;

    iget v1, v0, Lkbm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkbm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkbm;

    invoke-direct {v0, p0, p1}, Lkbm;-><init>(Lrbm;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lkbm;->e:Ljava/lang/Object;

    iget v1, v0, Lkbm;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lrbm;->g:Lvbm;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v0, Lkbm;->d:Lrbm;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lvbm;->l:Lyfm;

    iget-object v1, p0, Lrbm;->a:Lzam;

    iput-object p0, v0, Lkbm;->d:Lrbm;

    iput v5, v0, Lkbm;->g:I

    iget-object v5, p0, Lrbm;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v5, v0}, Lyfm;->q(Lzam;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object v1, p0

    :goto_1
    check-cast p1, Lzam;

    iput-object p1, v1, Lrbm;->a:Lzam;

    iget-object p0, p0, Lrbm;->a:Lzam;

    iput-object v2, v0, Lkbm;->d:Lrbm;

    iput v4, v0, Lkbm;->g:I

    invoke-virtual {v3, p0, v0}, Lvbm;->e(Lzam;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h(ILjy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lqbm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqbm;

    iget v1, v0, Lqbm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqbm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqbm;

    invoke-direct {v0, p0, p2}, Lqbm;-><init>(Lrbm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqbm;->e:Ljava/lang/Object;

    iget v1, v0, Lqbm;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lqbm;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move v6, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput p1, v0, Lqbm;->d:I

    iput v4, v0, Lqbm;->g:I

    invoke-virtual {p0, v0}, Lrbm;->a(Ljy5;)Ljava/lang/Object;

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

    invoke-static/range {v6 .. v11}, Lfz0;->b(IIJJ)J

    move-result-wide p0

    iput v6, v0, Lqbm;->d:I

    iput v3, v0, Lqbm;->g:I

    invoke-static {p0, p1, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    return-object v2
.end method
