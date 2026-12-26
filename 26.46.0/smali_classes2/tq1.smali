.class public final synthetic Ltq1;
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

    iput-byte p3, p0, Ltq1;->a:B

    iput-object p1, p0, Ltq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltq1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltq1;->a:B

    const/16 v2, 0x1f

    const/4 v3, 0x2

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltq1;->b:Ljava/lang/Object;

    check-cast v1, Lg6j;

    iget-object v0, v0, Ltq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Set;

    iget-object v5, v1, Lg6j;->c:Ljava/lang/Object;

    check-cast v5, Lbld;

    iget-object v6, v5, Lbld;->b:[J

    iget-object v5, v5, Lbld;->a:[J

    array-length v7, v5

    sub-int/2addr v7, v3

    if-ltz v7, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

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

    ushr-int/2addr v11, v2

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

    invoke-virtual {v1, v14, v15}, Lg6j;->V(J)Lssf;

    move-result-object v16

    if-nez v16, :cond_2

    iget-object v2, v1, Lg6j;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    sget-object v4, Lqsf;->a:Lqsf;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v2, v14, v15}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljs3;->k0()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v4, Lqsf;->b:Lqsf;

    :cond_0
    new-instance v2, Lssf;

    invoke-direct {v2, v14, v15, v3, v4}, Lssf;-><init>(JILqsf;)V

    goto :goto_2

    :cond_1
    new-instance v2, Lssf;

    invoke-direct {v2, v14, v15, v3, v4}, Lssf;-><init>(JILqsf;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, v16

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    const/16 v2, 0x1f

    goto :goto_0

    :cond_6
    return-object v0

    :pswitch_0
    iget-object v1, v0, Ltq1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ltq1;->c:Ljava/lang/Object;

    check-cast v0, Lzv8;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lu50;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Les8;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Les8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    sget-object v1, Lrv8;->h:Lrv8;

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v0, Lgs7;->a:Lgs7;

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v0, v3

    :goto_4
    return-object v0

    :pswitch_1
    iget-object v1, v0, Ltq1;->b:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v0, v0, Ltq1;->c:Ljava/lang/Object;

    check-cast v0, Lagc;

    move-object/from16 v2, p1

    check-cast v2, Ld5f;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lagc;->a:Lyic;

    if-eqz v2, :cond_a

    iget-object v4, v2, Ld5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, v3, Ll31;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_a

    move-object v5, v2

    goto :goto_5

    :cond_a
    iget-wide v2, v3, Ll31;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljs3;->x(Lagc;)Lw4k;

    move-result-object v0

    new-instance v5, Ld5f;

    invoke-direct {v5, v2, v0}, Ld5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-object v5

    :pswitch_2
    iget-object v1, v0, Ltq1;->b:Ljava/lang/Object;

    check-cast v1, Lcn3;

    iget-object v0, v0, Ltq1;->c:Ljava/lang/Object;

    check-cast v0, Lp76;

    move-object/from16 v2, p1

    check-cast v2, Lwl3;

    if-eqz v2, :cond_c

    invoke-interface {v2, v5}, Le2j;->c(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lcn3;->e:Ljava/lang/String;

    const-string v4, "subscribeIfNeed#3: already closed!"

    invoke-static {v2, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v2, Ll42;

    const/16 v4, 0x12

    invoke-direct {v2, v1, v4}, Ll42;-><init>(Ljava/lang/Object;B)V

    const v4, 0x7fffffff

    const/4 v6, 0x0

    invoke-static {v4, v6, v2, v3}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v2

    iget-object v4, v1, Lcn3;->b:Lz76;

    new-instance v7, Lfa0;

    const/16 v8, 0xa

    invoke-direct {v7, v2, v1, v5, v8}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v0, v6, v7, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    new-instance v3, Lxnj;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v0, v4}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lgi1;->z(Lv59;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Ltq1;->b:Ljava/lang/Object;

    check-cast v1, Lct1;

    iget-object v2, v1, Lct1;->g:Lbza;

    iget-object v3, v1, Lct1;->f:Lbza;

    iget-object v0, v0, Ltq1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lpm0;

    if-nez v4, :cond_11

    iget-object v4, v1, Lct1;->c:Lbza;

    iget-object v6, v1, Lct1;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmp6;

    invoke-virtual {v7, v0}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lxlp;->b(Laab;)Ljo2;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_12

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-ge v5, v7, :cond_e

    invoke-virtual {v1, v0}, Lct1;->a(Ljo2;)Lzpi;

    move-result-object v5

    goto/16 :goto_7

    :cond_e
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lax1;

    invoke-interface {v7}, Lax1;->h()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v1, v0}, Lct1;->a(Ljo2;)Lzpi;

    move-result-object v5

    goto :goto_7

    :cond_f
    const/16 v7, 0x22

    if-lt v5, v7, :cond_10

    new-instance v8, Lzo5;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lax1;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ltw1;

    iget-object v1, v1, Lct1;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmv1;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmp6;

    invoke-virtual {v0}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Le4g;

    invoke-direct/range {v8 .. v14}, Lzo5;-><init>(Lax1;Ltw1;Ljava/util/concurrent/ExecutorService;Lmv1;Lmp6;Le4g;)V

    move-object v5, v8

    goto :goto_7

    :cond_10
    new-instance v5, Ljp5;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw1;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv1;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp6;

    invoke-virtual {v0}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-direct {v5, v1, v2, v3, v0}, Ljp5;-><init>(Ltw1;Lmv1;Lmp6;Le4g;)V

    goto :goto_7

    :cond_11
    move-object v5, v4

    :cond_12
    :goto_7
    return-object v5

    :pswitch_4
    iget-object v1, v0, Ltq1;->b:Ljava/lang/Object;

    check-cast v1, Lnkn;

    iget-object v0, v0, Ltq1;->c:Ljava/lang/Object;

    check-cast v0, Lfr1;

    move-object/from16 v2, p1

    check-cast v2, Lr50;

    sget-object v3, Lreb;->d:Lreb;

    iget-object v4, v1, Lnkn;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Lr50;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lr50;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v7}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    invoke-virtual {v6, v7}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-boolean v4, v1, Lnkn;->b:Z

    const-string v7, "CallAdminSettingsController"

    if-eqz v4, :cond_18

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Waiting room added new users="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v7, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v0, Lfr1;->j:Llbk;

    :cond_15
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ldh;

    new-instance v9, Lr50;

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Lr50;-><init>(I)V

    new-instance v3, Li50;

    invoke-direct {v3, v6}, Li50;-><init>(Lr50;)V

    :cond_16
    :goto_9
    invoke-virtual {v3}, Loaa;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Loaa;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v10, v5, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v9, v4}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Ldh;->a(Ldh;Ljava/util/LinkedHashMap;Lr50;JI)Ldh;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_18
    iget-boolean v0, v1, Lnkn;->c:Z

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Waiting room remove users="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v7, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Waiting room update users="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v7, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_a
    new-instance v0, Lr50;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lr50;-><init>(I)V

    new-instance v1, Li50;

    invoke-direct {v1, v6}, Li50;-><init>(Lr50;)V

    :goto_b
    invoke-virtual {v1}, Loaa;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Loaa;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v2, v2, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
