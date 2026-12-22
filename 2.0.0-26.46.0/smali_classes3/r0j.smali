.class public final synthetic Lr0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lr0j;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr0j;->a:Lr0j;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.SelfServiceAppUpdateConfig"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "hotInterval"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "coldInterval"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "maxShows"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "maxShowsInterval"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "intentStrategies"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "pushTitle"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "pushDescription"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "pushButton"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "checkNativeStore"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lr0j;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 4

    sget-object p0, Lx0j;->k:[Lbza;

    const/16 v0, 0xa

    new-array v0, v0, [Lqwa;

    sget-object v1, Lxc1;->a:Lxc1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lmia;->a:Lmia;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aget-object v3, p0, v2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-static {v3}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    aget-object v3, p0, v2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-static {v3}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    aget-object p0, p0, v2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwa;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    aput-object p0, v0, v2

    const/16 p0, 0x9

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lr0j;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    sget-object v2, Lx0j;->k:[Lbza;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Ljk9;->d(I)V

    return-object p0

    :pswitch_0
    const/16 v4, 0x9

    invoke-interface {v1, v0, v4}, Lzi5;->U(Lb5j;I)Z

    move-result v18

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_1
    const/16 v4, 0x8

    aget-object v16, v2, v4

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lqwa;

    invoke-interface {v1, v0, v4, v3, v5}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x7

    aget-object v4, v2, v3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-interface {v1, v0, v3, v4, v7}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x6

    aget-object v4, v2, v3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-interface {v1, v0, v3, v4, v15}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x5

    aget-object v4, v2, v3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-interface {v1, v0, v3, v4, v14}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :pswitch_9
    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lzi5;->U(Lb5j;I)Z

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :pswitch_a
    const/4 v4, 0x0

    move v6, v4

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    move-object/from16 v16, v7

    new-instance v7, Lx0j;

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, Lx0j;-><init>(IZIIIILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    check-cast p2, Lx0j;

    iget-boolean p0, p2, Lx0j;->j:Z

    iget-object v0, p2, Lx0j;->i:Ljava/util/Map;

    iget-object v1, p2, Lx0j;->h:Ljava/util/Map;

    iget-object v2, p2, Lx0j;->g:Ljava/util/Map;

    iget-object v3, p2, Lx0j;->f:Ljava/util/List;

    iget v4, p2, Lx0j;->e:I

    iget v5, p2, Lx0j;->d:I

    iget v6, p2, Lx0j;->c:I

    iget v7, p2, Lx0j;->b:I

    iget-boolean p2, p2, Lx0j;->a:Z

    sget-object v8, Lr0j;->descriptor:Lb5j;

    invoke-interface {p1, v8}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v9, Lx0j;->k:[Lbza;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v10

    if-nez v10, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v10, 0x0

    invoke-interface {p1, v8, v10, p2}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v10, -0x1

    if-nez p2, :cond_2

    if-eq v7, v10, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v7, v8}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eq v6, v10, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v6, v8}, Laj5;->M(IILb5j;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eq v5, v10, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, v5, v8}, Laj5;->M(IILb5j;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    const/16 p2, 0x18

    if-eq v4, p2, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, v4, v8}, Laj5;->M(IILb5j;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {v3, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    const/4 p2, 0x5

    aget-object v4, v9, p2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-interface {p1, v8, p2, v4, v3}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz v2, :cond_d

    :cond_c
    const/4 p2, 0x6

    aget-object v3, v9, p2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-interface {p1, v8, p2, v3, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    const/4 p2, 0x7

    aget-object v2, v9, p2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-interface {p1, v8, p2, v2, v1}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    const/16 p2, 0x8

    aget-object v1, v9, p2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-interface {p1, v8, p2, v1, v0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_12

    if-eqz p0, :cond_13

    :cond_12
    const/16 p2, 0x9

    invoke-interface {p1, v8, p2, p0}, Laj5;->r(Lb5j;IZ)V

    :cond_13
    invoke-interface {p1, v8}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lr0j;->descriptor:Lb5j;

    return-object p0
.end method
