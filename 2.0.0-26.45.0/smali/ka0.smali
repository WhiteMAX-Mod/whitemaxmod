.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLjava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lka0;->a:B

    iput-object p2, p0, Lka0;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lka0;->a:B

    const-string v1, ", last:"

    const-string v2, "getHistoryItems, first:"

    const/4 v3, 0x0

    iget-object p0, p0, Lka0;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    sget-object v0, Lgh5;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmfb;->c()Lnnh;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Lnnh;->b(ILjava/lang/String;)Lnjb;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "expected SELECT * FROM \'metric\' or SELECT * FROM any"

    invoke-static {v5, v2, v4}, Lp87;->s(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v2, v3

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v4}, Lnjb;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lljb;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "\'"

    invoke-static {v6, v9, v5}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Lyzc;

    sget-object v10, Llfb;->b:Lnnh;

    invoke-static {v6}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v11

    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ly3a;

    const/16 v12, 0x14

    invoke-direct {v11, v12}, Ly3a;-><init>(B)V

    invoke-virtual {v10, v6, v11}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6, v5}, Lyzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Lnjb;->c()Lnca;

    move-result-object v4

    iget v4, v4, Llca;->b:I

    add-int/2addr v4, v7

    invoke-static {}, Lmfb;->d()Lnnh;

    move-result-object v6

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v4, v9, :cond_d

    invoke-virtual {v6, v4, v2}, Lnnh;->b(ILjava/lang/String;)Lnjb;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {}, Lmfb;->d()Lnnh;

    move-result-object v5

    if-eq v6, v5, :cond_4

    const-string v5, "expected AND"

    goto :goto_3

    :cond_4
    const-string v5, "expected WHERE"

    :goto_3
    invoke-static {v4, v2, v5}, Lp87;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lnjb;->c()Lnca;

    move-result-object v4

    iget v4, v4, Llca;->b:I

    add-int/2addr v4, v7

    move v6, v5

    :goto_4
    invoke-static {}, Lmfb;->b()Lnnh;

    move-result-object v9

    invoke-virtual {v9, v4, v2}, Lnnh;->b(ILjava/lang/String;)Lnjb;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfh5;

    iget-object v11, v10, Lfh5;->a:Lnnh;

    invoke-virtual {v11, v4, v2}, Lnnh;->b(ILjava/lang/String;)Lnjb;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v12, Llye;

    invoke-direct {v12, v10, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object v12, v3

    :goto_5
    if-eqz v12, :cond_6

    goto :goto_6

    :cond_8
    move-object v12, v3

    :goto_6
    if-nez v12, :cond_9

    const-string v5, "expected a valid condition"

    invoke-static {v4, v2, v5}, Lp87;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v9, v12, Llye;->a:Ljava/lang/Object;

    check-cast v9, Lfh5;

    iget-object v10, v12, Llye;->b:Ljava/lang/Object;

    check-cast v10, Lnjb;

    invoke-virtual {v9, v10}, Lfh5;->a(Lnjb;)Leh5;

    move-result-object v9

    if-nez v9, :cond_a

    const-string v5, "invalid condition operand"

    invoke-static {v4, v2, v5}, Lp87;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    if-eqz v6, :cond_b

    new-instance v4, Lyzc;

    invoke-direct {v4, v9, v7}, Lyzc;-><init>(Ljava/lang/Object;B)V

    move-object v9, v4

    :cond_b
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lnjb;->c()Lnca;

    move-result-object v4

    iget v4, v4, Llca;->b:I

    add-int/2addr v4, v7

    invoke-static {}, Lmfb;->a()Lnnh;

    move-result-object v6

    goto/16 :goto_2

    :cond_c
    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v9}, Lnjb;->c()Lnca;

    move-result-object v4

    iget v4, v4, Llca;->b:I

    add-int/2addr v4, v7

    goto :goto_4

    :cond_d
    new-instance v2, Lmbg;

    const/4 v4, 0x2

    invoke-direct {v2, v8, v4}, Lmbg;-><init>(Ljava/io/Serializable;B)V

    :goto_7
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v1

    :pswitch_0
    return-object p0

    :pswitch_1
    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk9;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lfk9;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v3

    :goto_8
    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk9;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lfk9;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk9;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lfk9;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object v0, v3

    :goto_9
    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk9;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lfk9;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk9;

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk9;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lfk9;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0}, Lfk9;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_13
    move-object v0, v3

    move-object v1, v0

    :goto_a
    if-eqz p0, :cond_14

    invoke-interface {p0}, Lfk9;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0}, Lfk9;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v13, v3

    move-object v3, p0

    move-object p0, v13

    goto :goto_b

    :cond_14
    move-object p0, v3

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "insertDataSourceResult: after iterate with insert, \n                        |first:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \n                        |last:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n                        |"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
