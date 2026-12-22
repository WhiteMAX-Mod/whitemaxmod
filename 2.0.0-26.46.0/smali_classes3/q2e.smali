.class public final synthetic Lq2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lq2e;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq2e;->a:Lq2e;

    new-instance v1, Ls2g;

    const-string v2, "one.video.calls.sdk.signalingprotocol.notification.models.NotificationHungup.Dto"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "stamp"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "participantId"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "participantType"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "deviceCount"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "reason"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "peerId"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "explanationHtml"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "deviceIdx"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "traceId"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "externalId"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lq2e;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 11

    sget-object p0, Lmia;->a:Lmia;

    sget-object v0, Lmvj;->a:Lmvj;

    invoke-static {v0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    sget-object v1, Lqhf;->a:Lqhf;

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    sget-object v2, Lh5l;->a:Lh5l;

    invoke-static {v2}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v3

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v4

    invoke-static {v2}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v5

    invoke-static {v2}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v6

    invoke-static {v2}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v2

    sget-object v7, Li68;->a:Li68;

    invoke-static {v7}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v7

    const/16 v8, 0xc

    new-array v8, v8, [Lqwa;

    sget-object v9, Lqjb;->a:Lqjb;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const/4 v10, 0x1

    aput-object v9, v8, v10

    sget-object v9, Lc0a;->a:Lc0a;

    const/4 v10, 0x2

    aput-object v9, v8, v10

    const/4 v9, 0x3

    aput-object p0, v8, v9

    const/4 p0, 0x4

    aput-object v0, v8, p0

    const/4 p0, 0x5

    aput-object v1, v8, p0

    const/4 p0, 0x6

    aput-object v3, v8, p0

    const/4 p0, 0x7

    aput-object v4, v8, p0

    const/16 p0, 0x8

    aput-object v5, v8, p0

    const/16 p0, 0x9

    aput-object v6, v8, p0

    const/16 p0, 0xa

    aput-object v2, v8, p0

    const/16 p0, 0xb

    aput-object v7, v8, p0

    return-object v8
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 23

    sget-object v0, Lq2e;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    move-wide v11, v4

    move-wide/from16 v18, v11

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    :goto_0
    if-eqz v17, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    invoke-static {v10}, Ljk9;->d(I)V

    return-object p0

    :pswitch_0
    sget-object v10, Li68;->a:Li68;

    move-wide/from16 v20, v11

    const/16 v11, 0xb

    invoke-interface {v1, v0, v11, v10, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk68;

    or-int/lit16 v8, v8, 0x800

    :goto_1
    move-wide/from16 v11, v20

    goto :goto_0

    :pswitch_1
    move-wide/from16 v20, v11

    sget-object v10, Lh5l;->a:Lh5l;

    const/16 v11, 0xa

    invoke-interface {v1, v0, v11, v10, v4}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_2
    move-wide/from16 v20, v11

    sget-object v10, Lh5l;->a:Lh5l;

    const/16 v11, 0x9

    invoke-interface {v1, v0, v11, v10, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_3
    move-wide/from16 v20, v11

    sget-object v10, Lh5l;->a:Lh5l;

    const/16 v11, 0x8

    invoke-interface {v1, v0, v11, v10, v3}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_4
    move-wide/from16 v20, v11

    sget-object v10, Lmia;->a:Lmia;

    const/4 v11, 0x7

    invoke-interface {v1, v0, v11, v10, v6}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_5
    move-wide/from16 v20, v11

    sget-object v10, Lh5l;->a:Lh5l;

    const/4 v11, 0x6

    invoke-interface {v1, v0, v11, v10, v7}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_6
    move-wide/from16 v20, v11

    sget-object v10, Lqhf;->a:Lqhf;

    const/4 v11, 0x5

    invoke-interface {v1, v0, v11, v10, v5}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lshf;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_7
    move-wide/from16 v20, v11

    sget-object v10, Lmvj;->a:Lmvj;

    const/4 v11, 0x4

    invoke-interface {v1, v0, v11, v10, v15}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Llvj;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_8
    const/4 v10, 0x3

    invoke-interface {v1, v0, v10}, Lzi5;->F(Lb5j;I)I

    move-result v14

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_0

    :pswitch_9
    move-wide/from16 v20, v11

    sget-object v10, Lc0a;->a:Lc0a;

    const/4 v11, 0x2

    invoke-interface {v1, v0, v11, v10, v13}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lb0a;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_a
    const/4 v10, 0x1

    invoke-interface {v1, v0, v10}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :pswitch_b
    move-wide/from16 v20, v11

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v18

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_c
    move-wide/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v17, v11

    goto/16 :goto_1

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    move-object/from16 v17, v7

    new-instance v7, Ls2e;

    move-object/from16 v16, v5

    move-object/from16 v22, v9

    move-wide/from16 v9, v18

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v22}, Ls2e;-><init>(IJJLb0a;ILlvj;Lshf;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk68;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Ls2e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq2e;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    iget-wide v0, p2, Ls2e;->a:J

    iget-object v2, p2, Ls2e;->l:Lk68;

    iget-object v3, p2, Ls2e;->k:Ljava/lang/String;

    iget-object v4, p2, Ls2e;->j:Ljava/lang/String;

    iget-object v5, p2, Ls2e;->i:Ljava/lang/String;

    iget-object v6, p2, Ls2e;->h:Ljava/lang/Integer;

    iget-object v7, p2, Ls2e;->g:Ljava/lang/String;

    iget-object v8, p2, Ls2e;->f:Lshf;

    iget v9, p2, Ls2e;->d:I

    const/4 v10, 0x0

    invoke-interface {p1, p0, v10, v0, v1}, Laj5;->l(Lb5j;IJ)V

    iget-wide v0, p2, Ls2e;->b:J

    const/4 v10, 0x1

    invoke-interface {p1, p0, v10, v0, v1}, Laj5;->l(Lb5j;IJ)V

    sget-object v0, Lc0a;->a:Lc0a;

    iget-object v1, p2, Ls2e;->c:Lb0a;

    const/4 v10, 0x2

    invoke-interface {p1, p0, v10, v0, v1}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-interface {p1, v0, v9, p0}, Laj5;->M(IILb5j;)V

    :cond_1
    sget-object v0, Lmvj;->a:Lmvj;

    iget-object p2, p2, Ls2e;->e:Llvj;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, v0, p2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    sget-object p2, Lqhf;->a:Lqhf;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v8}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    sget-object p2, Lh5l;->a:Lh5l;

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v7}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    sget-object p2, Lmia;->a:Lmia;

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v6}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    sget-object p2, Lh5l;->a:Lh5l;

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0, p2, v5}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    sget-object p2, Lh5l;->a:Lh5l;

    const/16 v0, 0x9

    invoke-interface {p1, p0, v0, p2, v4}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz v3, :cond_d

    :cond_c
    sget-object p2, Lh5l;->a:Lh5l;

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0, p2, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eqz v2, :cond_f

    :cond_e
    sget-object p2, Li68;->a:Li68;

    const/16 v0, 0xb

    invoke-interface {p1, p0, v0, p2, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lq2e;->descriptor:Lb5j;

    return-object p0
.end method
