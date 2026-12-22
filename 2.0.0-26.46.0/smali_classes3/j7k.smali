.class public final Lj7k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7k;->a:Lbza;

    iput-object p2, p0, Lj7k;->b:Lbza;

    iput-object p3, p0, Lj7k;->c:Lbza;

    return-void
.end method

.method public static c(Luh0;)Lo2n;
    .locals 2

    new-instance v0, Lth0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lth0;-><init>(B)V

    iget-object v1, p0, Luh0;->c:Lwch;

    iput-object v1, v0, Lth0;->a:Lwch;

    iget v1, p0, Luh0;->a:F

    iput v1, v0, Lth0;->b:F

    iget v1, p0, Luh0;->b:F

    iput v1, v0, Lth0;->c:F

    iget-object v1, p0, Luh0;->d:Ljava/util/List;

    iput-object v1, v0, Lth0;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Luh0;->e:Z

    iput-boolean p0, v0, Lth0;->e:Z

    new-instance p0, Lo2n;

    invoke-direct {p0, v0}, Lo2n;-><init>(Lth0;)V

    return-object p0
.end method


# virtual methods
.method public final a(JJLxh0;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    sget-object v10, Lpem;->a:Lpem;

    instance-of v7, v6, Li7k;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Li7k;

    iget v8, v7, Li7k;->k:I

    const/high16 v9, -0x80000000

    and-int v11, v8, v9

    if-eqz v11, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Li7k;->k:I

    goto :goto_0

    :cond_0
    new-instance v7, Li7k;

    invoke-direct {v7, v0, v6}, Li7k;-><init>(Lj7k;Ly16;)V

    :goto_0
    iget-object v6, v7, Li7k;->i:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Li7k;->k:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-wide v1, v7, Li7k;->e:J

    iget-wide v3, v7, Li7k;->d:J

    iget-object v5, v7, Li7k;->h:Lrxj;

    iget-object v8, v7, Li7k;->g:Ljava/lang/String;

    iget-object v7, v7, Li7k;->f:Lxh0;

    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v24, v1

    move-object v1, v5

    move-wide v4, v3

    move-wide/from16 v2, v24

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v5, Lxh0;->a:Lrh0;

    iget-object v15, v5, Lxh0;->u:Ljava/lang/String;

    iget-object v9, v5, Lxh0;->d:Lwh0;

    if-nez v6, :cond_4

    const/4 v6, -0x1

    goto :goto_1

    :cond_4
    sget-object v16, Lh7k;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v16, v6

    :goto_1
    move-object/from16 v23, v13

    const/4 v13, 0x3

    if-eq v6, v12, :cond_b

    if-eq v6, v11, :cond_7

    if-eq v6, v13, :cond_6

    const/4 v14, 0x4

    if-eq v6, v14, :cond_5

    move-object/from16 v14, v23

    goto/16 :goto_4

    :cond_5
    const/4 v6, 0x7

    goto :goto_3

    :cond_6
    move v6, v11

    goto :goto_3

    :cond_7
    iget v6, v9, Lwh0;->b:I

    if-nez v6, :cond_8

    const/4 v14, -0x1

    goto :goto_2

    :cond_8
    sget-object v14, Lh7k;->a:[I

    invoke-static {v6}, Lj76;->F(I)I

    move-result v6

    aget v14, v14, v6

    :goto_2
    if-eq v14, v12, :cond_a

    if-ne v14, v11, :cond_9

    const/16 v6, 0xb

    goto :goto_3

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v23

    :cond_a
    move v6, v13

    goto :goto_3

    :cond_b
    move v6, v12

    :goto_3
    if-ne v6, v13, :cond_c

    iget-object v13, v9, Lwh0;->n:Luh0;

    if-eqz v13, :cond_c

    new-instance v14, Lc5n;

    invoke-static {v13}, Lj7k;->c(Luh0;)Lo2n;

    move-result-object v13

    iget-object v9, v9, Lwh0;->e:Ljava/lang/String;

    invoke-direct {v14, v6, v15, v13, v9}, Lc5n;-><init>(ILjava/lang/String;Lo2n;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/16 v13, 0xb

    if-ne v6, v13, :cond_d

    iget-object v13, v9, Lwh0;->n:Luh0;

    if-eqz v13, :cond_d

    new-instance v14, Lg7n;

    iget v6, v9, Lwh0;->f:I

    iget v11, v9, Lwh0;->g:I

    move-object/from16 v16, v13

    iget-wide v12, v9, Lwh0;->c:J

    move/from16 v17, v6

    iget-object v6, v9, Lwh0;->t:[B

    iget-object v9, v9, Lwh0;->e:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lj7k;->c(Luh0;)Lo2n;

    move-result-object v22

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-wide/from16 v18, v12

    move/from16 v16, v17

    move/from16 v17, v11

    invoke-direct/range {v14 .. v22}, Lg7n;-><init>(Ljava/lang/String;IIJ[BLjava/lang/String;Lo2n;)V

    goto :goto_4

    :cond_d
    new-instance v9, Lrxj;

    invoke-direct {v9, v6, v15}, Lrxj;-><init>(ILjava/lang/String;)V

    move-object v14, v9

    :goto_4
    const-string v6, "j7k"

    if-nez v14, :cond_e

    iget-object v0, v5, Lxh0;->a:Lrh0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skipped for type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_e
    invoke-static {v5}, Lei0;->a(Lxh0;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_f

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v9, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v12, v5, Lxh0;->t:Ljava/lang/String;

    const-string v13, "attach "

    const-string v14, " is already on server"

    invoke-static {v13, v12, v14}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v23

    invoke-virtual {v9, v11, v6, v12, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v6, v5, Lxh0;->q:Lnh0;

    invoke-virtual {v6}, Lnh0;->e()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v5, Lxh0;->u:Ljava/lang/String;

    invoke-static {v6}, Lij8;->f(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lnh0;->c:Lnh0;

    goto :goto_5

    :cond_10
    sget-object v6, Lnh0;->a:Lnh0;

    :goto_5
    iget-object v0, v0, Lj7k;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    new-instance v9, Lghf;

    const/16 v11, 0xd

    invoke-direct {v9, v5, v6, v11}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v13, 0x0

    iput-object v13, v7, Li7k;->f:Lxh0;

    iput-object v13, v7, Li7k;->g:Ljava/lang/String;

    iput-object v13, v7, Li7k;->h:Lrxj;

    iput-wide v1, v7, Li7k;->d:J

    iput-wide v3, v7, Li7k;->e:J

    const/4 v1, 0x1

    iput v1, v7, Li7k;->k:I

    invoke-virtual {v0, v3, v4, v9, v7}, La3d;->H(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_13

    :cond_11
    return-object v10

    :cond_12
    iget-object v6, v0, Lj7k;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3d;

    new-instance v9, Lrzg;

    const/16 v11, 0x14

    invoke-direct {v9, v5, v11}, Lrzg;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v7, Li7k;->f:Lxh0;

    move-object/from16 v11, p6

    iput-object v11, v7, Li7k;->g:Ljava/lang/String;

    iput-object v14, v7, Li7k;->h:Lrxj;

    iput-wide v1, v7, Li7k;->d:J

    iput-wide v3, v7, Li7k;->e:J

    const/4 v12, 0x2

    iput v12, v7, Li7k;->k:I

    invoke-virtual {v6, v3, v4, v9, v7}, La3d;->H(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_14

    :cond_13
    return-object v8

    :cond_14
    move-object v7, v5

    move-object v8, v11

    move-wide/from16 v24, v1

    move-object v1, v14

    move-wide v2, v3

    move-wide/from16 v4, v24

    :goto_6
    iget-object v6, v7, Lxh0;->t:Ljava/lang/String;

    move-object v7, v8

    const-wide/16 v8, 0x0

    invoke-virtual/range {v0 .. v9}, Lj7k;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method public final b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 12

    iget-object v0, p0, Lj7k;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    invoke-static/range {p6 .. p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lqed;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lxxl;

    move-object/from16 v5, p7

    invoke-direct {v4, v5}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj7k;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie8;

    iget-object v0, p0, Lie8;->d:Ljava/lang/String;

    iget v1, p1, Lt2;->a:I

    const/4 v2, 0x1

    sget-object v3, Lmom;->b:Lmom;

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    sget-object v2, Lmom;->i:Lmom;

    goto :goto_1

    :cond_2
    sget-object v2, Lmom;->h:Lmom;

    goto :goto_1

    :cond_3
    sget-object v2, Lmom;->f:Lmom;

    goto :goto_1

    :cond_4
    sget-object v2, Lmom;->c:Lmom;

    goto :goto_1

    :cond_5
    sget-object v2, Lmom;->g:Lmom;

    goto :goto_1

    :cond_6
    sget-object v2, Lmom;->d:Lmom;

    :goto_1
    if-ne v2, v3, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "upload: failed, unknown media type = %s"

    invoke-static {v0, p1, p0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lt2;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "upload: failed, media uri is null, type = %s"

    invoke-static {v0, p1, p0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v4, Lvlc;

    move-wide v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v11, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v4 .. v11}, Lvlc;-><init>(JJJLjava/lang/String;)V

    new-instance v0, Lg3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lg3n;->c:Ljava/lang/Object;

    iput-object v2, v0, Lg3n;->d:Ljava/lang/Object;

    iput-object v3, v0, Lg3n;->a:Ljava/lang/Object;

    invoke-static {v3}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_9
    const-wide/16 v1, 0x0

    :goto_2
    iput-wide v1, v0, Lg3n;->b:J

    invoke-static {p1}, Lbjp;->e(Lt2;)Lo2n;

    move-result-object p1

    iput-object p1, v0, Lg3n;->e:Ljava/lang/Object;

    new-instance p1, Lvnc;

    invoke-direct {p1, v0}, Lvnc;-><init>(Lg3n;)V

    invoke-virtual {p0, p1}, Lie8;->d(Lvnc;)V

    return-void
.end method
