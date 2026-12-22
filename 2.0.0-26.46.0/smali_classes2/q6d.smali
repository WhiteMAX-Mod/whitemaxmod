.class public final synthetic Lq6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lq6d;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6d;->a:Lq6d;

    new-instance v1, Ls2g;

    const-string v2, "one.me.metric.sdk.persistence.MetricPayloadConverter.StoredProperty"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "string"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    invoke-direct {v0, v2}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "boolean"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "int"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "long"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "float"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "double"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "bytes"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "map"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    invoke-direct {v0, v3}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lq6d;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 9

    sget-object p0, Lh5l;->a:Lh5l;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    sget-object v0, Lxc1;->a:Lxc1;

    invoke-static {v0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    sget-object v1, Lmia;->a:Lmia;

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    sget-object v2, Lqjb;->a:Lqjb;

    invoke-static {v2}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v2

    sget-object v3, Lym8;->a:Lym8;

    invoke-static {v3}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v3

    sget-object v4, Lv77;->a:Lv77;

    invoke-static {v4}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v4

    sget-object v5, Lcl1;->c:Lcl1;

    invoke-static {v5}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v5

    sget-object v6, Ln6d;->a:Ln6d;

    invoke-static {v6}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v6

    const/16 v7, 0x8

    new-array v7, v7, [Lqwa;

    const/4 v8, 0x0

    aput-object p0, v7, v8

    const/4 p0, 0x1

    aput-object v0, v7, p0

    const/4 p0, 0x2

    aput-object v1, v7, p0

    const/4 p0, 0x3

    aput-object v2, v7, p0

    const/4 p0, 0x4

    aput-object v3, v7, p0

    const/4 p0, 0x5

    aput-object v4, v7, p0

    const/4 p0, 0x6

    aput-object v5, v7, p0

    const/4 p0, 0x7

    aput-object v6, v7, p0

    return-object v7
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 16

    sget-object v0, Lq6d;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Ljk9;->d(I)V

    return-object v4

    :pswitch_0
    const/4 v6, 0x7

    sget-object v4, Ln6d;->a:Ln6d;

    invoke-interface {v1, v0, v6, v4, v15}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lp6d;

    or-int/lit16 v7, v7, 0x80

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x6

    sget-object v6, Lcl1;->c:Lcl1;

    invoke-interface {v1, v0, v4, v6, v14}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, [B

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x5

    sget-object v6, Lv77;->a:Lv77;

    invoke-interface {v1, v0, v4, v6, v13}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Double;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v4, Lym8;->a:Lym8;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v4, v12}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Float;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x3

    sget-object v6, Lqjb;->a:Lqjb;

    invoke-interface {v1, v0, v4, v6, v11}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_5
    sget-object v4, Lmia;->a:Lmia;

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v4, v10}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_6
    sget-object v4, Lxc1;->a:Lxc1;

    invoke-interface {v1, v0, v2, v4, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :pswitch_7
    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {v1, v0, v3, v4, v8}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_8
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v6, Ls6d;

    invoke-direct/range {v6 .. v15}, Ls6d;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;)V

    return-object v6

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
    .locals 9

    check-cast p2, Ls6d;

    iget-object p0, p2, Ls6d;->h:Lp6d;

    iget-object v0, p2, Ls6d;->g:[B

    iget-object v1, p2, Ls6d;->f:Ljava/lang/Double;

    iget-object v2, p2, Ls6d;->e:Ljava/lang/Float;

    iget-object v3, p2, Ls6d;->d:Ljava/lang/Long;

    iget-object v4, p2, Ls6d;->c:Ljava/lang/Integer;

    iget-object v5, p2, Ls6d;->b:Ljava/lang/Boolean;

    iget-object p2, p2, Ls6d;->a:Ljava/lang/String;

    sget-object v6, Lq6d;->descriptor:Lb5j;

    invoke-interface {p1, v6}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v7

    if-nez v7, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v7, Lh5l;->a:Lh5l;

    const/4 v8, 0x0

    invoke-interface {p1, v6, v8, v7, p2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    sget-object p2, Lxc1;->a:Lxc1;

    const/4 v7, 0x1

    invoke-interface {p1, v6, v7, p2, v5}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    sget-object p2, Lmia;->a:Lmia;

    const/4 v5, 0x2

    invoke-interface {p1, v6, v5, p2, v4}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    sget-object p2, Lqjb;->a:Lqjb;

    const/4 v4, 0x3

    invoke-interface {p1, v6, v4, p2, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    sget-object p2, Lym8;->a:Lym8;

    const/4 v3, 0x4

    invoke-interface {p1, v6, v3, p2, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    sget-object p2, Lv77;->a:Lv77;

    const/4 v2, 0x5

    invoke-interface {p1, v6, v2, p2, v1}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    sget-object p2, Lcl1;->c:Lcl1;

    const/4 v1, 0x6

    invoke-interface {p1, v6, v1, p2, v0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    if-eqz p0, :cond_f

    :cond_e
    sget-object p2, Ln6d;->a:Ln6d;

    const/4 v0, 0x7

    invoke-interface {p1, v6, v0, p2, p0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, v6}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lq6d;->descriptor:Lb5j;

    return-object p0
.end method
