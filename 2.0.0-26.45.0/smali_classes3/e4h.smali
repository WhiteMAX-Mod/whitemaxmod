.class public final Le4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7d;


# instance fields
.field public final a:Lc3h;

.field public final b:Ljava/lang/String;

.field public final c:Lo3h;

.field public final d:J


# direct methods
.method public constructor <init>(Lc3h;Ljava/lang/String;Lo3h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4h;->a:Lc3h;

    iput-object p2, p0, Le4h;->b:Ljava/lang/String;

    iput-object p3, p0, Le4h;->c:Lo3h;

    iput-wide p4, p0, Le4h;->d:J

    return-void
.end method


# virtual methods
.method public final d(Lvfc;)V
    .locals 2

    iget-object v0, p0, Le4h;->c:Lo3h;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p1, v1}, Lvfc;->L(I)V

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lvfc;->R(Ljava/lang/String;)V

    iget-object v1, p0, Le4h;->a:Lc3h;

    iget-object v1, v1, Lc3h;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lvfc;->R(Ljava/lang/String;)V

    const-string v1, "token"

    invoke-virtual {p1, v1}, Lvfc;->R(Ljava/lang/String;)V

    iget-object v1, p0, Le4h;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lvfc;->R(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v1, "pushOptions"

    invoke-virtual {p1, v1}, Lvfc;->R(Ljava/lang/String;)V

    iget-wide v0, v0, Lo3h;->a:J

    invoke-virtual {p1, v0, v1}, Lvfc;->J(J)V

    :cond_1
    const-string v0, "revisionTime"

    invoke-virtual {p1, v0}, Lvfc;->R(Ljava/lang/String;)V

    iget-wide v0, p0, Le4h;->d:J

    invoke-virtual {p1, v0, v1}, Lvfc;->J(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushToken{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le4h;->a:Lc3h;

    iget-object v1, v1, Lc3h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    iget-object v2, p0, Le4h;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_0
    if-eqz v2, :cond_e

    instance-of v1, v2, Ljava/util/Collection;

    const-string v3, "**]"

    const-string v4, "[**"

    const-string v5, "[]"

    if-eqz v1, :cond_1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "{}"

    goto/16 :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const-string v2, "{**"

    const-string v3, "**}"

    invoke-static {v1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    instance-of v1, v2, [I

    if-eqz v1, :cond_5

    check-cast v2, [I

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    instance-of v1, v2, [F

    if-eqz v1, :cond_6

    check-cast v2, [F

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    instance-of v1, v2, [J

    if-eqz v1, :cond_7

    check-cast v2, [J

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    instance-of v1, v2, [D

    if-eqz v1, :cond_8

    check-cast v2, [D

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    instance-of v1, v2, [S

    if-eqz v1, :cond_9

    check-cast v2, [S

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    instance-of v1, v2, [B

    if-eqz v1, :cond_a

    check-cast v2, [B

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_a
    instance-of v1, v2, [C

    if-eqz v1, :cond_b

    check-cast v2, [C

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_b
    instance-of v1, v2, [Z

    if-eqz v1, :cond_e

    check-cast v2, [Z

    array-length v1, v2

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v5

    goto :goto_0

    :cond_d
    array-length v1, v2

    invoke-static {v1, v4, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_e
    const-string v1, "***"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",pushOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le4h;->c:Lo3h;

    if-eqz v1, :cond_f

    iget-wide v1, v1, Lo3h;->a:J

    goto :goto_1

    :cond_f
    const-wide/16 v1, -0x1

    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "revisionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le4h;->d:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lip5;->o(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
