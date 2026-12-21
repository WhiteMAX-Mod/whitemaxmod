.class public final Lxag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfxf;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxag;->a:Lfxf;

    const-class p3, Lxag;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lxag;->b:Ljava/lang/String;

    iput-object p1, p0, Lxag;->c:Lvsa;

    iput-object p2, p0, Lxag;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;IILp2c;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lwag;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwag;

    iget v3, v2, Lwag;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwag;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwag;

    invoke-direct {v2, v0, v1}, Lwag;-><init>(Lxag;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lwag;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lwag;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v7, v2, Lwag;->d:Lzz4;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lwag;->f:I

    iget v6, v2, Lwag;->e:I

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lxag;->a:Lfxf;

    invoke-virtual {v1}, Lfxf;->S()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufk;

    :try_start_2
    iget-object v4, v0, Lxag;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lknk;

    iget v14, v1, Lufk;->a:I

    iget v15, v1, Lufk;->b:I

    move/from16 v12, p3

    iput v12, v2, Lwag;->e:I

    move/from16 v13, p4

    iput v13, v2, Lwag;->f:I

    iput v6, v2, Lwag;->i:I

    iget-object v1, v9, Lknk;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v8, Lhnk;

    const/16 v17, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v16, p5

    invoke-direct/range {v8 .. v17}, Lhnk;-><init>(Lknk;Landroid/net/Uri;Ljava/util/List;IIIILp2c;Lhy5;)V

    invoke-static {v1, v8, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_6

    move/from16 v6, p3

    move/from16 v4, p4

    :goto_1
    check-cast v1, Lzz4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_5

    :try_start_3
    iget-object v0, v0, Lxag;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "prepare image: render failed"

    invoke-virtual {v2, v3, v0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    invoke-static {v1}, Lzz4;->v(Lzz4;)V

    return-object v7

    :cond_5
    :try_start_4
    iget-object v0, v0, Lxag;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbi;

    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    iput-object v1, v2, Lwag;->d:Lzz4;

    iput v6, v2, Lwag;->e:I

    iput v4, v2, Lwag;->f:I

    iput v5, v2, Lwag;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgqd;->b:Lgqd;

    iget-object v5, v0, Lqbi;->b:Lu36;

    invoke-static {v4, v5}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v4

    new-instance v5, Lpbi;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v0, v7, v6}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v5, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    move-object v7, v1

    move-object v1, v0

    :goto_2
    invoke-static {v7}, Lzz4;->v(Lzz4;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v7, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v7}, Lzz4;->v(Lzz4;)V

    throw v0
.end method
