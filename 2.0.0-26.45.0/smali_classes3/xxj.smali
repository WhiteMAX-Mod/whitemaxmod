.class public final Lxxj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lafd;

.field public f:Lsuk;

.field public g:Ljava/lang/Object;

.field public h:Lafd;

.field public i:Landroid/graphics/Bitmap;

.field public j:Lyxj;

.field public k:Lruk;

.field public l:[Ljava/lang/Object;

.field public m:Ljava/io/File;

.field public n:I

.field public o:I

.field public p:I

.field public q:B

.field public synthetic r:Lhy5;

.field public final synthetic s:Lyxj;

.field public final synthetic t:Lruk;


# direct methods
.method public constructor <init>(Lyxj;Lruk;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxxj;->s:Lyxj;

    iput-object p2, p0, Lxxj;->t:Lruk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxxj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxxj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxxj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lxxj;

    iget-object v1, p0, Lxxj;->s:Lyxj;

    iget-object p0, p0, Lxxj;->t:Lruk;

    invoke-direct {v0, v1, p0, p1}, Lxxj;-><init>(Lyxj;Lruk;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lxxj;->r:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lsxj;->a:Lsxj;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->f:Lk8b;

    iget-object v4, v0, Lxxj;->r:Lhy5;

    check-cast v4, Lnfg;

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v6, v0, Lxxj;->q:B

    const/4 v15, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v1, v0, Lxxj;->g:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lzz4;

    iget-object v1, v0, Lxxj;->f:Lsuk;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v21, v2

    goto/16 :goto_16

    :pswitch_1
    iget v6, v0, Lxxj;->p:I

    iget v7, v0, Lxxj;->o:I

    const-wide/16 v16, 0x0

    iget v9, v0, Lxxj;->n:I

    iget-object v10, v0, Lxxj;->m:Ljava/io/File;

    iget-object v12, v0, Lxxj;->l:[Ljava/lang/Object;

    iget-object v8, v0, Lxxj;->k:Lruk;

    iget-object v14, v0, Lxxj;->j:Lyxj;

    iget-object v11, v0, Lxxj;->i:Landroid/graphics/Bitmap;

    iget-object v13, v0, Lxxj;->h:Lafd;

    iget-object v15, v0, Lxxj;->g:Ljava/lang/Object;

    check-cast v15, Lzz4;

    move-object/from16 v21, v2

    iget-object v2, v0, Lxxj;->f:Lsuk;

    move-object/from16 v22, v2

    iget-object v2, v0, Lxxj;->e:Lafd;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v43, v2

    move-object/from16 v42, v3

    move-object v3, v15

    move-object/from16 v2, p1

    move-object/from16 p1, v1

    move-object v15, v4

    move-object v4, v11

    move-object/from16 v1, v22

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v1, v22

    goto/16 :goto_19

    :pswitch_2
    move-object/from16 v21, v2

    iget-object v1, v0, Lxxj;->g:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lzz4;

    iget-object v1, v0, Lxxj;->f:Lsuk;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :pswitch_3
    move-object/from16 v21, v2

    const-wide/16 v16, 0x0

    iget-object v2, v0, Lxxj;->g:Ljava/lang/Object;

    check-cast v2, Lafd;

    iget-object v6, v0, Lxxj;->f:Lsuk;

    iget-object v7, v0, Lxxj;->e:Lafd;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object v11, v1

    move-object v15, v4

    move-object/from16 v1, p1

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v6

    const/4 v15, 0x0

    goto/16 :goto_19

    :pswitch_4
    move-object/from16 v21, v2

    const-wide/16 v16, 0x0

    iget-object v2, v0, Lxxj;->f:Lsuk;

    iget-object v6, v0, Lxxj;->e:Lafd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v15, v4

    move-object v7, v6

    goto/16 :goto_7

    :pswitch_5
    move-object/from16 v21, v2

    const-wide/16 v16, 0x0

    iget-object v2, v0, Lxxj;->e:Lafd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v11, v1

    move-object v15, v4

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v21, v2

    const-wide/16 v16, 0x0

    iget-object v2, v0, Lxxj;->e:Lafd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v15, v4

    goto/16 :goto_4

    :pswitch_7
    move-object/from16 v21, v2

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v21

    :pswitch_8
    move-object/from16 v21, v2

    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lxxj;->s:Lyxj;

    iget-object v2, v2, Lyxj;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lquk;

    iget-object v6, v0, Lxxj;->t:Lruk;

    iget-wide v8, v6, Lruk;->b:J

    iget v10, v6, Lruk;->c:F

    iget v6, v6, Lruk;->d:F

    cmp-long v11, v8, v16

    if-gtz v11, :cond_1

    iget-object v2, v2, Lquk;->b:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "compute chunks: non-positive duration "

    invoke-static {v8, v9, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v3, v2, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v2, Lf1e;->b:Lafd;

    :goto_0
    move-object v11, v1

    move-object v15, v4

    move-object/from16 v22, v5

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Lcja;->s(FFF)F

    move-result v10

    invoke-static {v6, v12, v11}, Lcja;->s(FFF)F

    move-result v6

    cmpg-float v11, v6, v10

    const-string v12, "]"

    const-string v13, ", "

    if-gtz v11, :cond_3

    iget-object v2, v2, Lquk;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "compute chunks: empty range ["

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v2, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v2, Lf1e;->b:Lafd;

    goto :goto_0

    :cond_3
    iget-object v11, v2, Lquk;->a:Lfxf;

    iget-object v11, v11, Lfxf;->H6:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v15, 0x18b

    aget-object v14, v14, v15

    invoke-virtual {v11, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lohk;

    iget v14, v11, Lohk;->e:I

    move-object v15, v4

    move-object/from16 v22, v5

    iget-wide v4, v11, Lohk;->d:J

    move-object v11, v1

    long-to-double v0, v8

    move-wide/from16 v24, v8

    float-to-double v7, v10

    mul-double/2addr v7, v0

    move-wide/from16 v26, v0

    float-to-double v0, v6

    mul-double v0, v0, v26

    move-wide/from16 v28, v7

    int-to-long v7, v14

    mul-long/2addr v7, v4

    long-to-double v7, v7

    add-double v7, v28, v7

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v7, Lafd;

    invoke-direct {v7, v14}, Lafd;-><init>(I)V

    :goto_1
    cmpg-double v8, v28, v0

    if-gez v8, :cond_4

    iget v8, v7, Lafd;->b:I

    if-ge v8, v14, :cond_4

    long-to-double v8, v4

    add-double v8, v28, v8

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double v30, v8, v28

    const-wide v32, 0x408f400000000000L    # 1000.0

    cmpg-double v30, v30, v32

    if-ltz v30, :cond_4

    move-wide/from16 v30, v0

    div-double v0, v28, v26

    double-to-float v0, v0

    move-wide/from16 v19, v4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lcja;->s(FFF)F

    move-result v0

    move-wide/from16 v28, v8

    div-double v8, v28, v26

    double-to-float v5, v8

    invoke-static {v5, v4, v1}, Lcja;->s(FFF)F

    move-result v5

    invoke-static {v0, v5}, Lai8;->a(FF)J

    move-result-wide v8

    new-instance v0, Lai8;

    invoke-direct {v0, v8, v9}, Lai8;-><init>(J)V

    invoke-virtual {v7, v0}, Lafd;->b(Ljava/lang/Object;)V

    move-wide/from16 v4, v19

    move-wide/from16 v0, v30

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lafd;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lquk;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "compute chunks: no chunks for duration "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v8, v24

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", range ["

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v0, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v2, v7

    :goto_2
    invoke-virtual {v2}, Lafd;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    iget-object v1, v0, Lxxj;->s:Lyxj;

    iget-object v1, v1, Lyxj;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "split video: no chunk ranges"

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v1, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    iput-object v9, v0, Lxxj;->r:Lhy5;

    iput-object v9, v0, Lxxj;->e:Lafd;

    const/4 v1, 0x1

    iput-byte v1, v0, Lxxj;->q:B

    iget-object v1, v15, Lnfg;->e:Loh1;

    invoke-interface {v1, v0, v11}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v22

    if-ne v0, v5, :cond_9

    goto/16 :goto_15

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v5, v22

    new-instance v6, Lvxj;

    iget v7, v2, Lafd;->b:I

    invoke-direct {v6, v7}, Lvxj;-><init>(I)V

    iput-object v15, v0, Lxxj;->r:Lhy5;

    iput-object v2, v0, Lxxj;->e:Lafd;

    const/4 v7, 0x2

    iput-byte v7, v0, Lxxj;->q:B

    iget-object v7, v15, Lnfg;->e:Loh1;

    invoke-interface {v7, v0, v6}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_19

    :goto_4
    iget-object v6, v0, Lxxj;->s:Lyxj;

    iget-object v6, v6, Lyxj;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbm;

    iget-object v7, v0, Lxxj;->t:Lruk;

    iget-object v7, v7, Lruk;->a:Landroid/net/Uri;

    iput-object v15, v0, Lxxj;->r:Lhy5;

    iput-object v2, v0, Lxxj;->e:Lafd;

    const/4 v8, 0x3

    iput-byte v8, v0, Lxxj;->q:B

    iget-object v8, v6, Lbm;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v9, Lt3n;

    const/4 v10, 0x5

    const/4 v12, 0x0

    invoke-direct {v9, v6, v7, v12, v10}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v8, v9, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_19

    :goto_5
    check-cast v6, Lsuk;

    if-nez v6, :cond_a

    iget-object v1, v0, Lxxj;->s:Lyxj;

    iget-object v1, v1, Lyxj;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "split video: no representative frame"

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v1, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    iput-object v9, v0, Lxxj;->r:Lhy5;

    iput-object v9, v0, Lxxj;->e:Lafd;

    iput-object v9, v0, Lxxj;->f:Lsuk;

    const/4 v1, 0x4

    iput-byte v1, v0, Lxxj;->q:B

    iget-object v1, v15, Lnfg;->e:Loh1;

    invoke-interface {v1, v0, v11}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_19

    :cond_9
    return-object v21

    :cond_a
    new-instance v7, Ltxj;

    invoke-direct {v7, v6}, Ltxj;-><init>(Lsuk;)V

    iput-object v15, v0, Lxxj;->r:Lhy5;

    iput-object v2, v0, Lxxj;->e:Lafd;

    iput-object v6, v0, Lxxj;->f:Lsuk;

    const/4 v10, 0x5

    iput-byte v10, v0, Lxxj;->q:B

    iget-object v8, v15, Lnfg;->e:Loh1;

    invoke-interface {v8, v0, v7}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_19

    move-object v7, v2

    move-object v2, v6

    :goto_7
    new-instance v6, Lafd;

    invoke-direct {v6}, Lafd;-><init>()V

    :try_start_4
    iget-object v8, v0, Lxxj;->s:Lyxj;

    iget-object v8, v8, Lyxj;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lknk;

    iget-object v9, v2, Lsuk;->a:Landroid/graphics/Bitmap;

    iget v10, v2, Lsuk;->b:I

    iget v12, v2, Lsuk;->c:I

    iget-object v13, v0, Lxxj;->t:Lruk;

    iget-object v14, v13, Lruk;->f:Ljava/util/List;

    iget v1, v13, Lruk;->g:I

    iget v4, v13, Lruk;->h:I

    iget-object v13, v13, Lruk;->i:Lp2c;

    iput-object v15, v0, Lxxj;->r:Lhy5;

    iput-object v7, v0, Lxxj;->e:Lafd;

    iput-object v2, v0, Lxxj;->f:Lsuk;

    iput-object v6, v0, Lxxj;->g:Ljava/lang/Object;

    move/from16 v28, v1

    const/4 v1, 0x6

    iput-byte v1, v0, Lxxj;->q:B

    iget-object v1, v8, Lknk;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v22, Lhnk;

    const/16 v31, 0x0

    move/from16 v29, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v12

    move-object/from16 v30, v13

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v31}, Lhnk;-><init>(Lknk;Landroid/graphics/Bitmap;IILjava/util/List;IILp2c;Lhy5;)V

    move-object/from16 v4, v22

    invoke-static {v1, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_19

    :goto_8
    check-cast v1, Lzz4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-nez v1, :cond_c

    :try_start_5
    iget-object v4, v0, Lxxj;->s:Lyxj;

    iget-object v4, v4, Lyxj;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "split video: overlay render failed"

    const/4 v9, 0x0

    invoke-virtual {v6, v3, v4, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    iput-object v9, v0, Lxxj;->r:Lhy5;

    iput-object v9, v0, Lxxj;->e:Lafd;

    iput-object v2, v0, Lxxj;->f:Lsuk;

    iput-object v1, v0, Lxxj;->g:Ljava/lang/Object;

    iput-object v9, v0, Lxxj;->h:Lafd;

    const/4 v3, 0x7

    iput-byte v3, v0, Lxxj;->q:B

    iget-object v3, v15, Lnfg;->e:Loh1;

    invoke-interface {v3, v0, v11}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_19

    move-object v15, v1

    move-object v1, v2

    goto/16 :goto_16

    :goto_a
    move-object v15, v1

    move-object v1, v2

    goto/16 :goto_19

    :cond_c
    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v8, v0, Lxxj;->s:Lyxj;

    iget-object v9, v0, Lxxj;->t:Lruk;

    iget-object v10, v7, Lafd;->a:[Ljava/lang/Object;

    iget v12, v7, Lafd;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object v13, v6

    move-object v14, v8

    move-object v8, v9

    const/4 v6, 0x0

    move-object v9, v1

    move-object v1, v2

    move-object v2, v7

    move v7, v12

    move-object v12, v10

    :goto_b
    if-ge v6, v7, :cond_18

    :try_start_6
    aget-object v10, v12, v6

    check-cast v10, Lai8;

    move-object/from16 p1, v11

    iget-wide v10, v10, Lai8;->a:J

    move-wide/from16 v22, v10

    iget-object v10, v14, Lyxj;->e:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpc8;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    move-object/from16 v24, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v42, v3

    const-string v3, "video_"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v10, "mp4"

    move-object/from16 v11, v24

    check-cast v11, Lne8;

    invoke-virtual {v11, v3, v10}, Lne8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v10, v14, Lyxj;->c:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxuk;

    iget-object v11, v8, Lruk;->a:Landroid/net/Uri;

    move-object/from16 v24, v11

    iget-object v11, v8, Lruk;->f:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/16 v18, 0x1

    xor-int/lit8 v33, v11, 0x1

    const/16 v11, 0x20

    move-object/from16 v25, v10

    shr-long v10, v22, v11

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    const-wide v10, 0xffffffffL

    and-long v10, v22, v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    iget-boolean v10, v8, Lruk;->e:Z

    iget-object v11, v8, Lruk;->i:Lp2c;

    if-eqz v11, :cond_d

    move/from16 v27, v10

    iget v10, v11, Lp2c;->c:F

    move/from16 v34, v10

    goto :goto_c

    :cond_d
    move/from16 v27, v10

    const/high16 v34, 0x3f800000    # 1.0f

    :goto_c
    if-eqz v11, :cond_e

    iget v10, v11, Lp2c;->d:F

    move/from16 v35, v10

    goto :goto_d

    :cond_e
    const/16 v35, 0x0

    :goto_d
    if-eqz v11, :cond_f

    iget v10, v11, Lp2c;->a:F

    move/from16 v36, v10

    goto :goto_e

    :cond_f
    const/16 v36, 0x0

    :goto_e
    if-eqz v11, :cond_10

    iget v10, v11, Lp2c;->b:F

    move/from16 v37, v10

    goto :goto_f

    :cond_10
    const/16 v37, 0x0

    :goto_f
    iget v10, v8, Lruk;->g:I

    iget v11, v8, Lruk;->h:I

    move/from16 v38, v10

    iget-object v10, v8, Lruk;->j:Lewj;

    move-object/from16 v32, v10

    new-instance v10, Ljoc;

    move/from16 v39, v11

    const/4 v11, 0x3

    invoke-direct {v10, v15, v6, v2, v11}, Ljoc;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iput-object v15, v0, Lxxj;->r:Lhy5;

    iput-object v2, v0, Lxxj;->e:Lafd;

    iput-object v1, v0, Lxxj;->f:Lsuk;

    iput-object v9, v0, Lxxj;->g:Ljava/lang/Object;

    iput-object v13, v0, Lxxj;->h:Lafd;

    iput-object v4, v0, Lxxj;->i:Landroid/graphics/Bitmap;

    iput-object v14, v0, Lxxj;->j:Lyxj;

    iput-object v8, v0, Lxxj;->k:Lruk;

    iput-object v12, v0, Lxxj;->l:[Ljava/lang/Object;

    iput-object v3, v0, Lxxj;->m:Ljava/io/File;

    iput v6, v0, Lxxj;->n:I

    iput v7, v0, Lxxj;->o:I

    iput v6, v0, Lxxj;->p:I

    const/16 v11, 0x8

    iput-byte v11, v0, Lxxj;->q:B

    move-object/from16 v43, v2

    move-object/from16 v11, v25

    iget-object v2, v11, Lxuk;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljrb;

    iget-object v2, v2, Ljrb;->a:Lvv7;

    new-instance v22, Lwuk;

    const/16 v41, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v40, v10

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v41}, Lwuk;-><init>(Lxuk;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLewj;ZFFFFIILg09;Lhy5;)V

    move-object/from16 v3, v22

    invoke-static {v2, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eq v2, v5, :cond_19

    move-object v3, v9

    move-object/from16 v10, v25

    move-object/from16 v4, v26

    move v9, v6

    :goto_10
    :try_start_7
    check-cast v2, Leuk;

    instance-of v11, v2, Lduk;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-nez v11, :cond_16

    :try_start_8
    iget-object v0, v14, Lyxj;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-nez v2, :cond_11

    move-object/from16 v11, v42

    goto :goto_11

    :cond_11
    move-object/from16 v11, v42

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "split video: chunk "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " transcode failed, aborting"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v2, v11, v0, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_11
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string v2, "split video: failed to delete chunk "

    if-eqz v0, :cond_13

    :try_start_9
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v14, Lyxj;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v11}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v11, v0, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v13, Lafd;->a:[Ljava/lang/Object;

    iget v4, v13, Lafd;->b:I

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v4, :cond_15

    aget-object v5, v0, v12

    check-cast v5, Lmrh;

    iget-object v6, v5, Lmrh;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, v14, Lyxj;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v11}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v5, v5, Lmrh;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v7, v11, v6, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_15
    move-object/from16 v6, p1

    invoke-virtual {v15, v6}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {v3}, Lzz4;->v(Lzz4;)V

    iget-object v0, v1, Lsuk;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    return-object v21

    :catchall_3
    move-exception v0

    move-object v15, v3

    goto/16 :goto_19

    :cond_16
    move-object/from16 v6, p1

    move-object/from16 v22, v1

    move-object/from16 v11, v42

    :try_start_a
    move-object v1, v2

    check-cast v1, Lduk;

    move-object/from16 p1, v2

    iget-wide v1, v1, Lduk;->a:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v23, v3

    :try_start_b
    move-object/from16 v3, p1

    check-cast v3, Lduk;

    move-object/from16 p1, v4

    iget-wide v3, v3, Lduk;->b:J

    move-object/from16 v24, v6

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-gtz v3, :cond_17

    const/4 v6, 0x0

    :cond_17
    new-instance v3, Lmrh;

    invoke-direct {v3, v10, v1, v2, v6}, Lmrh;-><init>(Ljava/io/File;JLjava/lang/Long;)V

    invoke-virtual {v13, v3}, Lafd;->b(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v18, 0x1

    add-int/lit8 v6, v9, 0x1

    move-object/from16 v4, p1

    move-object v3, v11

    move-object/from16 v1, v22

    move-object/from16 v9, v23

    move-object/from16 v11, v24

    move-object/from16 v2, v43

    goto/16 :goto_b

    :goto_13
    move-object/from16 v1, v22

    :goto_14
    move-object/from16 v15, v23

    goto :goto_19

    :catchall_4
    move-exception v0

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object/from16 v23, v3

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v23, v3

    goto :goto_14

    :cond_18
    :try_start_c
    new-instance v2, Lrxj;

    invoke-direct {v2, v13}, Lrxj;-><init>(Lafd;)V

    const/4 v12, 0x0

    iput-object v12, v0, Lxxj;->r:Lhy5;

    iput-object v12, v0, Lxxj;->e:Lafd;

    iput-object v1, v0, Lxxj;->f:Lsuk;

    iput-object v9, v0, Lxxj;->g:Ljava/lang/Object;

    iput-object v12, v0, Lxxj;->h:Lafd;

    iput-object v12, v0, Lxxj;->i:Landroid/graphics/Bitmap;

    iput-object v12, v0, Lxxj;->j:Lyxj;

    iput-object v12, v0, Lxxj;->k:Lruk;

    iput-object v12, v0, Lxxj;->l:[Ljava/lang/Object;

    iput-object v12, v0, Lxxj;->m:Ljava/io/File;

    const/16 v3, 0x9

    iput-byte v3, v0, Lxxj;->q:B

    iget-object v3, v15, Lnfg;->e:Loh1;

    invoke-interface {v3, v0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-ne v0, v5, :cond_1a

    :cond_19
    :goto_15
    return-object v5

    :cond_1a
    move-object v15, v9

    :goto_16
    invoke-static {v15}, Lzz4;->v(Lzz4;)V

    iget-object v0, v1, Lsuk;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    return-object v21

    :goto_17
    move-object v15, v9

    goto :goto_19

    :catchall_7
    move-exception v0

    goto :goto_17

    :catchall_8
    move-exception v0

    goto/16 :goto_a

    :goto_18
    move-object v1, v2

    move-object v15, v12

    goto :goto_19

    :catchall_9
    move-exception v0

    const/4 v12, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v15}, Lzz4;->v(Lzz4;)V

    iget-object v1, v1, Lsuk;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
