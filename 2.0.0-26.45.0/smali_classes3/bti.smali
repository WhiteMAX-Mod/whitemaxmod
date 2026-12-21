.class public final synthetic Lbti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lbti;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbti;->a:Lbti;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.SelfServiceAppUpdateConfig"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "hotInterval"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "coldInterval"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "maxShows"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "maxShowsInterval"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "intentStrategies"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "pushTitle"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "pushDescription"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "pushButton"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lbti;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    sget-object p0, Lhti;->j:[Lvsa;

    const/16 v0, 0x9

    new-array v0, v0, [Lkqa;

    const/4 v1, 0x0

    sget-object v2, Lec1;->a:Lec1;

    aput-object v2, v0, v1

    sget-object v1, Loca;->a:Loca;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aget-object v2, p0, v1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aget-object v2, p0, v1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-static {v2}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aget-object v2, p0, v1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-static {v2}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 18

    sget-object v0, Lbti;->descriptor:Loxi;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object v1

    sget-object v2, Lhti;->j:[Lvsa;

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

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Ljf5;->o(Loxi;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lre9;->d(I)V

    return-object p0

    :pswitch_0
    const/16 v4, 0x8

    aget-object v16, v2, v4

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lkqa;

    invoke-interface {v1, v0, v4, v3, v5}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x7

    aget-object v4, v2, v3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkqa;

    invoke-interface {v1, v0, v3, v4, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x6

    aget-object v4, v2, v3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkqa;

    invoke-interface {v1, v0, v3, v4, v15}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x5

    aget-object v4, v2, v3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkqa;

    invoke-interface {v1, v0, v3, v4, v14}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, Ljf5;->F(Loxi;I)I

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Ljf5;->F(Loxi;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Ljf5;->F(Loxi;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Ljf5;->F(Loxi;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Ljf5;->U(Loxi;I)Z

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :pswitch_9
    const/4 v4, 0x0

    move v6, v4

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ljf5;->a(Loxi;)V

    move-object/from16 v16, v7

    new-instance v7, Lhti;

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v17}, Lhti;-><init>(IZIIIILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lhti;

    iget-object p0, p2, Lhti;->i:Ljava/util/Map;

    iget-object v0, p2, Lhti;->h:Ljava/util/Map;

    iget-object v1, p2, Lhti;->g:Ljava/util/Map;

    iget-object v2, p2, Lhti;->f:Ljava/util/List;

    iget v3, p2, Lhti;->e:I

    iget v4, p2, Lhti;->d:I

    iget v5, p2, Lhti;->c:I

    iget v6, p2, Lhti;->b:I

    iget-boolean p2, p2, Lhti;->a:Z

    sget-object v7, Lbti;->descriptor:Loxi;

    invoke-interface {p1, v7}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v8, Lhti;->j:[Lvsa;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v9

    if-nez v9, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v9, 0x0

    invoke-interface {p1, v7, v9, p2}, Lkf5;->r(Loxi;IZ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v9, -0x1

    if-nez p2, :cond_2

    if-eq v6, v9, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v6, v7}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eq v5, v9, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v5, v7}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eq v4, v9, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, v4, v7}, Lkf5;->M(IILoxi;)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    const/16 p2, 0x18

    if-eq v3, p2, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, v3, v7}, Lkf5;->M(IILoxi;)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {v2, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    const/4 p2, 0x5

    aget-object v3, v8, p2

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkqa;

    invoke-interface {p1, v7, p2, v3, v2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    const/4 p2, 0x6

    aget-object v2, v8, p2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-interface {p1, v7, p2, v2, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    const/4 p2, 0x7

    aget-object v1, v8, p2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-interface {p1, v7, p2, v1, v0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    if-eqz p0, :cond_11

    :cond_10
    const/16 p2, 0x8

    aget-object v0, v8, p2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-interface {p1, v7, p2, v0, p0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, v7}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lbti;->descriptor:Loxi;

    return-object p0
.end method
