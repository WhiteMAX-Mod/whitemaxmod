.class public final Lp12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lo12;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:J

.field public final g:Lt12;

.field public final h:Ln12;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/Long;

.field public final l:Lm12;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp12;->n:Lo12;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;JLt12;Ln12;Ljava/lang/String;JLjava/lang/Long;Lm12;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp12;->a:J

    iput-object p3, p0, Lp12;->b:Ljava/lang/String;

    iput-object p4, p0, Lp12;->c:Ljava/lang/String;

    iput-wide p5, p0, Lp12;->d:J

    iput-object p7, p0, Lp12;->e:Ljava/lang/Long;

    iput-wide p8, p0, Lp12;->f:J

    iput-object p10, p0, Lp12;->g:Lt12;

    iput-object p11, p0, Lp12;->h:Ln12;

    iput-object p12, p0, Lp12;->i:Ljava/lang/String;

    iput-wide p13, p0, Lp12;->j:J

    iput-object v0, p0, Lp12;->k:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lp12;->l:Lm12;

    sget-object p1, Ln12;->b:Ln12;

    if-ne p11, p1, :cond_1

    const-wide/16 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_0

    :cond_0
    move-wide p3, p1

    :goto_0
    cmp-long p1, p3, p1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lp12;->m:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lp12;->f:J

    return-wide v0
.end method

.method public final b()Ln12;
    .locals 0

    iget-object p0, p0, Lp12;->h:Ln12;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lp12;->m:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallHistoryItem{historyId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp12;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",callId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp12;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",callName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "empty"

    const-string v2, "**}"

    const-string v3, "{**"

    const-string v4, "{}"

    const-string v5, "***"

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    iget-object v9, p0, Lp12;->c:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-static {}, Lr1i;->d()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_0
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_1
    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_3

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v9, v4

    goto/16 :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9, v3, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_3
    instance-of v10, v9, [Ljava/lang/Object;

    if-eqz v10, :cond_4

    check-cast v9, [Ljava/lang/Object;

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_4
    instance-of v10, v9, [I

    if-eqz v10, :cond_5

    check-cast v9, [I

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    instance-of v10, v9, [F

    if-eqz v10, :cond_6

    check-cast v9, [F

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_6
    instance-of v10, v9, [J

    if-eqz v10, :cond_7

    check-cast v9, [J

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_7
    instance-of v10, v9, [D

    if-eqz v10, :cond_8

    check-cast v9, [D

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_8
    instance-of v10, v9, [S

    if-eqz v10, :cond_9

    check-cast v9, [S

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_9
    instance-of v10, v9, [B

    if-eqz v10, :cond_a

    check-cast v9, [B

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_a
    instance-of v10, v9, [C

    if-eqz v10, :cond_b

    check-cast v9, [C

    array-length v10, v9

    if-eqz v10, :cond_c

    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_b
    instance-of v10, v9, [Z

    if-eqz v10, :cond_e

    check-cast v9, [Z

    array-length v10, v9

    if-nez v10, :cond_d

    :cond_c
    move-object v9, v8

    goto :goto_0

    :cond_d
    array-length v9, v9

    invoke-static {v9, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_e
    move-object v9, v5

    :goto_0
    if-nez v9, :cond_10

    :cond_f
    move-object v9, v1

    :cond_10
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",callerId="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lp12;->d:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",messageId="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lp12;->e:Ljava/lang/Long;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",chatId="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lp12;->f:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",callType="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lp12;->g:Lt12;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",groupCallType="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lp12;->l:Lm12;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",hangupType="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lp12;->h:Ln12;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",time="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lp12;->j:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",durationMs="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lp12;->k:Ljava/lang/Long;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",joinLink="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp12;->i:Ljava/lang/String;

    if-eqz p0, :cond_20

    invoke-static {}, Lr1i;->d()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_11
    instance-of v9, p0, Ljava/util/Collection;

    if-eqz v9, :cond_12

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_12
    instance-of v9, p0, Ljava/util/Map;

    if-eqz v9, :cond_13

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-static {p0, v3, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_13
    instance-of v2, p0, [Ljava/lang/Object;

    if-eqz v2, :cond_14

    check-cast p0, [Ljava/lang/Object;

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_14
    instance-of v2, p0, [I

    if-eqz v2, :cond_15

    check-cast p0, [I

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_15
    instance-of v2, p0, [F

    if-eqz v2, :cond_16

    check-cast p0, [F

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_16
    instance-of v2, p0, [J

    if-eqz v2, :cond_17

    check-cast p0, [J

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_17
    instance-of v2, p0, [D

    if-eqz v2, :cond_18

    check-cast p0, [D

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_18
    instance-of v2, p0, [S

    if-eqz v2, :cond_19

    check-cast p0, [S

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_19
    instance-of v2, p0, [B

    if-eqz v2, :cond_1a

    check-cast p0, [B

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1a
    instance-of v2, p0, [C

    if-eqz v2, :cond_1b

    check-cast p0, [C

    array-length v2, p0

    if-eqz v2, :cond_1c

    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1b
    instance-of v2, p0, [Z

    if-eqz v2, :cond_1e

    check-cast p0, [Z

    array-length v2, p0

    if-nez v2, :cond_1d

    :cond_1c
    move-object v4, v8

    goto :goto_1

    :cond_1d
    array-length p0, p0

    invoke-static {p0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1e
    move-object v4, v5

    :cond_1f
    :goto_1
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_20

    move-object v1, p0

    :cond_20
    const/16 p0, 0x7d

    invoke-static {v0, v1, p0}, Lme7;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
