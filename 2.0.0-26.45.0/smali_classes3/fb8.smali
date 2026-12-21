.class public final Lfb8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lfb8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfb8;->a:Ljava/lang/String;

    iput-object p1, p0, Lfb8;->b:Lvsa;

    iput-object p2, p0, Lfb8;->c:Lvsa;

    iput-object p3, p0, Lfb8;->d:Lvsa;

    iput-object p4, p0, Lfb8;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfb8;->a:Ljava/lang/String;

    const-string p1, "Don\'t need clear because messageIds is empty"

    invoke-static {p0, p1, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lfb8;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v2, Lji7;

    const/16 v3, 0x18

    invoke-direct {v2, p0, p1, v1, v3}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final b(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lk8b;->e:Lk8b;

    const-string v4, ", type:"

    instance-of v5, v0, Leb8;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Leb8;

    iget v6, v5, Leb8;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Leb8;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Leb8;

    invoke-direct {v5, v1, v0}, Leb8;-><init>(Lfb8;Ljy5;)V

    :goto_0
    iget-object v0, v5, Leb8;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Leb8;->k:I

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget v7, v5, Leb8;->h:I

    iget v11, v5, Leb8;->g:I

    iget-object v12, v5, Leb8;->f:Loc8;

    iget-object v13, v5, Leb8;->e:Lgob;

    iget-object v14, v5, Leb8;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v7, v0

    const/4 v11, 0x0

    move-object/from16 v0, p1

    :goto_1
    if-ge v11, v7, :cond_a

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lgob;

    iget v12, v13, Lgob;->b:I

    if-nez v12, :cond_8

    sget-object v12, Loc8;->a:Loc8;

    iget-object v14, v1, Lfb8;->b:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfob;

    iget-wide v8, v13, Lgob;->a:J

    iget v15, v13, Lgob;->b:I

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Leb8;->d:Ljava/util/List;

    iput-object v13, v5, Leb8;->e:Lgob;

    iput-object v12, v5, Leb8;->f:Loc8;

    iput v11, v5, Leb8;->g:I

    iput v7, v5, Leb8;->h:I

    const/4 v10, 0x1

    iput v10, v5, Leb8;->k:I

    iget-object v14, v14, Lfob;->c:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbob;

    iget-object v14, v14, Lbob;->a:Ln1i;

    move-object/from16 v17, v0

    new-instance v0, Laob;

    invoke-direct {v0, v8, v9, v15}, Laob;-><init>(JI)V

    const/4 v15, 0x0

    invoke-static {v5, v14, v10, v15, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object/from16 v14, v17

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lfb8;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-wide v12, v13, Lgob;->a:J

    const-string v10, "This attach exist in index, don\'t need clear file: "

    invoke-static {v12, v13, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v0, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lfb8;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    iget-wide v8, v13, Lgob;->a:J

    check-cast v0, Lne8;

    invoke-virtual {v0, v8, v9, v12}, Lne8;->h(JLoc8;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v0, v1, Lfb8;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-wide v9, v13, Lgob;->a:J

    iget v12, v13, Lgob;->b:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v17, v5

    :try_start_1
    const-string v5, "Can\'t delete file, !isFile, attachId:"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v8, v3, v0, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    :goto_3
    move-object/from16 v17, v5

    goto :goto_6

    :cond_6
    move-object/from16 v17, v5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v17, v5

    :goto_4
    iget-object v5, v1, Lfb8;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-wide v9, v13, Lgob;->a:J

    iget v12, v13, Lgob;->b:I

    const-string v13, "Can\'t delete file, attachId:"

    invoke-static {v12, v9, v10, v13, v4}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v5, v9, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v17, v5

    :goto_5
    iget-object v5, v1, Lfb8;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-wide v9, v13, Lgob;->a:J

    iget v12, v13, Lgob;->b:I

    const-string v13, "Can\'t delete file, permission, attachId:"

    invoke-static {v12, v9, v10, v13, v4}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v5, v9, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    move-object v0, v14

    move-object/from16 v5, v17

    :goto_7
    const/16 v16, 0x1

    goto :goto_8

    :cond_8
    move-object/from16 v17, v0

    iget-object v0, v1, Lfb8;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget v9, v13, Lgob;->b:I

    const-string v10, "Don\'t support clear this type:"

    invoke-static {v9, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v8, v3, v0, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object/from16 v0, v17

    goto :goto_7

    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
