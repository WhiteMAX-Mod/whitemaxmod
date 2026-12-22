.class public final synthetic Ld3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ld3j;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld3j;->a:Ld3j;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.SendWindowConfig"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "size"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "topOpcodesCount"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "log"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "pessimizationThreshold"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "opcodePessimizationList"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "acksCapacity"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "acksTtl"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "limitAcks"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ld3j;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 5

    sget-object p0, Lf3j;->i:[Lbza;

    const/16 v0, 0x8

    new-array v0, v0, [Lqwa;

    sget-object v1, Lmia;->a:Lmia;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lxc1;->a:Lxc1;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    sget-object v4, Lym8;->a:Lym8;

    aput-object v4, v0, v3

    const/4 v3, 0x4

    aget-object p0, p0, v3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v3

    const/4 p0, 0x5

    aput-object v1, v0, p0

    const/4 p0, 0x6

    sget-object v1, Lqjb;->a:Lqjb;

    aput-object v1, v0, p0

    const/4 p0, 0x7

    aput-object v2, v0, p0

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Ld3j;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    sget-object v2, Lf3j;->i:[Lbza;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v10, v4

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move/from16 v19, v16

    move v14, v5

    move-object v15, v6

    move-wide/from16 v17, v7

    move v5, v3

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Ljk9;->d(I)V

    return-object v6

    :pswitch_0
    const/4 v7, 0x7

    invoke-interface {v1, v0, v7}, Lzi5;->U(Lb5j;I)Z

    move-result v19

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x6

    invoke-interface {v1, v0, v7}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v17

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x5

    invoke-interface {v1, v0, v7}, Lzi5;->F(Lb5j;I)I

    move-result v16

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v7, 0x4

    aget-object v8, v2, v7

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqwa;

    invoke-interface {v1, v0, v7, v8, v15}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/util/Set;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v7, 0x3

    invoke-interface {v1, v0, v7}, Lzi5;->n(Lb5j;I)F

    move-result v14

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v7, 0x2

    invoke-interface {v1, v0, v7}, Lzi5;->U(Lb5j;I)Z

    move-result v13

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, v0, v4}, Lzi5;->F(Lb5j;I)I

    move-result v11

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_8
    move v5, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v9, Lf3j;

    invoke-direct/range {v9 .. v19}, Lf3j;-><init>(IIIZFLjava/util/Set;IJZ)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    check-cast p2, Lf3j;

    iget-boolean p0, p2, Lf3j;->h:Z

    iget-wide v0, p2, Lf3j;->g:J

    iget v2, p2, Lf3j;->f:I

    iget-object v3, p2, Lf3j;->e:Ljava/util/Set;

    iget v4, p2, Lf3j;->d:F

    iget-boolean v5, p2, Lf3j;->c:Z

    iget v6, p2, Lf3j;->b:I

    iget p2, p2, Lf3j;->a:I

    sget-object v7, Ld3j;->descriptor:Lb5j;

    invoke-interface {p1, v7}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v8, Lf3j;->i:[Lbza;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v9

    if-nez v9, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v9, 0x0

    invoke-interface {p1, v9, p2, v7}, Laj5;->M(IILb5j;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-nez p2, :cond_2

    if-eq v6, v9, :cond_3

    :cond_2
    invoke-interface {p1, v10, v6, v7}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eq v5, v10, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v7, p2, v5}, Laj5;->r(Lb5j;IZ)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    const p2, 0x3f59999a    # 0.85f

    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, v7, p2, v4}, Laj5;->f0(Lb5j;IF)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Lgs7;->a:Lgs7;

    invoke-static {v3, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_8
    const/4 p2, 0x4

    aget-object v4, v8, p2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-interface {p1, v7, p2, v4, v3}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    const/16 p2, 0x7e

    if-eq v2, p2, :cond_b

    :cond_a
    invoke-interface {p1, v9, v2, v7}, Laj5;->M(IILb5j;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    const-wide/16 v2, 0x7d0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, v7, p2, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eqz p0, :cond_f

    :cond_e
    const/4 p2, 0x7

    invoke-interface {p1, v7, p2, p0}, Laj5;->r(Lb5j;IZ)V

    :cond_f
    invoke-interface {p1, v7}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ld3j;->descriptor:Lb5j;

    return-object p0
.end method
