.class public final Lja3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lja3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lja3;->a:Ljava/lang/String;

    iput-object p1, p0, Lja3;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lpcc;)Z
    .locals 11

    sget-object v0, Lyg0;->c:Lyg0;

    sget-object v1, Lyg0;->d:Lyg0;

    sget-object v2, Lk8b;->d:Lk8b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lja3;->a:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "execute: message not found"

    invoke-virtual {p1, v2, p0, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Lpcc;->P()Z

    move-result v5

    const-string v6, "execute: messageId="

    if-nez v5, :cond_13

    iget-object v5, p1, Lpcc;->x:Ljhc;

    invoke-virtual {v5}, Ljhc;->d()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, p0, Lja3;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v7, p1, Lpcc;->h:J

    invoke-virtual {v5, v7, v8}, Lht4;->y(J)Lpdh;

    move-result-object v5

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lzo3;->g0()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v5}, Lzo3;->A0()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, p1, Lpcc;->n:Ltf0;

    if-eqz v5, :cond_1

    iget-object v5, v5, Ltf0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_2

    sget-object v5, Lhn7;->a:Lhn7;

    :cond_2
    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leh0;

    iget-object v10, v9, Leh0;->a:Lyg0;

    if-ne v10, v1, :cond_4

    iget-object v9, v9, Leh0;->d:Ldh0;

    if-eqz v9, :cond_5

    iget v9, v9, Ldh0;->b:I

    goto :goto_1

    :cond_5
    move v9, v3

    :goto_1
    const/4 v10, 0x2

    if-ne v9, v10, :cond_4

    iget-object p0, p0, Lja3;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v7, p1, Lr21;->a:J

    const-string p1, ", video messages cannot be shared to stories"

    invoke-static {v7, v8, v6, p1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_6
    const/4 v8, 0x1

    if-eqz v7, :cond_7

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leh0;

    iget-object v10, v10, Leh0;->a:Lyg0;

    if-eq v10, v0, :cond_9

    if-ne v10, v1, :cond_8

    :cond_9
    move v9, v8

    goto :goto_2

    :cond_a
    move v9, v3

    :goto_2
    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leh0;

    iget-object v7, v7, Leh0;->a:Lyg0;

    if-eq v7, v0, :cond_c

    if-eq v7, v1, :cond_c

    sget-object v10, Lyg0;->g:Lyg0;

    if-eq v7, v10, :cond_c

    move v0, v8

    goto :goto_3

    :cond_d
    move v0, v3

    :goto_3
    iget-object v1, p1, Lpcc;->g:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    move v1, v3

    goto :goto_4

    :cond_e
    move v1, v8

    :goto_4
    xor-int/lit8 v5, v1, 0x1

    if-nez v0, :cond_10

    if-nez v9, :cond_f

    if-nez v1, :cond_10

    :cond_f
    move v3, v8

    :cond_10
    iget-object p0, p0, Lja3;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-wide v7, p1, Lr21;->a:J

    const-string p1, ", canShare="

    invoke-static {v7, v8, v6, p1, v3}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, ", hasMedia="

    const-string v7, ", hasText="

    invoke-static {v6, v7, p1, v9, v5}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v5, ", hasUnsupportedAttaches="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return v3

    :cond_12
    iget-object p0, p0, Lja3;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v7, p1, Lr21;->a:J

    const-string p1, ", source chat is not a public channel"

    invoke-static {v7, v8, v6, p1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_13
    iget-object p0, p0, Lja3;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v7, p1, Lr21;->a:J

    invoke-virtual {p1}, Lpcc;->P()Z

    move-result v1

    iget-object p1, p1, Lpcc;->x:Ljhc;

    const-string v5, ", isDeleted="

    invoke-static {v7, v8, v6, v5, v1}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", messageType="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return v3
.end method
