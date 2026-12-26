.class public final Lj08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Laab;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJZZIZZLaab;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lj08;->a:Ljava/lang/String;

    .line 59
    iput p2, p0, Lj08;->b:I

    .line 60
    iput p3, p0, Lj08;->c:I

    .line 61
    iput-wide p4, p0, Lj08;->d:J

    .line 62
    iput-boolean p6, p0, Lj08;->e:Z

    .line 63
    iput-boolean p7, p0, Lj08;->f:Z

    .line 64
    iput p8, p0, Lj08;->g:I

    .line 65
    iput-boolean p9, p0, Lj08;->h:Z

    .line 66
    iput-boolean p10, p0, Lj08;->i:Z

    .line 67
    iput-object p11, p0, Lj08;->j:Laab;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIJZZIZZLaab;I)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v14, v0

    :goto_3
    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v9, p6

    move/from16 v12, p9

    move/from16 v13, p10

    goto :goto_4

    :cond_3
    move-object/from16 v14, p11

    goto :goto_3

    :goto_4
    invoke-direct/range {v3 .. v14}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;)V

    return-void
.end method

.method public static a(Lj08;Ljava/lang/String;I)Lj08;
    .locals 12

    iget v2, p0, Lj08;->b:I

    iget v3, p0, Lj08;->c:I

    iget-wide v4, p0, Lj08;->d:J

    iget-boolean v6, p0, Lj08;->e:Z

    iget-boolean v7, p0, Lj08;->f:Z

    iget v8, p0, Lj08;->g:I

    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj08;->h:Z

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lj08;->i:Z

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_1

    iget-object p0, p0, Lj08;->j:Laab;

    :goto_2
    move-object v11, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Lj08;

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lj08;

    if-eqz v0, :cond_0

    check-cast p1, Lj08;

    iget-object v0, p0, Lj08;->a:Ljava/lang/String;

    iget-object v1, p1, Lj08;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lj08;->b:I

    iget v1, p1, Lj08;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj08;->c:I

    iget v1, p1, Lj08;->c:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lj08;->d:J

    iget-wide v2, p1, Lj08;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lj08;->e:Z

    iget-boolean v1, p1, Lj08;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj08;->f:Z

    iget-boolean v1, p1, Lj08;->f:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj08;->g:I

    iget v1, p1, Lj08;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj08;->h:Z

    iget-boolean v1, p1, Lj08;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lj08;->i:Z

    iget-boolean v1, p1, Lj08;->i:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj08;->j:Laab;

    iget-object p1, p1, Lj08;->j:Laab;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lj08;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lj08;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lj08;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lj08;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lj08;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj08;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, Lj08;->g:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lj08;->h:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lj08;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lj08;->j:Laab;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Laab;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", corePoolSize="

    const-string v1, ", maxPoolSize="

    const-string v2, "ExecutorConfig(threadName="

    iget-object v3, p0, Lj08;->a:Ljava/lang/String;

    iget v4, p0, Lj08;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", keepAliveTimeMs="

    iget v2, p0, Lj08;->c:I

    iget-wide v3, p0, Lj08;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", allowCoreThreadTimeOut="

    const-string v2, ", prestartCoreThreads="

    iget-boolean v3, p0, Lj08;->e:Z

    iget-boolean v4, p0, Lj08;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", threadPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj08;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lj08;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowDisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lj08;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj08;->j:Laab;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
