.class public final Lap0;
.super Lljl;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljhb;

.field public final f:Ltmg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljhb;Ltmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0;->d:Ljava/lang/String;

    iput-object p2, p0, Lap0;->e:Ljhb;

    iput-object p3, p0, Lap0;->f:Ltmg;

    return-void
.end method

.method public static final f(Ltnc;)Lap0;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v9, 0x1

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_2
    throw v10

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_14

    sget-object v11, Ljhb;->b:Ljhb;

    move-object v13, v7

    move-object v14, v13

    move-object v15, v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_13

    :try_start_2
    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v8, v0

    invoke-static {v6, v5, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v4, v3, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_5
    throw v8

    :cond_6
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x12717657

    if-eq v8, v9, :cond_10

    const v9, 0x696b9f9

    if-eq v8, v9, :cond_b

    const v9, 0x86f18d3

    if-ne v8, v9, :cond_f

    const-string v8, "tokenType"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_4
    invoke-static {v1, v7}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v8, v0

    invoke-static {v6, v5, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5
    invoke-static {v4, v3, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    if-eq v0, v9, :cond_8

    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_8
    throw v8

    :cond_9
    move-object v0, v7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v8, "LOGIN"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v9, 0x3

    goto :goto_7

    :sswitch_1
    const-string v8, "RECOVERY"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v9, 0x2

    goto :goto_7

    :sswitch_2
    const-string v8, "PHONE_CONFIRM"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :sswitch_3
    const-string v8, "PHONE_BINDING"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v9, 0x0

    :cond_a
    :goto_7
    packed-switch v9, :pswitch_data_0

    const-string v1, "No such value "

    const-string v2, " for LoginTokenType"

    invoke-static {v1, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    move-object v15, v11

    goto :goto_9

    :pswitch_1
    sget-object v0, Ljhb;->c:Ljhb;

    :goto_8
    move-object v15, v0

    goto :goto_9

    :pswitch_2
    sget-object v0, Ljhb;->e:Ljhb;

    goto :goto_8

    :pswitch_3
    sget-object v0, Ljhb;->d:Ljhb;

    goto :goto_8

    :cond_b
    const-string v8, "token"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_6
    invoke-static {v1, v7}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v14, v0

    :goto_9
    const/4 v9, 0x1

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v8, v0

    invoke-static {v6, v5, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_7
    invoke-static {v4, v3, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    if-eq v0, v9, :cond_d

    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_d
    throw v8

    :cond_e
    move-object v14, v7

    goto :goto_9

    :cond_f
    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    const/4 v9, 0x1

    const-string v8, "profile"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_b
    invoke-virtual {v1}, Ltnc;->B()V

    goto :goto_c

    :cond_11
    invoke-static {v1}, Lcd7;->q(Ltnc;)Ltmg;

    move-result-object v13

    :cond_12
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_13
    if-eqz v14, :cond_14

    new-instance v0, Lap0;

    if-eqz v13, :cond_14

    invoke-direct {v0, v14, v15, v13}, Lap0;-><init>(Ljava/lang/String;Ljhb;Ltmg;)V

    move-object v7, v0

    :cond_14
    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x44ca078c -> :sswitch_3
        -0x5a5cf51 -> :sswitch_2
        -0xfb906b -> :sswitch_1
        0x453f749 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lap0;

    if-eqz v0, :cond_0

    check-cast p1, Lap0;

    iget-object v0, p0, Lap0;->d:Ljava/lang/String;

    iget-object v1, p1, Lap0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lap0;->e:Ljhb;

    iget-object v1, p1, Lap0;->e:Ljhb;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lap0;->f:Ltmg;

    iget-object p1, p1, Lap0;->f:Ltmg;

    invoke-virtual {p0, p1}, Ltmg;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    iget-object v0, p0, Lap0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lap0;->e:Ljhb;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lap0;->f:Ltmg;

    invoke-virtual {p0}, Ltmg;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{p="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lap0;->f:Ltmg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    iget-object v2, p0, Lap0;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_0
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

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1, v2, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    instance-of v1, v2, [I

    if-eqz v1, :cond_5

    check-cast v2, [I

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    instance-of v1, v2, [F

    if-eqz v1, :cond_6

    check-cast v2, [F

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    instance-of v1, v2, [J

    if-eqz v1, :cond_7

    check-cast v2, [J

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    instance-of v1, v2, [D

    if-eqz v1, :cond_8

    check-cast v2, [D

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    instance-of v1, v2, [S

    if-eqz v1, :cond_9

    check-cast v2, [S

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    instance-of v1, v2, [B

    if-eqz v1, :cond_a

    check-cast v2, [B

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_a
    instance-of v1, v2, [C

    if-eqz v1, :cond_b

    check-cast v2, [C

    array-length v1, v2

    if-eqz v1, :cond_c

    array-length v1, v2

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1, v4, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_e
    const-string v1, "***"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",tp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lap0;->e:Ljhb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
