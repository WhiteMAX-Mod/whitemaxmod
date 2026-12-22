.class public final Lftk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lgtk;


# instance fields
.field public final a:Lt59;

.field public final b:Lt59;

.field public final c:Lamd;

.field public final d:Lald;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x5

    sget-object v1, Lcg7;->f:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    new-instance v0, Lgtk;

    sget-object v1, Lp7e;->b:Llld;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lgtk;-><init>(Llld;J)V

    sput-object v0, Lftk;->e:Lgtk;

    return-void
.end method

.method public constructor <init>(Lzjk;)V
    .locals 2

    new-instance v0, Lckk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lckk;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftk;->a:Lt59;

    iput-object v0, p0, Lftk;->b:Lt59;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lftk;->c:Lamd;

    new-instance p1, Lald;

    invoke-direct {p1}, Lald;-><init>()V

    iput-object p1, p0, Lftk;->d:Lald;

    return-void
.end method

.method public static e(Latk;Z)Lgtk;
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Lgtk;

    iget-object v0, p0, Latk;->e:Llld;

    iget-wide v1, p0, Latk;->f:J

    invoke-direct {p1, v0, v1, v2}, Lgtk;-><init>(Llld;J)V

    return-object p1

    :cond_0
    new-instance p1, Lgtk;

    iget-object v0, p0, Latk;->a:Llld;

    iget-wide v1, p0, Latk;->b:J

    invoke-direct {p1, v0, v1, v2}, Lgtk;-><init>(Llld;J)V

    return-object p1
.end method


# virtual methods
.method public final a(JZLlld;JJLy16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    sget-object v2, Lreb;->d:Lreb;

    const-string v3, "appendPage: stale page for storyId="

    const-string v4, "appendPage: no entry for storyId="

    instance-of v5, v1, Lbtk;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lbtk;

    iget v6, v5, Lbtk;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbtk;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lbtk;

    invoke-direct {v5, v0, v1}, Lbtk;-><init>(Lftk;Ly16;)V

    :goto_0
    iget-object v1, v5, Lbtk;->j:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lbtk;->l:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v6, v5, Lbtk;->f:J

    iget-wide v10, v5, Lbtk;->e:J

    iget-boolean v8, v5, Lbtk;->g:Z

    iget-wide v12, v5, Lbtk;->d:J

    iget-object v14, v5, Lbtk;->i:Lamd;

    iget-object v5, v5, Lbtk;->h:Llld;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v5

    move-wide/from16 v22, v6

    move v7, v8

    :goto_1
    move-object v5, v14

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v14, v0, Lftk;->c:Lamd;

    move-object/from16 v1, p4

    iput-object v1, v5, Lbtk;->h:Llld;

    iput-object v14, v5, Lbtk;->i:Lamd;

    move-wide/from16 v10, p1

    iput-wide v10, v5, Lbtk;->d:J

    move/from16 v7, p3

    iput-boolean v7, v5, Lbtk;->g:Z

    move-wide/from16 v12, p5

    iput-wide v12, v5, Lbtk;->e:J

    move-wide/from16 v9, p7

    iput-wide v9, v5, Lbtk;->f:J

    iput v8, v5, Lbtk;->l:I

    const/4 v8, 0x0

    invoke-virtual {v14, v5, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_3
    move-wide/from16 v22, v9

    move-wide v10, v12

    move-wide/from16 v12, p1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, v0, Lftk;->d:Lald;

    invoke-virtual {v6, v12, v13}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Latk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ", skip"

    const-class v8, Lftk;

    if-nez v14, :cond_5

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v0, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lftk;->e:Lgtk;

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_5
    move-object/from16 p1, v8

    if-eqz v7, :cond_6

    iget-wide v8, v14, Latk;->f:J

    goto :goto_3

    :cond_6
    iget-wide v8, v14, Latk;->b:J

    :goto_3
    cmp-long v4, v8, v10

    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", from="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", current="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v0, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v14, v7}, Lftk;->e(Latk;Z)Lgtk;

    move-result-object v0

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    iget-object v2, v14, Latk;->e:Llld;

    new-instance v3, Llld;

    iget v4, v2, Llld;->b:I

    invoke-direct {v3, v4}, Llld;-><init>(I)V

    invoke-virtual {v3, v2}, Llld;->c(Llld;)V

    invoke-virtual {v3, v1}, Llld;->c(Llld;)V

    const/16 v26, 0x0

    const/16 v27, 0xcf

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v27}, Latk;->a(Latk;Llld;JJLc1l;Llld;JJLc1l;I)Latk;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v2, v14, Latk;->a:Llld;

    new-instance v15, Llld;

    iget v3, v2, Llld;->b:I

    invoke-direct {v15, v3}, Llld;-><init>(I)V

    invoke-virtual {v15, v2}, Llld;->c(Llld;)V

    invoke-virtual {v15, v1}, Llld;->c(Llld;)V

    const/16 v26, 0x0

    const/16 v27, 0xfc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v22

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v14 .. v27}, Latk;->a(Latk;Llld;JJLc1l;Llld;JJLc1l;I)Latk;

    move-result-object v1

    :goto_4
    iget-object v0, v0, Lftk;->d:Lald;

    invoke-virtual {v0, v12, v13, v1}, Lald;->l(JLjava/lang/Object;)V

    invoke-static {v1, v7}, Lftk;->e(Latk;Z)Lgtk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v5, v8}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    const/4 v8, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(JZLc1l;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lctk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lctk;

    iget v1, v0, Lctk;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lctk;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lctk;

    invoke-direct {v0, p0, p5}, Lctk;-><init>(Lftk;Ly16;)V

    :goto_0
    iget-object p5, v0, Lctk;->h:Ljava/lang/Object;

    iget v1, v0, Lctk;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v0, Lctk;->e:Z

    iget-wide p1, v0, Lctk;->d:J

    iget-object p4, v0, Lctk;->g:Lamd;

    iget-object v0, v0, Lctk;->f:Lc1l;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p4, v0, Lctk;->f:Lc1l;

    iget-object p5, p0, Lftk;->c:Lamd;

    iput-object p5, v0, Lctk;->g:Lamd;

    iput-wide p1, v0, Lctk;->d:J

    iput-boolean p3, v0, Lctk;->e:Z

    iput v2, v0, Lctk;->j:I

    invoke-virtual {p5, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p4

    move-object p4, p5

    :goto_1
    :try_start_0
    iget-object p5, p0, Lftk;->d:Lald;

    invoke-virtual {p5, p1, p2}, Lald;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latk;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_4

    iget-wide v1, p1, Latk;->g:J

    goto :goto_2

    :cond_4
    iget-wide v1, p1, Latk;->c:J

    :goto_2
    if-eqz p3, :cond_5

    iget-object p2, p1, Latk;->h:Lc1l;

    goto :goto_3

    :cond_5
    iget-object p2, p1, Latk;->d:Lc1l;

    :goto_3
    iget-object p5, p0, Lftk;->b:Lt59;

    invoke-interface {p5}, Lt59;->d()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-object p0, p0, Lftk;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf7;

    iget-wide v1, p0, Lvf7;->a:J

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    cmp-long p0, v4, v1

    if-gez p0, :cond_6

    invoke-static {p2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_7

    :cond_6
    invoke-virtual {p4, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p1, p3}, Lftk;->e(Latk;Z)Lgtk;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p4, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p4, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ldtk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldtk;

    iget v1, v0, Ldtk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldtk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldtk;

    invoke-direct {v0, p0, p3}, Ldtk;-><init>(Lftk;Ly16;)V

    :goto_0
    iget-object p3, v0, Ldtk;->f:Ljava/lang/Object;

    iget v1, v0, Ldtk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Ldtk;->d:J

    iget-object v0, v0, Ldtk;->e:Lamd;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lftk;->c:Lamd;

    iput-object p3, v0, Ldtk;->e:Lamd;

    iput-wide p1, v0, Ldtk;->d:J

    iput v2, v0, Ldtk;->h:I

    invoke-virtual {p3, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lftk;->d:Lald;

    invoke-virtual {p0, p1, p2}, Lald;->j(J)V

    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(JZLlld;JLc1l;Ly16;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Letk;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Letk;

    iget v3, v2, Letk;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Letk;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Letk;

    invoke-direct {v2, v0, v1}, Letk;-><init>(Lftk;Ly16;)V

    :goto_0
    iget-object v1, v2, Letk;->j:Ljava/lang/Object;

    iget v3, v2, Letk;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v3, v2, Letk;->e:J

    iget-boolean v6, v2, Letk;->f:Z

    iget-wide v7, v2, Letk;->d:J

    iget-object v9, v2, Letk;->i:Lamd;

    iget-object v10, v2, Letk;->h:Lc1l;

    iget-object v2, v2, Letk;->g:Llld;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v11, v3

    move-object v15, v10

    move-object v10, v2

    :goto_1
    move-object v1, v9

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    iput-object v1, v2, Letk;->g:Llld;

    move-object/from16 v3, p7

    iput-object v3, v2, Letk;->h:Lc1l;

    iget-object v9, v0, Lftk;->c:Lamd;

    iput-object v9, v2, Letk;->i:Lamd;

    move-wide/from16 v6, p1

    iput-wide v6, v2, Letk;->d:J

    move/from16 v8, p3

    iput-boolean v8, v2, Letk;->f:Z

    move-wide/from16 v10, p5

    iput-wide v10, v2, Letk;->e:J

    iput v4, v2, Letk;->l:I

    invoke-virtual {v9, v2, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La86;->a:La86;

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-wide/from16 v35, v6

    move v6, v8

    move-wide/from16 v7, v35

    move-object v15, v3

    move-wide v11, v10

    move-object v10, v1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v0, Lftk;->b:Lt59;

    invoke-interface {v2}, Lt59;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lftk;->d:Lald;

    if-eqz v6, :cond_5

    :try_start_1
    invoke-virtual {v0, v7, v8}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latk;

    if-nez v2, :cond_4

    new-instance v16, Latk;

    sget-object v17, Lp7e;->b:Llld;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v17

    invoke-direct/range {v16 .. v28}, Latk;-><init>(Llld;JJLc1l;Llld;JJLc1l;)V

    move-object/from16 v9, v16

    :goto_3
    move-object/from16 v21, v15

    goto :goto_4

    :cond_4
    move-object v9, v2

    goto :goto_3

    :goto_4
    const/4 v15, 0x0

    const/16 v22, 0xf

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-wide/from16 v17, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v19, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v22}, Latk;->a(Latk;Llld;JJLc1l;Llld;JJLc1l;I)Latk;

    move-result-object v2

    goto :goto_7

    :cond_5
    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    move-object/from16 v21, v15

    invoke-virtual {v0, v7, v8}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latk;

    if-nez v2, :cond_6

    new-instance v22, Latk;

    sget-object v23, Lp7e;->b:Llld;

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v28, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v29, v23

    invoke-direct/range {v22 .. v34}, Latk;-><init>(Llld;JJLc1l;Llld;JJLc1l;)V

    move-object/from16 v9, v22

    :goto_5
    move-object/from16 v15, v21

    goto :goto_6

    :cond_6
    move-object v9, v2

    goto :goto_5

    :goto_6
    const/16 v21, 0x0

    const/16 v22, 0xf0

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move-wide/from16 v11, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v13, v19

    const-wide/16 v19, 0x0

    invoke-static/range {v9 .. v22}, Latk;->a(Latk;Llld;JJLc1l;Llld;JJLc1l;I)Latk;

    move-result-object v2

    :goto_7
    invoke-virtual {v0, v7, v8, v2}, Lald;->l(JLjava/lang/Object;)V

    invoke-static {v2, v6}, Lftk;->e(Latk;Z)Lgtk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method
