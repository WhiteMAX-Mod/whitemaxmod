.class public abstract Lbop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLx5f;[Lszl;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Lx5f;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_c

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p2}, Lx5f;->a()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lx5f;->A()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    invoke-virtual {p2}, Lx5f;->a()I

    move-result v6

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lx5f;->A()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Lx5f;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_a

    invoke-virtual {p2}, Lx5f;->a()I

    move-result v5

    if-gt v2, v5, :cond_a

    const/4 v5, 0x4

    if-ne v3, v5, :cond_b

    const/16 v3, 0x8

    if-lt v2, v3, :cond_b

    invoke-virtual {p2}, Lx5f;->A()I

    move-result v2

    invoke-virtual {p2}, Lx5f;->H()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_4

    invoke-virtual {p2}, Lx5f;->m()I

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    invoke-virtual {p2}, Lx5f;->A()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_5

    invoke-virtual {p2, v1}, Lx5f;->O(I)V

    :cond_5
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_7

    if-eq v3, v5, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    const/4 v2, 0x3

    if-ne v7, v2, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    if-ne v3, v5, :cond_9

    const v3, 0x47413934

    if-eq v6, v3, :cond_8

    move v1, v0

    :cond_8
    and-int/2addr v2, v1

    :cond_9
    if-eqz v2, :cond_b

    invoke-static {p0, p1, p2, p3}, Lbop;->b(JLx5f;[Lszl;)V

    goto :goto_5

    :cond_a
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lx5f;->c:I

    :cond_b
    :goto_5
    invoke-virtual {p2, v4}, Lx5f;->N(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static b(JLx5f;[Lszl;)V
    .locals 12

    invoke-virtual {p2}, Lx5f;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lx5f;->O(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Lx5f;->b:I

    array-length v9, p3

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_1

    aget-object v2, p3, v11

    invoke-virtual {p2, v0}, Lx5f;->N(I)V

    invoke-interface {v2, v6, p2}, Lszl;->e(ILx5f;)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v10

    :goto_1
    invoke-static {v3}, Lirj;->x(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Lszl;->a(JIIILrzl;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final c(Lbgc;)Lsld;
    .locals 7

    sget-object v0, Lsli;->a:[J

    new-instance v0, Lsld;

    invoke-direct {v0}, Lsld;-><init>()V

    if-eqz p0, :cond_26

    iget-object p0, p0, Lbgc;->h:Lsf0;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    sget-object v4, Lpg0;->b:Lpg0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    move v1, v6

    goto/16 :goto_13

    :cond_1
    if-eqz v1, :cond_2

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    sget-object v4, Lpg0;->e:Lpg0;

    if-ne v3, v4, :cond_3

    move-object v3, v1

    check-cast v3, Ln0n;

    iget-object v3, v3, Ln0n;->e:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lv;->a(I)I

    move-result v3

    if-ne v3, v5, :cond_3

    move v1, v5

    goto/16 :goto_13

    :cond_3
    if-eqz v1, :cond_4

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-ne v3, v4, :cond_5

    const/4 v1, 0x2

    goto/16 :goto_13

    :cond_5
    if-eqz v1, :cond_6

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    sget-object v4, Lpg0;->d:Lpg0;

    if-ne v3, v4, :cond_7

    const/4 v1, 0x3

    goto/16 :goto_13

    :cond_7
    if-eqz v1, :cond_8

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    sget-object v4, Lpg0;->k:Lpg0;

    if-ne v3, v4, :cond_9

    const/4 v1, 0x4

    goto/16 :goto_13

    :cond_9
    if-eqz v1, :cond_a

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_6

    :cond_a
    move-object v3, v2

    :goto_6
    sget-object v4, Lpg0;->f:Lpg0;

    if-ne v3, v4, :cond_b

    const/4 v1, 0x5

    goto/16 :goto_13

    :cond_b
    if-eqz v1, :cond_c

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    sget-object v4, Lpg0;->g:Lpg0;

    if-ne v3, v4, :cond_d

    const/4 v1, 0x6

    goto/16 :goto_13

    :cond_d
    if-eqz v1, :cond_e

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_8

    :cond_e
    move-object v3, v2

    :goto_8
    sget-object v4, Lpg0;->c:Lpg0;

    if-ne v3, v4, :cond_f

    const/16 v1, 0x8

    goto/16 :goto_13

    :cond_f
    if-eqz v1, :cond_10

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_9

    :cond_10
    move-object v3, v2

    :goto_9
    sget-object v4, Lpg0;->h:Lpg0;

    if-ne v3, v4, :cond_11

    const/16 v1, 0x9

    goto/16 :goto_13

    :cond_11
    if-eqz v1, :cond_12

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_a

    :cond_12
    move-object v3, v2

    :goto_a
    sget-object v4, Lpg0;->j:Lpg0;

    if-ne v3, v4, :cond_13

    const/16 v1, 0xa

    goto/16 :goto_13

    :cond_13
    if-eqz v1, :cond_14

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_b

    :cond_14
    move-object v3, v2

    :goto_b
    sget-object v4, Lpg0;->l:Lpg0;

    if-ne v3, v4, :cond_15

    const/16 v1, 0xb

    goto/16 :goto_13

    :cond_15
    if-eqz v1, :cond_16

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_c

    :cond_16
    move-object v3, v2

    :goto_c
    sget-object v4, Lpg0;->n:Lpg0;

    if-ne v3, v4, :cond_17

    const/16 v1, 0xc

    goto/16 :goto_13

    :cond_17
    if-eqz v1, :cond_18

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_d

    :cond_18
    move-object v3, v2

    :goto_d
    sget-object v4, Lpg0;->o:Lpg0;

    if-ne v3, v4, :cond_19

    const/16 v1, 0xd

    goto :goto_13

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_e

    :cond_1a
    move-object v3, v2

    :goto_e
    sget-object v4, Lpg0;->p:Lpg0;

    if-ne v3, v4, :cond_1b

    const/16 v1, 0xe

    goto :goto_13

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_f

    :cond_1c
    move-object v3, v2

    :goto_f
    sget-object v4, Lpg0;->r:Lpg0;

    if-ne v3, v4, :cond_1d

    const/16 v1, 0xf

    goto :goto_13

    :cond_1d
    if-eqz v1, :cond_1e

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_10

    :cond_1e
    move-object v3, v2

    :goto_10
    sget-object v4, Lpg0;->i:Lpg0;

    if-ne v3, v4, :cond_1f

    const/16 v1, 0x11

    goto :goto_13

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v3, v1, Ldf0;->a:Lpg0;

    goto :goto_11

    :cond_20
    move-object v3, v2

    :goto_11
    sget-object v4, Lpg0;->m:Lpg0;

    if-ne v3, v4, :cond_21

    const/16 v1, 0x12

    goto :goto_13

    :cond_21
    if-eqz v1, :cond_22

    iget-object v2, v1, Ldf0;->a:Lpg0;

    :cond_22
    sget-object v3, Lpg0;->t:Lpg0;

    if-ne v2, v3, :cond_23

    const/16 v1, 0x17

    goto :goto_13

    :cond_23
    if-eqz v1, :cond_24

    iget-object v1, v1, Ldf0;->a:Lpg0;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_12

    :cond_24
    move v1, v6

    :goto_12
    neg-int v1, v1

    :goto_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_25
    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    return-object v0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    shl-int/lit8 v0, v0, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_4

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_3

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
