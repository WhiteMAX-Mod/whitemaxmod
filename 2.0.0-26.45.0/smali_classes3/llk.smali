.class public final Lllk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lmlk;


# instance fields
.field public final a:Le09;

.field public final b:Le09;

.field public final c:Lpfd;

.field public final d:Lped;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->f:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    new-instance v0, Lmlk;

    sget-object v1, Lf1e;->b:Lafd;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmlk;-><init>(Lafd;J)V

    sput-object v0, Lllk;->e:Lmlk;

    return-void
.end method

.method public constructor <init>(Lhck;)V
    .locals 2

    new-instance v0, Lkkk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkkk;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllk;->a:Le09;

    iput-object v0, p0, Lllk;->b:Le09;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lllk;->c:Lpfd;

    new-instance p1, Lped;

    invoke-direct {p1}, Lped;-><init>()V

    iput-object p1, p0, Lllk;->d:Lped;

    return-void
.end method

.method public static e(Lglk;Z)Lmlk;
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Lmlk;

    iget-object v0, p0, Lglk;->e:Lafd;

    iget-wide v1, p0, Lglk;->f:J

    invoke-direct {p1, v0, v1, v2}, Lmlk;-><init>(Lafd;J)V

    return-object p1

    :cond_0
    new-instance p1, Lmlk;

    iget-object v0, p0, Lglk;->a:Lafd;

    iget-wide v1, p0, Lglk;->b:J

    invoke-direct {p1, v0, v1, v2}, Lmlk;-><init>(Lafd;J)V

    return-object p1
.end method


# virtual methods
.method public final a(JZLafd;JJLjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    sget-object v2, Lk8b;->d:Lk8b;

    const-string v3, "appendPage: stale page for storyId="

    const-string v4, "appendPage: no entry for storyId="

    instance-of v5, v1, Lhlk;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lhlk;

    iget v6, v5, Lhlk;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lhlk;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lhlk;

    invoke-direct {v5, v0, v1}, Lhlk;-><init>(Lllk;Ljy5;)V

    :goto_0
    iget-object v1, v5, Lhlk;->j:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lhlk;->l:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v6, v5, Lhlk;->f:J

    iget-wide v10, v5, Lhlk;->e:J

    iget-boolean v8, v5, Lhlk;->g:Z

    iget-wide v12, v5, Lhlk;->d:J

    iget-object v14, v5, Lhlk;->i:Lpfd;

    iget-object v5, v5, Lhlk;->h:Lafd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v5

    move-wide/from16 v22, v6

    move v7, v8

    :goto_1
    move-object v5, v14

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v14, v0, Lllk;->c:Lpfd;

    move-object/from16 v1, p4

    iput-object v1, v5, Lhlk;->h:Lafd;

    iput-object v14, v5, Lhlk;->i:Lpfd;

    move-wide/from16 v10, p1

    iput-wide v10, v5, Lhlk;->d:J

    move/from16 v7, p3

    iput-boolean v7, v5, Lhlk;->g:Z

    move-wide/from16 v12, p5

    iput-wide v12, v5, Lhlk;->e:J

    move-wide/from16 v9, p7

    iput-wide v9, v5, Lhlk;->f:J

    iput v8, v5, Lhlk;->l:I

    const/4 v8, 0x0

    invoke-virtual {v14, v5, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v6, v0, Lllk;->d:Lped;

    invoke-virtual {v6, v12, v13}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lglk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ", skip"

    const-class v8, Lllk;

    if-nez v14, :cond_5

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v0, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lllk;->e:Lmlk;

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_5
    move-object/from16 p1, v8

    if-eqz v7, :cond_6

    iget-wide v8, v14, Lglk;->f:J

    goto :goto_3

    :cond_6
    iget-wide v8, v14, Lglk;->b:J

    :goto_3
    cmp-long v4, v8, v10

    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, v2, v0, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v14, v7}, Lllk;->e(Lglk;Z)Lmlk;

    move-result-object v0

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    iget-object v2, v14, Lglk;->e:Lafd;

    new-instance v3, Lafd;

    iget v4, v2, Lafd;->b:I

    invoke-direct {v3, v4}, Lafd;-><init>(I)V

    invoke-virtual {v3, v2}, Lafd;->c(Lafd;)V

    invoke-virtual {v3, v1}, Lafd;->c(Lafd;)V

    const/16 v26, 0x0

    const/16 v27, 0xcf

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v27}, Lglk;->a(Lglk;Lafd;JJLrsk;Lafd;JJLrsk;I)Lglk;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v2, v14, Lglk;->a:Lafd;

    new-instance v15, Lafd;

    iget v3, v2, Lafd;->b:I

    invoke-direct {v15, v3}, Lafd;-><init>(I)V

    invoke-virtual {v15, v2}, Lafd;->c(Lafd;)V

    invoke-virtual {v15, v1}, Lafd;->c(Lafd;)V

    const/16 v26, 0x0

    const/16 v27, 0xfc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v22

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v14 .. v27}, Lglk;->a(Lglk;Lafd;JJLrsk;Lafd;JJLrsk;I)Lglk;

    move-result-object v1

    :goto_4
    iget-object v0, v0, Lllk;->d:Lped;

    invoke-virtual {v0, v12, v13, v1}, Lped;->l(JLjava/lang/Object;)V

    invoke-static {v1, v7}, Lllk;->e(Lglk;Z)Lmlk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v5, v8}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    const/4 v8, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(JZLrsk;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lilk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lilk;

    iget v1, v0, Lilk;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lilk;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lilk;

    invoke-direct {v0, p0, p5}, Lilk;-><init>(Lllk;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lilk;->h:Ljava/lang/Object;

    iget v1, v0, Lilk;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v0, Lilk;->e:Z

    iget-wide p1, v0, Lilk;->d:J

    iget-object p4, v0, Lilk;->g:Lpfd;

    iget-object v0, v0, Lilk;->f:Lrsk;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p4, v0, Lilk;->f:Lrsk;

    iget-object p5, p0, Lllk;->c:Lpfd;

    iput-object p5, v0, Lilk;->g:Lpfd;

    iput-wide p1, v0, Lilk;->d:J

    iput-boolean p3, v0, Lilk;->e:Z

    iput v2, v0, Lilk;->j:I

    invoke-virtual {p5, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p4

    move-object p4, p5

    :goto_1
    :try_start_0
    iget-object p5, p0, Lllk;->d:Lped;

    invoke-virtual {p5, p1, p2}, Lped;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lglk;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_4

    iget-wide v1, p1, Lglk;->g:J

    goto :goto_2

    :cond_4
    iget-wide v1, p1, Lglk;->c:J

    :goto_2
    if-eqz p3, :cond_5

    iget-object p2, p1, Lglk;->h:Lrsk;

    goto :goto_3

    :cond_5
    iget-object p2, p1, Lglk;->d:Lrsk;

    :goto_3
    iget-object p5, p0, Lllk;->b:Le09;

    invoke-interface {p5}, Le09;->d()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-object p0, p0, Lllk;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb7;

    iget-wide v1, p0, Ljb7;->a:J

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v1

    cmp-long p0, v4, v1

    if-gez p0, :cond_6

    invoke-static {p2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_7

    :cond_6
    invoke-virtual {p4, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p1, p3}, Lllk;->e(Lglk;Z)Lmlk;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p4, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p4, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ljlk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljlk;

    iget v1, v0, Ljlk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljlk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljlk;

    invoke-direct {v0, p0, p3}, Ljlk;-><init>(Lllk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ljlk;->f:Ljava/lang/Object;

    iget v1, v0, Ljlk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Ljlk;->d:J

    iget-object v0, v0, Ljlk;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lllk;->c:Lpfd;

    iput-object p3, v0, Ljlk;->e:Lpfd;

    iput-wide p1, v0, Ljlk;->d:J

    iput v2, v0, Ljlk;->h:I

    invoke-virtual {p3, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    iget-object p0, p0, Lllk;->d:Lped;

    invoke-virtual {p0, p1, p2}, Lped;->j(J)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(JZLafd;JLrsk;Ljy5;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lklk;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lklk;

    iget v3, v2, Lklk;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lklk;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lklk;

    invoke-direct {v2, v0, v1}, Lklk;-><init>(Lllk;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lklk;->j:Ljava/lang/Object;

    iget v3, v2, Lklk;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v3, v2, Lklk;->e:J

    iget-boolean v6, v2, Lklk;->f:Z

    iget-wide v7, v2, Lklk;->d:J

    iget-object v9, v2, Lklk;->i:Lpfd;

    iget-object v10, v2, Lklk;->h:Lrsk;

    iget-object v2, v2, Lklk;->g:Lafd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v11, v3

    move-object v15, v10

    move-object v10, v2

    :goto_1
    move-object v1, v9

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    iput-object v1, v2, Lklk;->g:Lafd;

    move-object/from16 v3, p7

    iput-object v3, v2, Lklk;->h:Lrsk;

    iget-object v9, v0, Lllk;->c:Lpfd;

    iput-object v9, v2, Lklk;->i:Lpfd;

    move-wide/from16 v6, p1

    iput-wide v6, v2, Lklk;->d:J

    move/from16 v8, p3

    iput-boolean v8, v2, Lklk;->f:Z

    move-wide/from16 v10, p5

    iput-wide v10, v2, Lklk;->e:J

    iput v4, v2, Lklk;->l:I

    invoke-virtual {v9, v2, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lf46;->a:Lf46;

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
    iget-object v2, v0, Lllk;->b:Le09;

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lllk;->d:Lped;

    if-eqz v6, :cond_5

    :try_start_1
    invoke-virtual {v0, v7, v8}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lglk;

    if-nez v2, :cond_4

    new-instance v16, Lglk;

    sget-object v17, Lf1e;->b:Lafd;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v17

    invoke-direct/range {v16 .. v28}, Lglk;-><init>(Lafd;JJLrsk;Lafd;JJLrsk;)V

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

    invoke-static/range {v9 .. v22}, Lglk;->a(Lglk;Lafd;JJLrsk;Lafd;JJLrsk;I)Lglk;

    move-result-object v2

    goto :goto_7

    :cond_5
    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    move-object/from16 v21, v15

    invoke-virtual {v0, v7, v8}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lglk;

    if-nez v2, :cond_6

    new-instance v22, Lglk;

    sget-object v23, Lf1e;->b:Lafd;

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v28, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v29, v23

    invoke-direct/range {v22 .. v34}, Lglk;-><init>(Lafd;JJLrsk;Lafd;JJLrsk;)V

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

    invoke-static/range {v9 .. v22}, Lglk;->a(Lglk;Lafd;JJLrsk;Lafd;JJLrsk;I)Lglk;

    move-result-object v2

    :goto_7
    invoke-virtual {v0, v7, v8, v2}, Lped;->l(JLjava/lang/Object;)V

    invoke-static {v2, v6}, Lllk;->e(Lglk;Z)Lmlk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method
