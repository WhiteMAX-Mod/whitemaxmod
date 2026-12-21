.class public final Lwd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvc3;


# instance fields
.field public final a:Lpc3;

.field public final b:Lrh8;

.field public final c:Lbpl;

.field public final d:Lp4n;

.field public final e:Lgjm;

.field public final f:Li45;

.field public final g:Lkjm;

.field public final h:Lf0h;

.field public final i:Lzim;

.field public final j:Lr7l;

.field public final k:Lr7l;

.field public l:I

.field public m:Lvk;

.field public final n:Ldd3;


# direct methods
.method public constructor <init>(Lpc3;Lrh8;Lbpl;Lp4n;Lgjm;Li45;Lkjm;Ll73;Lf0h;Lzim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd3;->a:Lpc3;

    iput-object p2, p0, Lwd3;->b:Lrh8;

    iput-object p3, p0, Lwd3;->c:Lbpl;

    iput-object p4, p0, Lwd3;->d:Lp4n;

    iput-object p5, p0, Lwd3;->e:Lgjm;

    iput-object p6, p0, Lwd3;->f:Li45;

    iput-object p7, p0, Lwd3;->g:Lkjm;

    iput-object p9, p0, Lwd3;->h:Lf0h;

    iput-object p10, p0, Lwd3;->i:Lzim;

    new-instance p1, Lwc3;

    const/4 p2, 0x0

    invoke-direct {p1, p8, p2}, Lwc3;-><init>(Ll73;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwd3;->j:Lr7l;

    new-instance p1, Lit1;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lit1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwd3;->k:Lr7l;

    const/4 p1, 0x1

    iput p1, p0, Lwd3;->l:I

    new-instance p1, Ldd3;

    invoke-direct {p1}, Ldd3;-><init>()V

    iput-object p1, p0, Lwd3;->n:Ldd3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ILq23;IIILjy5;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyc3;->b:Lyc3;

    sget-object v1, Lyc3;->c:Lyc3;

    sget-object v2, Lyc3;->a:Lyc3;

    filled-new-array {v2, v0, v1}, [Lyc3;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move v1, p2

    move p2, p4

    move p4, p5

    new-instance p5, Lxc3;

    invoke-direct {p5, p1, v1, p3}, Lxc3;-><init>(Ljava/util/ArrayList;ILq23;)V

    move p3, p6

    move-object p6, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p6}, Lwd3;->h(Ljava/util/List;IIILxc3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lwd3;->l:I

    return-void
.end method

.method public final c(II)Lhd3;
    .locals 1

    new-instance v0, Lhd3;

    invoke-direct {v0, p0, p1, p2}, Lhd3;-><init>(Lwd3;II)V

    return-object v0
.end method

.method public final d(Lxc3;JILjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lad3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lad3;

    iget v4, v3, Lad3;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lad3;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lad3;

    invoke-direct {v3, v0, v2}, Lad3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lad3;->j:Ljava/lang/Object;

    iget v4, v3, Lad3;->l:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const-string v9, "CXCP"

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v8, :cond_1

    iget v1, v3, Lad3;->e:I

    iget-object v4, v3, Lad3;->i:Ljava/lang/AutoCloseable;

    iget-object v6, v3, Lad3;->h:Lxc3;

    iget-object v7, v3, Lad3;->g:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v3, v3, Lad3;->f:Lwd3;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v3, Lad3;->e:I

    iget-object v4, v3, Lad3;->i:Ljava/lang/AutoCloseable;

    iget-object v6, v3, Lad3;->h:Lxc3;

    iget-object v7, v3, Lad3;->g:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v12, v3, Lad3;->f:Lwd3;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget v1, v3, Lad3;->e:I

    iget-wide v12, v3, Lad3;->d:J

    iget-object v4, v3, Lad3;->h:Lxc3;

    iget-object v14, v3, Lad3;->g:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lad3;->f:Lwd3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move v14, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "CapturePipeline#aePreCaptureApplyCapture"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v8, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    sget-object v2, Lyc3;->a:Lyc3;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {v8, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for locking 3A"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v2, v0, Lwd3;->i:Lzim;

    invoke-virtual {v2}, Lzim;->a()Ld63;

    move-result-object v2

    iput-object v0, v3, Lad3;->f:Lwd3;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lad3;->g:Ljava/util/List;

    move-object/from16 v4, p1

    iput-object v4, v3, Lad3;->h:Lxc3;

    move-wide/from16 v12, p2

    iput-wide v12, v3, Lad3;->d:J

    move/from16 v14, p4

    iput v14, v3, Lad3;->e:I

    iput v7, v3, Lad3;->l:I

    invoke-virtual {v2, v3}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_b

    move-object v15, v0

    :goto_1
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object v7, v2

    check-cast v7, Lg63;

    invoke-static {v8, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    const-string v5, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture"

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-nez v14, :cond_a

    const/4 v5, 0x1

    const/4 v10, 0x1

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_2
    iput-object v15, v3, Lad3;->f:Lwd3;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lad3;->g:Ljava/util/List;

    iput-object v4, v3, Lad3;->h:Lxc3;

    iput-object v2, v3, Lad3;->i:Ljava/lang/AutoCloseable;

    iput v14, v3, Lad3;->e:I

    iput v6, v3, Lad3;->l:I

    invoke-static {v7, v10, v5, v12, v13}, Lg63;->q(Lg63;ZZJ)Lae5;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v5, v11, :cond_b

    move-object v7, v1

    move-object v6, v4

    move v1, v14

    move-object v12, v15

    move-object v4, v2

    move-object v2, v5

    :goto_3
    :try_start_3
    check-cast v2, Les6;

    iput-object v12, v3, Lad3;->f:Lwd3;

    move-object v5, v7

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lad3;->g:Ljava/util/List;

    iput-object v6, v3, Lad3;->h:Lxc3;

    iput-object v4, v3, Lad3;->i:Ljava/lang/AutoCloseable;

    iput v1, v3, Lad3;->e:I

    const/4 v5, 0x3

    iput v5, v3, Lad3;->l:I

    check-cast v2, Lrja;

    invoke-virtual {v2, v3}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c

    :cond_b
    return-object v11

    :cond_c
    move-object v3, v12

    :goto_4
    invoke-static {v5, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture done"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    const/4 v2, 0x0

    invoke-static {v4, v2}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    invoke-static {v5, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    move v14, v1

    move-object v4, v6

    move-object v1, v7

    goto :goto_8

    :goto_5
    move-object v1, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_6
    move-object v1, v0

    move-object v4, v2

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    move-object/from16 v4, p1

    move/from16 v14, p4

    move-object v3, v0

    :goto_8
    sget-object v2, Lyc3;->b:Lyc3;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v5, 0x3

    invoke-static {v5, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    if-eqz v4, :cond_12

    invoke-virtual {v3, v4}, Lwd3;->n(Lxc3;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v9}, Lynm;->h(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    move-object v4, v2

    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_13
    const/4 v2, 0x0

    invoke-static {v2}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_9
    sget-object v5, Lyc3;->c:Lyc3;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, Lwd3;->e:Lgjm;

    iget-object v1, v1, Lgjm;->f:Lcy5;

    new-instance v3, Lzc3;

    invoke-direct {v3, v4, v2, v0, v14}, Lzc3;-><init>(Ljava/util/List;Lhy5;Lwd3;I)V

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v0, v3, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_14
    return-object v4
.end method

.method public final e(Lxc3;IILjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lbd3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbd3;

    iget v1, v0, Lbd3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbd3;->i:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbd3;

    invoke-direct {v0, p0, p5}, Lbd3;-><init>(Lwd3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lbd3;->g:Ljava/lang/Object;

    iget v0, v7, Lbd3;->i:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_2
    iget p2, v7, Lbd3;->f:I

    iget-object p1, v7, Lbd3;->e:Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v7, Lbd3;->d:Lxc3;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p4

    goto :goto_2

    :cond_4
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lwd3;->j:Lr7l;

    invoke-virtual {p5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_7

    iput-object p1, v7, Lbd3;->d:Lxc3;

    move-object p5, p4

    check-cast p5, Ljava/util/List;

    iput-object p5, v7, Lbd3;->e:Ljava/util/List;

    iput p2, v7, Lbd3;->f:I

    iput v4, v7, Lbd3;->i:I

    invoke-virtual {p0, p3, v7}, Lwd3;->k(ILjy5;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v8, :cond_3

    goto :goto_4

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    const-wide p4, 0x12a05f200L

    goto :goto_3

    :cond_5
    const-wide/32 p4, 0x3b9aca00

    :goto_3
    if-nez p3, :cond_6

    if-eqz p2, :cond_6

    iput-object v5, v7, Lbd3;->d:Lxc3;

    iput-object v5, v7, Lbd3;->e:Ljava/util/List;

    iput v2, v7, Lbd3;->i:I

    invoke-virtual {p0, p1, p2, v6, v7}, Lwd3;->f(Lxc3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_8

    return-object p0

    :cond_6
    iput-object v5, v7, Lbd3;->d:Lxc3;

    iput-object v5, v7, Lbd3;->e:Ljava/util/List;

    iput v3, v7, Lbd3;->i:I

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move-wide v3, p4

    invoke-virtual/range {v1 .. v7}, Lwd3;->d(Lxc3;JILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_8

    return-object p0

    :cond_7
    iput v1, v7, Lbd3;->i:I

    invoke-virtual {p0, p1, p2, p4, v7}, Lwd3;->f(Lxc3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    :cond_8
    :goto_4
    return-object v8

    :cond_9
    return-object p0
.end method

.method public final f(Lxc3;ILjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcd3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcd3;

    iget v1, v0, Lcd3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcd3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcd3;

    invoke-direct {v0, p0, p4}, Lcd3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lcd3;->h:Ljava/lang/Object;

    iget v1, v0, Lcd3;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string v6, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-boolean p1, v0, Lcd3;->d:Z

    iget-object p2, v0, Lcd3;->g:Lxc3;

    iget-object p3, v0, Lcd3;->f:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object v0, v0, Lcd3;->e:Lwd3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, p2

    move p2, p1

    move-object p1, v9

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "CapturePipeline#defaultNoFlashCapture"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-nez p2, :cond_4

    move p2, v4

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object p4, Lyc3;->a:Lyc3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz p2, :cond_9

    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iput-object p0, v0, Lcd3;->e:Lwd3;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lcd3;->f:Ljava/util/List;

    iput-object p1, v0, Lcd3;->g:Lxc3;

    iput-boolean p2, v0, Lcd3;->d:Z

    iput v4, v0, Lcd3;->j:I

    const-wide/32 v7, 0x3b9aca00

    invoke-virtual {p0, v7, v8, v3, v0}, Lwd3;->l(JZLjy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lf46;->a:Lf46;

    if-ne p4, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p0

    :goto_2
    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A done"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    move-object v0, p0

    :cond_a
    :goto_3
    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_b
    move-object v0, p0

    :cond_c
    :goto_4
    sget-object p4, Lyc3;->b:Lyc3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_d

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {v0, p1}, Lwd3;->n(Lxc3;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v5, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_10

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-static {v2}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_10
    :goto_5
    sget-object p4, Lyc3;->c:Lyc3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p3, v0, Lwd3;->e:Lgjm;

    iget-object p3, p3, Lgjm;->f:Lcy5;

    new-instance p4, Lwp5;

    invoke-direct {p4, p1, v2, p2, p0}, Lwp5;-><init>(Ljava/util/List;Lhy5;ZLwd3;)V

    invoke-static {p3, v2, v3, p4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_11
    return-object p1
.end method

.method public final g(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lid3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lid3;

    iget v1, v0, Lid3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lid3;

    invoke-direct {v0, p0, p1}, Lid3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lid3;->e:Ljava/lang/Object;

    iget v1, v0, Lid3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v0, v0, Lid3;->d:Lwd3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwd3;->m:Lvk;

    if-nez p1, :cond_6

    invoke-static {v3, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "getFrameMetadata: waiting for result"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-object p0, v0, Lid3;->d:Lwd3;

    iput v4, v0, Lid3;->g:I

    new-instance p1, Ljc2;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Ljc2;-><init>(B)V

    const-wide/32 v6, 0x3b9aca00

    invoke-virtual {p0, v6, v7, p1, v0}, Lwd3;->r(JLg09;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lnx8;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lnx8;->J()Lvk;

    move-result-object v2

    :cond_5
    iput-object v2, v0, Lwd3;->m:Lvk;

    :cond_6
    invoke-static {v3, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getFrameMetadata: frameMetadata = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwd3;->m:Lvk;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p0, p0, Lwd3;->m:Lvk;

    return-object p0
.end method

.method public final h(Ljava/util/List;IIILxc3;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Ljd3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ljd3;

    iget v1, v0, Ljd3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljd3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljd3;

    invoke-direct {v0, p0, p6}, Ljd3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p6, v0, Ljd3;->h:Ljava/lang/Object;

    iget v1, v0, Ljd3;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget p3, v0, Ljd3;->g:I

    iget p2, v0, Ljd3;->f:I

    iget-object p5, v0, Ljd3;->e:Lxc3;

    iget-object p1, v0, Ljd3;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2
    move-object p4, p1

    move-object p1, p5

    goto/16 :goto_3

    :cond_3
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p6

    :cond_4
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p6, "CXCP"

    invoke-static {v5, p6}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "CapturePipeline#invokeCaptureTasks: tasks = "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", captureMode = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", flashMode = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", flashType = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-object v6, p0, Lwd3;->m:Lvk;

    sget-object p6, Lyc3;->b:Lyc3;

    invoke-interface {p1, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_6

    if-nez p5, :cond_6

    const-string p0, "Must not be null for PipelineType.MAIN_CAPTURE"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_6
    if-ne p3, v5, :cond_7

    iput v4, v0, Ljd3;->j:I

    invoke-virtual {p0, p5, p2, p1, v0}, Lwd3;->m(Lxc3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    return-object p0

    :cond_7
    move-object p6, p1

    check-cast p6, Ljava/util/List;

    iput-object p6, v0, Ljd3;->d:Ljava/util/List;

    iput-object p5, v0, Ljd3;->e:Lxc3;

    iput p2, v0, Ljd3;->f:I

    iput p3, v0, Ljd3;->g:I

    iput v3, v0, Ljd3;->j:I

    iget p6, p0, Lwd3;->l:I

    if-eq p6, v5, :cond_8

    if-eq p4, v4, :cond_8

    new-instance p4, Lb23;

    invoke-direct {p4, p0, v6, v4}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object p6, p0, Lwd3;->g:Lkjm;

    invoke-interface {p6, p4, v0}, Lkjm;->d(Lb23;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    move-object p6, p4

    goto :goto_2

    :cond_8
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    if-ne p6, v7, :cond_2

    goto :goto_4

    :goto_3
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_9

    iput-object v6, v0, Ljd3;->d:Ljava/util/List;

    iput-object v6, v0, Ljd3;->e:Lxc3;

    iput v5, v0, Ljd3;->j:I

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lwd3;->p(Lxc3;IILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    return-object p0

    :cond_9
    move-object p5, v0

    iput-object v6, p5, Ljd3;->d:Ljava/util/List;

    iput-object v6, p5, Ljd3;->e:Lxc3;

    iput v2, p5, Ljd3;->j:I

    invoke-virtual/range {p0 .. p5}, Lwd3;->e(Lxc3;IILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :cond_a
    :goto_4
    return-object v7

    :cond_b
    return-object p0
.end method

.method public final i(ILjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lkd3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkd3;

    iget v1, v0, Lkd3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkd3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkd3;

    invoke-direct {v0, p0, p2}, Lkd3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lkd3;->f:Ljava/lang/Object;

    iget v1, v0, Lkd3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-string v5, "CXCP"

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lkd3;->e:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lkd3;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lkd3;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput p1, v0, Lkd3;->d:I

    iput v3, v0, Lkd3;->h:I

    iget-object p2, p0, Lwd3;->b:Lrh8;

    invoke-virtual {p2, v0}, Lrh8;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_8

    :goto_1
    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "screenFlashPostCapture: Acquiring session for unlocking 3A"

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p0, p0, Lwd3;->i:Lzim;

    invoke-virtual {p0}, Lzim;->a()Ld63;

    move-result-object p0

    iput p1, v0, Lkd3;->d:I

    iput v2, v0, Lkd3;->h:I

    invoke-virtual {p0, v0}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_8

    move p0, p1

    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object p2, p1

    check-cast p2, Lg63;

    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "screenFlashPostCapture: Unlocking 3A"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz p0, :cond_7

    const/4 v3, 0x0

    :cond_7
    iput-object p1, v0, Lkd3;->e:Ljava/lang/AutoCloseable;

    iput v4, v0, Lkd3;->h:I

    invoke-virtual {p2, v3}, Lg63;->J(Z)Lae5;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    move-object p0, p1

    :goto_3
    :try_start_2
    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "screenFlashPostCapture: Unlocking 3A done"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-static {p0, v6}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final j(ILjy5;)Ljava/lang/Object;
    .locals 13

    const-string v0, "screenFlashPreCapture: Locking 3A for capture done, result3A = "

    instance-of v1, p2, Lld3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lld3;

    iget v2, v1, Lld3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lld3;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lld3;

    invoke-direct {v1, p0, p2}, Lld3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lld3;->f:Ljava/lang/Object;

    iget v2, v1, Lld3;->h:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "CXCP"

    const/4 v7, 0x3

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lld3;->e:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v1, Lld3;->e:Ljava/lang/AutoCloseable;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget p0, v1, Lld3;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p1, v1, Lld3;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput p1, v1, Lld3;->d:I

    iput v5, v1, Lld3;->h:I

    iget-object p2, p0, Lwd3;->b:Lrh8;

    invoke-virtual {p2, v1}, Lrh8;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_8

    :goto_1
    iget-object p0, p0, Lwd3;->i:Lzim;

    invoke-virtual {p0}, Lzim;->a()Ld63;

    move-result-object p0

    iput p1, v1, Lld3;->d:I

    iput v4, v1, Lld3;->h:I

    invoke-virtual {p0, v1}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_8

    move p0, p1

    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object p2, p1

    check-cast p2, Lg63;

    invoke-static {v7, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "screenFlashPreCapture: Locking 3A for capture"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-nez p0, :cond_7

    move p0, v5

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :goto_3
    iput-object p1, v1, Lld3;->e:Ljava/lang/AutoCloseable;

    iput v7, v1, Lld3;->h:I

    const-wide/32 v10, 0x77359400

    invoke-static {p2, p0, v5, v10, v11}, Lg63;->q(Lg63;ZZJ)Lae5;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p2, v9, :cond_8

    move-object p0, p1

    :goto_4
    :try_start_3
    check-cast p2, Les6;

    iput-object p0, v1, Lld3;->e:Ljava/lang/AutoCloseable;

    iput v3, v1, Lld3;->h:I

    invoke-interface {p2, v1}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    :goto_5
    check-cast p2, Loyh;

    invoke-static {v7, v6}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    invoke-static {p0, v8}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final k(ILjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmd3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmd3;

    iget v1, v0, Lmd3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmd3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmd3;

    invoke-direct {v0, p0, p2}, Lmd3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lmd3;->d:Ljava/lang/Object;

    iget v1, v0, Lmd3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_6

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    throw p0

    :cond_3
    iput v3, v0, Lmd3;->f:I

    invoke-virtual {p0, v0}, Lwd3;->g(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Lvk;

    if-eqz p2, :cond_6

    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object p1, p2, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(JZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lnd3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnd3;

    iget v3, v2, Lnd3;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnd3;->i:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lnd3;

    invoke-direct {v2, v0, v1}, Lnd3;-><init>(Lwd3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lnd3;->g:Ljava/lang/Object;

    iget v2, v14, Lnd3;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v14, Lnd3;->f:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    move-object v0, v6

    move-object v2, v7

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_2
    move-object v1, v0

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v14, Lnd3;->e:Z

    iget-wide v8, v14, Lnd3;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-wide v10, v8

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lwd3;->i:Lzim;

    invoke-virtual {v1}, Lzim;->a()Ld63;

    move-result-object v1

    move-wide/from16 v8, p1

    iput-wide v8, v14, Lnd3;->d:J

    move/from16 v2, p3

    iput-boolean v2, v14, Lnd3;->e:Z

    iput v4, v14, Lnd3;->i:I

    invoke-virtual {v1, v14}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    move-object v2, v7

    goto :goto_5

    :goto_3
    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object v3, v1

    check-cast v3, Lg63;

    move-object v9, v7

    new-instance v7, Le7b;

    invoke-direct {v7, v5}, Le7b;-><init>(I)V

    move-object v12, v9

    new-instance v9, Los2;

    invoke-direct {v9, v0, v2, v4}, Los2;-><init>(Ljava/lang/Object;ZB)V

    iput-object v1, v14, Lnd3;->f:Ljava/lang/AutoCloseable;

    iput v5, v14, Lnd3;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v15, v12

    const-wide/32 v12, 0x3b9aca00

    move-object/from16 v16, v15

    const/16 v15, 0x1a3f

    move-object/from16 v2, v16

    invoke-static/range {v3 .. v15}, Lg63;->g(Lg63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;Los2;JJLjy5;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v3, v2, :cond_6

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_4
    :try_start_2
    check-cast v1, Les6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iput-object v0, v14, Lnd3;->f:Ljava/lang/AutoCloseable;

    const/4 v8, 0x3

    iput v8, v14, Lnd3;->i:I

    invoke-interface {v1, v14}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_5
    return-object v2

    :cond_7
    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    goto :goto_7

    :goto_6
    move-object v2, v1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final m(Lxc3;ILjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lod3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lod3;

    iget v1, v0, Lod3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lod3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lod3;

    invoke-direct {v0, p0, p4}, Lod3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lod3;->h:Ljava/lang/Object;

    iget v1, v0, Lod3;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-string v5, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p2, v0, Lod3;->d:I

    iget-object p1, v0, Lod3;->g:Lxc3;

    iget-object p3, v0, Lod3;->f:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object v0, v0, Lod3;->e:Lwd3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "CapturePipeline#screenFlashCapture"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object p4, Lyc3;->a:Lyc3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-object p0, v0, Lod3;->e:Lwd3;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lod3;->f:Ljava/util/List;

    iput-object p1, v0, Lod3;->g:Lxc3;

    iput p2, v0, Lod3;->d:I

    iput v3, v0, Lod3;->j:I

    invoke-virtual {p0, p2, v0}, Lwd3;->j(ILjy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lf46;->a:Lf46;

    if-ne p4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p0

    :goto_1
    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    move-object v0, p0

    :cond_8
    :goto_2
    sget-object p4, Lyc3;->b:Lyc3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v0, p1}, Lwd3;->n(Lxc3;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v4, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_b
    invoke-static {v2}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_c
    :goto_3
    sget-object p4, Lyc3;->c:Lyc3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, v0, Lwd3;->e:Lgjm;

    iget-object p3, p3, Lgjm;->f:Lcy5;

    new-instance p4, Lsl2;

    invoke-direct {p4, p1, v2, p0, p2}, Lsl2;-><init>(Ljava/util/List;Lhy5;Lwd3;I)V

    const/4 p0, 0x0

    invoke-static {p3, v2, p0, p4, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_d
    return-object p1
.end method

.method public final n(Lxc3;)Ljava/util/ArrayList;
    .locals 12

    iget-object v0, p1, Lxc3;->a:Ljava/util/ArrayList;

    const/4 v1, 0x3

    const-string v2, "CXCP"

    invoke-static {v1, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CapturePipeline#submitRequestInternal; Submitting "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with CameraPipe"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnc3;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v8, p0, Lwd3;->a:Lpc3;

    iget v9, p1, Lxc3;->b:I

    iget-object v10, p1, Lxc3;->c:Lq23;

    new-instance v11, Lpd3;

    invoke-direct {v11, v7}, Lpd3;-><init>(Lae5;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8, v5, v9, v10, v11}, Lpc3;->a(Lnc3;ILq23;Ljava/util/List;)Lith;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const/4 v8, 0x4

    invoke-static {v8, v2}, Lynm;->h(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "CapturePipeline#submitRequestInternal: configAdapter.mapToRequest failed!"

    invoke-static {v2, v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    new-instance v8, Landroidx/camera/core/ImageCaptureException;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Capture request failed with reason "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct {v8, v10, v9, v5}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v8}, Lae5;->n0(Ljava/lang/Throwable;)Z

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    iget-object p1, p0, Lwd3;->e:Lgjm;

    iget-object p1, p1, Lgjm;->f:Lcy5;

    new-instance v0, Lo90;

    invoke-direct {v0, v6, p0, v3, v4}, Lo90;-><init>(Lhy5;Lwd3;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 p0, 0x0

    invoke-static {p1, v6, p0, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v3
.end method

.method public final o(Lxc3;IJLjava/util/List;ZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lsd3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsd3;

    iget v5, v3, Lsd3;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Lsd3;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsd3;

    invoke-direct {v3, v4, v2}, Lsd3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lsd3;->m:Ljava/lang/Object;

    iget v5, v3, Lsd3;->o:I

    const/4 v7, 0x2

    const/4 v10, 0x3

    const-string v11, "CXCP"

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-boolean v0, v3, Lsd3;->f:Z

    iget-boolean v1, v3, Lsd3;->e:Z

    iget-boolean v5, v3, Lsd3;->h:Z

    iget v6, v3, Lsd3;->d:I

    iget-object v7, v3, Lsd3;->k:Lxc3;

    iget-object v9, v3, Lsd3;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v3, v3, Lsd3;->i:Lwd3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v10

    goto/16 :goto_d

    :pswitch_1
    iget-boolean v0, v3, Lsd3;->f:Z

    iget-boolean v1, v3, Lsd3;->e:Z

    iget-boolean v5, v3, Lsd3;->h:Z

    iget v6, v3, Lsd3;->d:I

    iget-object v7, v3, Lsd3;->k:Lxc3;

    iget-object v9, v3, Lsd3;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v3, v3, Lsd3;->i:Lwd3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v10

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v0, v3, Lsd3;->f:Z

    iget-boolean v1, v3, Lsd3;->e:Z

    iget-boolean v5, v3, Lsd3;->h:Z

    iget v6, v3, Lsd3;->d:I

    iget-object v7, v3, Lsd3;->l:Ljava/lang/AutoCloseable;

    iget-object v9, v3, Lsd3;->k:Lxc3;

    iget-object v13, v3, Lsd3;->j:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v3, v3, Lsd3;->i:Lwd3;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v0, v3, Lsd3;->f:Z

    iget-boolean v1, v3, Lsd3;->e:Z

    iget-boolean v5, v3, Lsd3;->h:Z

    iget v6, v3, Lsd3;->d:I

    iget-object v7, v3, Lsd3;->l:Ljava/lang/AutoCloseable;

    iget-object v9, v3, Lsd3;->k:Lxc3;

    iget-object v14, v3, Lsd3;->j:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lsd3;->i:Lwd3;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v0, v3, Lsd3;->f:Z

    iget-boolean v1, v3, Lsd3;->e:Z

    iget-boolean v5, v3, Lsd3;->h:Z

    iget-wide v6, v3, Lsd3;->g:J

    iget v14, v3, Lsd3;->d:I

    iget-object v15, v3, Lsd3;->k:Lxc3;

    iget-object v8, v3, Lsd3;->j:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v3, Lsd3;->i:Lwd3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v0, v3, Lsd3;->f:Z

    iget-boolean v1, v3, Lsd3;->e:Z

    iget-boolean v5, v3, Lsd3;->h:Z

    iget-wide v14, v3, Lsd3;->g:J

    iget v8, v3, Lsd3;->d:I

    iget-object v12, v3, Lsd3;->k:Lxc3;

    iget-object v9, v3, Lsd3;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v6, v3, Lsd3;->i:Lwd3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v6

    move v6, v0

    move v0, v8

    move-object v8, v12

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v10, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "CapturePipeline#torchApplyCapture"

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v4, Lwd3;->c:Lbpl;

    iget-object v5, v2, Lbpl;->e:Lked;

    invoke-virtual {v5}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    :goto_2
    invoke-static {v10, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object v8, Lyc3;->a:Lyc3;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v10, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz v5, :cond_7

    invoke-static {v10, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "CapturePipeline#torchApplyCapture: Setting torch"

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Lbpl;->d(Lbpl;II)Lae5;

    move-result-object v2

    iput-object v4, v3, Lsd3;->i:Lwd3;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lsd3;->j:Ljava/util/List;

    move-object/from16 v8, p1

    iput-object v8, v3, Lsd3;->k:Lxc3;

    iput v0, v3, Lsd3;->d:I

    move-wide/from16 v14, p3

    iput-wide v14, v3, Lsd3;->g:J

    move/from16 v9, p6

    iput-boolean v9, v3, Lsd3;->h:Z

    iput-boolean v5, v3, Lsd3;->e:Z

    iput-boolean v6, v3, Lsd3;->f:Z

    const/4 v12, 0x1

    iput v12, v3, Lsd3;->o:I

    invoke-virtual {v2, v3}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    move v2, v9

    move-object v9, v1

    move v1, v5

    move v5, v2

    move-object v2, v4

    :goto_3
    invoke-static {v10, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "CapturePipeline#torchApplyCapture: Setting torch done"

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    move-object/from16 v8, p1

    move-wide/from16 v14, p3

    move/from16 v9, p6

    move v2, v9

    move-object v9, v1

    move v1, v5

    move v5, v2

    move-object v2, v4

    :cond_8
    :goto_4
    if-eqz v5, :cond_c

    invoke-static {v10, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "CapturePipeline#torchApplyCapture: Locking 3A for capture"

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v12, v4, Lwd3;->i:Lzim;

    invoke-virtual {v12}, Lzim;->a()Ld63;

    move-result-object v12

    iput-object v2, v3, Lsd3;->i:Lwd3;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lsd3;->j:Ljava/util/List;

    iput-object v8, v3, Lsd3;->k:Lxc3;

    iput v0, v3, Lsd3;->d:I

    iput-wide v14, v3, Lsd3;->g:J

    iput-boolean v5, v3, Lsd3;->h:Z

    iput-boolean v1, v3, Lsd3;->e:Z

    iput-boolean v6, v3, Lsd3;->f:Z

    iput v7, v3, Lsd3;->o:I

    invoke-virtual {v12, v3}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_10

    move-object v12, v2

    move-object v2, v7

    move-wide/from16 v17, v14

    move v14, v0

    move v0, v6

    move-object v15, v8

    move-object v8, v9

    move-wide/from16 v6, v17

    :goto_5
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object v9, v2

    check-cast v9, Lg63;

    move-object/from16 p1, v8

    if-nez v14, :cond_a

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_6
    iput-object v12, v3, Lsd3;->i:Lwd3;

    move-object/from16 v16, v12

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lsd3;->j:Ljava/util/List;

    iput-object v15, v3, Lsd3;->k:Lxc3;

    iput-object v2, v3, Lsd3;->l:Ljava/lang/AutoCloseable;

    iput v14, v3, Lsd3;->d:I

    iput-boolean v5, v3, Lsd3;->h:Z

    iput-boolean v1, v3, Lsd3;->e:Z

    iput-boolean v0, v3, Lsd3;->f:Z

    const/4 v12, 0x3

    iput v12, v3, Lsd3;->o:I

    invoke-static {v9, v8, v10, v6, v7}, Lg63;->q(Lg63;ZZJ)Lae5;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v6, v13, :cond_10

    move-object v7, v2

    move-object v2, v6

    move v6, v14

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v14, p1

    :goto_7
    :try_start_3
    check-cast v2, Les6;

    iput-object v15, v3, Lsd3;->i:Lwd3;

    move-object v8, v14

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lsd3;->j:Ljava/util/List;

    iput-object v9, v3, Lsd3;->k:Lxc3;

    iput-object v7, v3, Lsd3;->l:Ljava/lang/AutoCloseable;

    iput v6, v3, Lsd3;->d:I

    iput-boolean v5, v3, Lsd3;->h:Z

    iput-boolean v1, v3, Lsd3;->e:Z

    iput-boolean v0, v3, Lsd3;->f:Z

    const/4 v8, 0x4

    iput v8, v3, Lsd3;->o:I

    invoke-interface {v2, v3}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    move-object v13, v14

    move-object v3, v15

    :goto_8
    check-cast v2, Loyh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v8, 0x0

    invoke-static {v7, v8}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v12, 0x3

    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CapturePipeline#torchApplyCapture: Locking 3A for capture done, result3A = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    move-object v2, v3

    move-object v7, v9

    move-object v9, v13

    const/4 v12, 0x3

    goto/16 :goto_f

    :goto_9
    move-object v1, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_a
    move-object v1, v0

    move-object v7, v2

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    const/4 v12, 0x3

    if-eqz v6, :cond_13

    if-nez v0, :cond_e

    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "CapturePipeline#torchApplyCapture: Locking 3A"

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iput-object v2, v3, Lsd3;->i:Lwd3;

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lsd3;->j:Ljava/util/List;

    iput-object v8, v3, Lsd3;->k:Lxc3;

    iput v0, v3, Lsd3;->d:I

    iput-boolean v5, v3, Lsd3;->h:Z

    iput-boolean v1, v3, Lsd3;->e:Z

    iput-boolean v6, v3, Lsd3;->f:Z

    const/4 v7, 0x5

    iput v7, v3, Lsd3;->o:I

    const/4 v12, 0x1

    invoke-virtual {v4, v14, v15, v12, v3}, Lwd3;->l(JZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_10

    move v3, v6

    move v6, v0

    move v0, v3

    move-object v3, v2

    move-object v7, v8

    const/4 v12, 0x3

    :goto_c
    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "CapturePipeline#torchApplyCapture: Locking 3A done"

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_e
    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "CapturePipeline#torchApplyCapture: Awaiting 3A convergence"

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    new-instance v7, Lzw0;

    const/4 v10, 0x7

    invoke-direct {v7, v4, v10}, Lzw0;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v3, Lsd3;->i:Lwd3;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lsd3;->j:Ljava/util/List;

    iput-object v8, v3, Lsd3;->k:Lxc3;

    iput v0, v3, Lsd3;->d:I

    iput-boolean v5, v3, Lsd3;->h:Z

    iput-boolean v1, v3, Lsd3;->e:Z

    iput-boolean v6, v3, Lsd3;->f:Z

    const/4 v10, 0x6

    iput v10, v3, Lsd3;->o:I

    invoke-virtual {v4, v14, v15, v7, v3}, Lwd3;->r(JLg09;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_11

    :cond_10
    return-object v13

    :cond_11
    move v3, v6

    move v6, v0

    move v0, v3

    move-object v3, v2

    move-object v7, v8

    const/4 v12, 0x3

    :goto_d
    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "CapturePipeline#torchApplyCapture: 3A convergence waiting done"

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_e
    move-object v2, v3

    goto :goto_f

    :cond_13
    move v7, v6

    move v6, v0

    move v0, v7

    move-object v7, v8

    :goto_f
    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    move v3, v1

    move-object v8, v7

    move v7, v6

    move v6, v0

    goto :goto_10

    :cond_15
    move-object/from16 v8, p1

    move/from16 v9, p6

    move v12, v10

    move v7, v0

    move-object v2, v4

    move v3, v5

    move v5, v9

    move-object v9, v1

    :goto_10
    sget-object v0, Lyc3;->b:Lyc3;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    if-eqz v8, :cond_18

    invoke-virtual {v2, v8}, Lwd3;->n(Lxc3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    const/4 v8, 0x0

    :goto_11
    move-object v1, v0

    goto :goto_12

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    :cond_19
    const/4 v8, 0x0

    invoke-static {v8}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :goto_12
    sget-object v0, Lyc3;->c:Lyc3;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lwd3;->e:Lgjm;

    iget-object v9, v0, Lgjm;->f:Lcy5;

    new-instance v0, Lrd3;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(Ljava/util/List;Lhy5;ZLwd3;ZZI)V

    const/4 v2, 0x0

    const/4 v12, 0x3

    invoke-static {v9, v8, v2, v0, v12}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lxc3;IILjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Ltd3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ltd3;

    iget v1, v0, Ltd3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltd3;->i:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltd3;

    invoke-direct {v0, p0, p5}, Ltd3;-><init>(Lwd3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v8, Ltd3;->g:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v8, Ltd3;->i:I

    const/4 v2, 0x2

    const-string v3, "CXCP"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_2
    iget p2, v8, Ltd3;->f:I

    iget-object p1, v8, Ltd3;->e:Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v8, Ltd3;->d:Lxc3;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "CapturePipeline#torchAsFlashCapture"

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p5, p0, Lwd3;->j:Lr7l;

    invoke-virtual {p5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_7

    iput-object p1, v8, Ltd3;->d:Lxc3;

    move-object p5, p4

    check-cast p5, Ljava/util/List;

    iput-object p5, v8, Ltd3;->e:Ljava/util/List;

    iput p2, v8, Ltd3;->f:I

    iput v4, v8, Ltd3;->i:I

    invoke-virtual {p0, p3, v8}, Lwd3;->k(ILjy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v0, :cond_8

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lwd3;->g:Lkjm;

    invoke-interface {p3}, Lkjm;->m()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Lwd3;->d:Lp4n;

    iget-object p3, p3, Lp4n;->a:Lge0;

    iget p3, p3, Lge0;->a:I

    invoke-static {v6, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_5

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "isInVideoUsage: videoUsage = "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-gtz p3, :cond_6

    :goto_3
    move v7, v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    iput-object v5, v8, Ltd3;->d:Lxc3;

    iput-object v5, v8, Ltd3;->e:Ljava/util/List;

    iput v2, v8, Ltd3;->i:I

    const-wide v4, 0x12a05f200L

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, Lwd3;->o(Lxc3;IJLjava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_8

    return-object p0

    :cond_7
    move-object v1, p0

    iput-object v5, v8, Ltd3;->d:Lxc3;

    iput-object v5, v8, Ltd3;->e:Ljava/util/List;

    iput v6, v8, Ltd3;->i:I

    invoke-virtual {v1, p1, p2, p4, v8}, Lwd3;->f(Lxc3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :cond_8
    return-object v0

    :cond_9
    return-object p0
.end method

.method public final q(JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lud3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lud3;

    iget v1, v0, Lud3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lud3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lud3;

    invoke-direct {v0, p0, p3}, Lud3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lud3;->f:Ljava/lang/Object;

    iget v1, v0, Lud3;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lud3;->e:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    iget p0, v0, Lud3;->d:I

    int-to-long p1, p0

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwd3;->i:Lzim;

    invoke-virtual {p0}, Lzim;->a()Ld63;

    move-result-object p0

    long-to-int p3, p1

    iput p3, v0, Lud3;->d:I

    iput v4, v0, Lud3;->h:I

    invoke-virtual {p0, v0}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    move-object p0, p3

    check-cast p0, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object p3, p0

    check-cast p3, Lg63;

    iput-object p0, v0, Lud3;->e:Ljava/lang/AutoCloseable;

    iput v3, v0, Lud3;->h:I

    const/16 v1, 0x1d

    invoke-static {p3, p1, p2, v1}, Lg63;->G(Lg63;JI)Lae5;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_2
    check-cast p3, Les6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v5}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iput-object v5, v0, Lud3;->e:Ljava/lang/AutoCloseable;

    iput v2, v0, Lud3;->h:I

    invoke-interface {p3, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final r(JLg09;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lvd3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvd3;

    iget v1, v0, Lvd3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvd3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvd3;

    invoke-direct {v0, p0, p4}, Lvd3;-><init>(Lwd3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lvd3;->e:Ljava/lang/Object;

    iget v1, v0, Lvd3;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lwd3;->f:Li45;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lvd3;->d:Lsyh;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Lsyh;

    invoke-direct {p4, p1, p2, p3}, Lsyh;-><init>(JLg09;)V

    iget-object p3, p0, Lwd3;->e:Lgjm;

    iget-object v1, p3, Lgjm;->e:Lom0;

    invoke-virtual {v3, p4, v1}, Li45;->a(Lfth;Lom0;)V

    iget-object p3, p3, Lgjm;->f:Lcy5;

    new-instance v1, Lf32;

    const/16 v5, 0x1d

    invoke-direct {v1, p4, p0, v2, v5}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v5, 0x0

    invoke-static {p3, v2, v5, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const-wide/32 v5, 0xf4240

    div-long/2addr p1, v5

    new-instance p0, Lxd5;

    const/16 p3, 0x1a

    invoke-direct {p0, p4, v2, p3}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p4, v0, Lvd3;->d:Lsyh;

    iput v4, v0, Lvd3;->g:I

    invoke-static {p1, p2, p0, v0}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v7, p4

    move-object p4, p0

    move-object p0, v7

    :goto_1
    move-object p1, p4

    check-cast p1, Lnx8;

    if-nez p1, :cond_4

    invoke-virtual {v3, p0}, Li45;->b(Lfth;)V

    :cond_4
    return-object p4
.end method
