.class public final synthetic Lro1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lro1;->a:B

    iput-object p1, p0, Lro1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lro1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lro1;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lro1;->b:Ljava/lang/Object;

    check-cast v1, Lxcm;

    iget-object v0, v0, Lro1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Set;

    iget-object v3, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v3, Lqed;

    iget-object v6, v3, Lqed;->b:[J

    iget-object v3, v3, Lqed;->a:[J

    array-length v7, v3

    sub-int/2addr v7, v5

    if-ltz v7, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_3

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-wide v14, v6, v14

    invoke-virtual {v1, v14, v15}, Lxcm;->c0(J)Lxlf;

    move-result-object v16

    if-nez v16, :cond_2

    iget-object v4, v1, Lxcm;->d:Ljava/lang/Object;

    check-cast v4, Lvsa;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    invoke-virtual {v4, v14, v15}, Lht4;->y(J)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lzo3;->k0()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    :goto_2
    move/from16 p0, v12

    goto :goto_3

    :cond_0
    move v4, v2

    goto :goto_2

    :goto_3
    new-instance v12, Lxlf;

    invoke-direct {v12, v5, v4, v14, v15}, Lxlf;-><init>(IIJ)V

    move-object v4, v12

    goto :goto_4

    :cond_1
    move/from16 p0, v12

    new-instance v4, Lxlf;

    invoke-direct {v4, v5, v2, v14, v15}, Lxlf;-><init>(IIJ)V

    goto :goto_4

    :cond_2
    move/from16 p0, v12

    move-object/from16 v4, v16

    :goto_4
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move/from16 p0, v12

    :goto_5
    shr-long v9, v9, p0

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p0

    goto :goto_1

    :cond_4
    move v4, v12

    if-ne v11, v4, :cond_6

    :cond_5
    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    return-object v0

    :pswitch_0
    iget-object v1, v0, Lro1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lro1;->c:Ljava/lang/Object;

    check-cast v0, Lar8;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lb50;

    invoke-direct {v3, v1, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ldo8;

    invoke-direct {v1, v0, v5}, Ldo8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    sget-object v1, Ltq8;->h:Ltq8;

    invoke-interface {v0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v0, Ltn7;->a:Ltn7;

    goto :goto_7

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_7

    :cond_8
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v0, v3

    :goto_7
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lro1;->b:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v0, v0, Lro1;->c:Ljava/lang/Object;

    check-cast v0, Lr9c;

    move-object/from16 v2, p1

    check-cast v2, Lnye;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lr9c;->a:Lpcc;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lnye;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, v3, Lr21;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_a

    move-object v3, v2

    goto :goto_8

    :cond_a
    iget-wide v2, v3, Lr21;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0}, Lzo3;->y(Lr9c;)Lcxj;

    move-result-object v0

    new-instance v3, Lnye;

    invoke-direct {v3, v2, v0}, Lnye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_8
    return-object v3

    :pswitch_2
    iget-object v1, v0, Lro1;->b:Ljava/lang/Object;

    check-cast v1, Lrj3;

    iget-object v0, v0, Lro1;->c:Ljava/lang/Object;

    check-cast v0, Lu36;

    move-object/from16 v2, p1

    check-cast v2, Lli3;

    if-eqz v2, :cond_c

    invoke-interface {v2, v3}, Lnui;->c(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lrj3;->e:Ljava/lang/String;

    const-string v4, "subscribeIfNeed#3: already closed!"

    invoke-static {v2, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v2, Lf62;

    const/16 v4, 0x11

    invoke-direct {v2, v1, v4}, Lf62;-><init>(Ljava/lang/Object;B)V

    const v4, 0x7fffffff

    const/4 v6, 0x0

    invoke-static {v4, v6, v2, v5}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v2

    iget-object v4, v1, Lrj3;->b:Le46;

    new-instance v7, Lo90;

    const/16 v8, 0x9

    invoke-direct {v7, v2, v1, v3, v8}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v0, v6, v7, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-instance v3, Legj;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v0, v4}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Loh1;->z(Lg09;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Lro1;->b:Ljava/lang/Object;

    check-cast v1, Lzq1;

    iget-object v0, v0, Lro1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lwl0;

    if-nez v2, :cond_d

    invoke-virtual {v1, v0}, Lzq1;->a(Ljava/lang/String;)Lwl0;

    move-result-object v2

    :cond_d
    return-object v2

    :pswitch_4
    iget-object v1, v0, Lro1;->b:Ljava/lang/Object;

    check-cast v1, Lgbn;

    iget-object v0, v0, Lro1;->c:Ljava/lang/Object;

    check-cast v0, Ldp1;

    move-object/from16 v2, p1

    check-cast v2, Ly40;

    sget-object v4, Lk8b;->d:Lk8b;

    iget-object v5, v1, Lgbn;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ly40;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ly40;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v7}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    invoke-virtual {v6, v7}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iget-boolean v5, v1, Lgbn;->b:Z

    const-string v7, "CallAdminSettingsController"

    if-eqz v5, :cond_13

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Waiting room added new users="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v7, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v0, Ldp1;->j:Lu3k;

    :cond_10
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrg;

    new-instance v9, Ly40;

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Ly40;-><init>(I)V

    new-instance v3, Lp40;

    invoke-direct {v3, v6}, Lp40;-><init>(Ly40;)V

    :cond_11
    :goto_a
    invoke-virtual {v3}, Lq4a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v10, v5, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v9, v4}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lrg;->a(Lrg;Ljava/util/LinkedHashMap;Ly40;JI)Lrg;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_13
    iget-boolean v0, v1, Lgbn;->c:Z

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_15

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Waiting room remove users="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v7, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Waiting room update users="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v7, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    new-instance v0, Ly40;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ly40;-><init>(I)V

    new-instance v1, Lp40;

    invoke-direct {v1, v6}, Lp40;-><init>(Ly40;)V

    :goto_c
    invoke-virtual {v1}, Lq4a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v2, v2, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
