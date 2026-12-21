.class public final synthetic Lyk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le68;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lyk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk4;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lyk4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lyk4;->a:B

    iput-object p1, p0, Lyk4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyk4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyk4;->a:B

    const v2, 0x7f110baa

    const v3, 0x7f090a65

    const v4, 0x7f110bad

    const v5, 0x7f110bab

    const v6, 0x7f090507

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Ll5a;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Ll5a;->b:Ldq;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lqi9;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Loi9;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lqi9;->b:Llr0;

    invoke-virtual {v1, v2, v0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lg78;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lg78;->b:Llr0;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Le68;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Le68;->b:Llr0;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lz58;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lz58;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lb58;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lb58;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lf38;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lte2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lf38;->j:Lcqh;

    sget-object v3, Lf38;->k:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v1, v3, v11}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v2, v1, Lf38;->h:Ljsf;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljsf;->e()V

    :cond_0
    iput-object v11, v1, Lf38;->h:Ljsf;

    iget-object v2, v1, Lf38;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La52;

    invoke-virtual {v2, v0}, La52;->b(Lte2;)V

    :try_start_0
    invoke-virtual {v1}, Lf38;->c()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "FakePipController"

    const-string v3, "can\'t hide call local pip"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v11, v1, Lf38;->i:Lte2;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lqs7;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lps7;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lqs7;->b:Li45;

    invoke-virtual {v1, v0}, Li45;->b(Lfth;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lyya;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyya;

    iget-wide v5, v4, Lyya;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3

    :pswitch_8
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lqz6;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lmz0;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Double;

    iget-object v3, v1, Lwr2;->k:Lie2;

    invoke-virtual {v3}, Lie2;->k()Ljava/util/Collection;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltd2;

    iget-object v6, v6, Ltd2;->a:Lod2;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v3, v3, Lie2;->a:Ltd2;

    iget-object v3, v3, Ltd2;->a:Lod2;

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lzkd;

    invoke-direct {v2, v5}, Lzkd;-><init>(Ljava/util/HashMap;)V

    iget-object v3, v1, Lwr2;->e:Lkw4;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "send \'virtual\' NetworkStatusNotification: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DirectCallTopology"

    invoke-virtual {v0, v3, v5, v4}, Lmz0;->b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lqz6;->X:Ly7i;

    invoke-interface {v0, v2}, Ly7i;->b(Lw7i;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Llu6;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lhu6;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Llu6;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Ljf2;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lnl6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v1, Lhf2;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lnl6;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3h;

    check-cast v1, Lhf2;

    iget-wide v1, v1, Lhf2;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp3h;->e(Ljava/lang/Long;)V

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Ljf2;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lhl6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    instance-of v3, v2, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    invoke-static {v3}, Lxw1;->a(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;)Ls08;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_3
    move-object v10, v4

    goto :goto_4

    :cond_6
    iget v3, v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    const-string v4, "UNKNOWN"

    goto :goto_3

    :goto_4
    invoke-interface {v1}, Ljf2;->c()Z

    move-result v3

    invoke-interface {v1}, Ljf2;->h()Lkf2;

    move-result-object v1

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v5

    iget-object v8, v0, Lhl6;->a:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-wide/16 v3, 0x2

    :goto_5
    move-wide v6, v3

    goto :goto_6

    :cond_8
    const-wide/16 v3, 0x1

    goto :goto_5

    :goto_6
    iget-byte v1, v1, Lkf2;->a:B

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, Ln03;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v1, Ll3a;->a:I

    invoke-virtual {v0, v2}, Lhl6;->d0(Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    check-cast v0, Lddg;

    invoke-virtual {v0, v1}, Lddg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-static {v1, v0}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "rows"

    invoke-static {v1, v2}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "bytes"

    invoke-static {v1, v3}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Laai;->L0()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, -0x1

    if-eq v0, v5, :cond_b

    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v11

    if-ne v2, v5, :cond_9

    move-wide v12, v8

    goto :goto_8

    :cond_9
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v6

    move-wide v12, v6

    :goto_8
    if-ne v3, v5, :cond_a

    move-wide v14, v8

    goto :goto_9

    :cond_a
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v5

    move-wide v14, v5

    :goto_9
    new-instance v10, Lp9l;

    invoke-direct/range {v10 .. v15}, Lp9l;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing column \'name\' for a NON-NULL value, column not found in result."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lnv2;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lae5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_e

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lnv2;->c()V

    goto :goto_a

    :cond_d
    invoke-virtual {v1, v2}, Lnv2;->d(Ljava/lang/Throwable;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lrja;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnv2;->b(Ljava/lang/Object;)Z

    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lbn;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/arch/Widget;

    move-object/from16 v2, p1

    check-cast v2, Lsx5;

    check-cast v0, Lvx5;

    iget-boolean v3, v1, Lbn;->a:Z

    if-nez v3, :cond_f

    iput-boolean v7, v1, Lbn;->a:Z

    iget v2, v2, Lsx5;->a:I

    iget-object v3, v1, Lbn;->b:Ljava/lang/Object;

    check-cast v3, Lyx5;

    iget-object v3, v3, Lyx5;->a:Landroid/os/Bundle;

    invoke-interface {v0, v2, v3}, Lvx5;->W(ILandroid/os/Bundle;)V

    :cond_f
    invoke-virtual {v1}, Lbn;->dismiss()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lpp5;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lop5;

    move-object/from16 v2, p1

    check-cast v2, Ljp5;

    iput-object v1, v2, Ljp5;->k:Lpp5;

    iput-object v0, v2, Ljp5;->i:Lop5;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lwu5;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lcq5;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lwu5;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/contactlist/ContactListWidget;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lbq7;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {v1}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_12

    iget-object v1, v1, Lone/me/contactlist/ContactListWidget;->r:Ldg5;

    invoke-virtual {v1, v7}, Ldg5;->n(I)I

    move-result v1

    if-ne v1, v6, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_10
    const v5, 0x7f09050a

    if-ne v1, v5, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_11
    if-ne v1, v3, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_12
    :goto_b
    return-object v11

    :pswitch_12
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lfn1;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lnr5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Lnr5;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lnr5;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ler5;

    iget-object v0, v0, Ler5;->f:Ldr5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v4, v1, Lnr5;->k:Z

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ldr5;->w0()V

    goto :goto_c

    :cond_13
    iget-object v1, v1, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_14

    invoke-interface {v0, v2, v3}, Ldr5;->g(J)V

    goto :goto_c

    :cond_14
    invoke-interface {v0, v2, v3}, Ldr5;->d(J)V

    :goto_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lul5;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lyq1;

    move-object/from16 v2, p1

    check-cast v2, Landroid/telecom/CallAudioState;

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-static {v2}, Lf8p;->b(Landroid/telecom/CallAudioState;)Lci0;

    move-result-object v4

    iget-object v5, v1, Lul5;->k:Lci0;

    sget-object v6, Lci0;->d:Lci0;

    invoke-virtual {v5, v6}, Lci0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v5, v11

    :cond_15
    if-nez v5, :cond_16

    move-object v5, v4

    :cond_16
    sget-object v6, Lr1i;->e:Lqee;

    const-string v7, "CallAudioController"

    if-eqz v6, :cond_17

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v2}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v8

    iget-object v9, v4, Lci0;->b:Ljava/lang/String;

    iget-object v10, v4, Lci0;->a:Lbi0;

    iget-object v12, v4, Lci0;->c:Ljava/lang/String;

    iget-object v13, v5, Lci0;->b:Ljava/lang/String;

    const-string v14, ", new="

    const-string v15, "(type="

    const-string v11, "AudioState changed: route="

    invoke-static {v11, v8, v14, v9, v15}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "), old="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v3, v7, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {v0, v5, v4}, Lyq1;->a(Lci0;Lci0;)V

    invoke-virtual {v2}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v0

    iget v2, v1, Lul5;->j:I

    if-eq v0, v2, :cond_19

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v1, Lul5;->j:I

    const-string v6, "supportedRouteMask changed: "

    const-string v8, " -> "

    invoke-static {v5, v0, v6, v8}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v7, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iput v0, v1, Lul5;->j:I

    invoke-virtual {v1}, Lul5;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Li21;->h(Ljava/util/Set;)V

    :cond_19
    iput-object v4, v1, Lul5;->k:Lci0;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lgd5;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lgd5;->b:Llr0;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lo95;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Ly8m;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lo95;->f:Ll95;

    invoke-virtual {v1, v2, v0}, Lx9d;->x(Ld2l;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lo95;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lh65;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lo95;->d:Ll95;

    invoke-virtual {v1, v2, v0}, Lx9d;->x(Ld2l;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lo95;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lx55;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lo95;->b:Ldl4;

    invoke-virtual {v1, v2, v0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lur4;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v2, p1

    check-cast v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v1}, Lur4;->c()Lbs3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Les3;

    invoke-direct/range {v16 .. v16}, Les3;-><init>()V

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-string v32, ""

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v16 .. v38}, Lbs3;->c0(Les3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Lojh;JJ)V

    move-object/from16 v2, v16

    sget-object v3, Lws3;->d:Lws3;

    iput-object v3, v2, Les3;->b:Lws3;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v2, Les3;->I:Ljava/util/List;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Les3;->e(Ljava/util/Map;)V

    sget-object v3, Lvs3;->a:Lvs3;

    iput-object v3, v2, Les3;->c:Lvs3;

    invoke-virtual {v1}, Lbs3;->k0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v2, Les3;->e:Ljava/util/Map;

    new-instance v3, Lqs3;

    invoke-direct {v3}, Lqs3;-><init>()V

    iput-object v3, v2, Les3;->n:Lqs3;

    new-instance v3, Lys3;

    invoke-direct {v3, v2}, Lys3;-><init>(Les3;)V

    invoke-virtual {v1, v0, v3}, Lbs3;->a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Lys3;)Lf85;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Ldo4;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lyn5;

    move-object/from16 v2, p1

    check-cast v2, Lhje;

    sget-object v3, Lhje;->e:Lhje;

    if-ne v2, v3, :cond_1a

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v2

    sget-object v0, Ldo4;->H1:[Ljqa;

    invoke-virtual {v1, v2, v3, v10}, Ldo4;->x1(JZ)V

    :cond_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lbq7;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v1, Lone/me/chats/search/ChatsListSearchScreen;->f:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfxf;

    iget-object v9, v9, Lfxf;->Da:Lbxf;

    sget-object v12, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x25c

    aget-object v12, v12, v13

    invoke-virtual {v9, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v12, v1, Lone/me/chats/search/ChatsListSearchScreen;->D:Ldg5;

    invoke-virtual {v12, v8}, Ldg5;->n(I)I

    move-result v8

    if-ne v8, v6, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1b
    const v5, 0x7f09050f

    if-ne v8, v5, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110baf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1c
    const v5, 0x7f090260

    const v6, 0x7f110350

    if-ne v8, v5, :cond_1e

    iget-object v1, v1, Lone/me/chats/search/ChatsListSearchScreen;->u:Lzji;

    invoke-virtual {v1}, Li0b;->l()I

    move-result v1

    if-nez v1, :cond_27

    if-eqz v9, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1d
    const v1, 0x7f11034c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1e
    const v5, 0x7f090263

    if-eq v8, v5, :cond_25

    const v5, 0x7f090262

    if-eq v8, v5, :cond_25

    if-ne v8, v3, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1f
    const v2, 0x7f090266

    const v3, 0x7f110352

    if-ne v8, v2, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_20
    const v2, 0x7f09026f

    if-ne v8, v2, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_21
    const v2, 0x7f09025f

    if-ne v8, v2, :cond_24

    invoke-virtual {v1}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v2

    iget-object v2, v2, Ldo4;->J:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len4;

    iget-object v2, v2, Len4;->a:Ldn4;

    sget-object v3, Ldn4;->c:Ldn4;

    if-eq v2, v3, :cond_22

    move v7, v10

    :cond_22
    iget-object v1, v1, Lone/me/chats/search/ChatsListSearchScreen;->r:Li0b;

    iget-object v1, v1, Li0b;->d:Lvb0;

    iget-object v1, v1, Lvb0;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v9, :cond_23

    if-nez v7, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_23
    const v1, 0x7f110bac

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_24
    const v1, 0x7f090265

    if-ne v8, v1, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110351

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_25
    if-eqz v9, :cond_26

    const v1, 0x7f11034d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    :cond_27
    :goto_d
    return-object v11

    :pswitch_1c
    iget-object v1, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lfl4;

    iget-object v0, v0, Lyk4;->c:Ljava/lang/Object;

    check-cast v0, Lzt3;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lfl4;->b:Ldl4;

    invoke-virtual {v1, v2, v0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
