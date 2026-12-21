.class public final Liy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy9;->a:Lvsa;

    iput-object p2, p0, Liy9;->b:Lvsa;

    return-void
.end method

.method public static b(Ljava/util/List;)Lb50;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lhy9;->h:Lhy9;

    new-instance v1, Ljvl;

    invoke-direct {v1, v0, p0}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p0, Lwg5;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lwg5;-><init>(B)V

    invoke-static {v1, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lruc;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lruc;-><init>(B)V

    new-instance v1, Ll27;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lb50;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lb50;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lfy9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfy9;

    iget v3, v2, Lfy9;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfy9;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfy9;

    invoke-direct {v2, v0, v1}, Lfy9;-><init>(Liy9;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lfy9;->d:Ljava/lang/Object;

    iget v3, v2, Lfy9;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Liy9;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->u3:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0xe0

    aget-object v7, v6, v7

    invoke-virtual {v3, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Liy9;->b(Ljava/util/List;)Lb50;

    move-result-object v3

    new-instance v7, Lwg5;

    const/16 v9, 0x10

    invoke-direct {v7, v9}, Lwg5;-><init>(B)V

    new-instance v9, Ljvl;

    invoke-direct {v9, v3, v7}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance v3, Lruc;

    const/16 v7, 0x1b

    invoke-direct {v3, v7}, Lruc;-><init>(B)V

    new-instance v7, Ll27;

    const/4 v10, 0x0

    invoke-direct {v7, v9, v3, v10}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v3, 0x40

    invoke-static {v7, v3}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object v11

    iget-object v3, v0, Liy9;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Loy9;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->t3:Lbxf;

    const/16 v3, 0xdf

    aget-object v3, v6, v3

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lgy9;

    invoke-direct {v3, v0, v1, v8}, Lgy9;-><init>(Liy9;Ljava/util/List;Lhy5;)V

    new-instance v10, Lb50;

    invoke-direct {v10, v3, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    iput v5, v2, Lfy9;->f:I

    iget-object v0, v9, Loy9;->b:Ln1i;

    new-instance v6, Lny9;

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lny9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lf46;->a:Lf46;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast v1, Ly9h;

    iget-object v0, v1, Ly9h;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lxf1;

    new-instance v6, Lry9;

    invoke-virtual {v5}, Lxf1;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lxf1;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lxf1;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lxf1;->g()Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v6, v7, v9, v10, v5}, Lry9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v1, Ly9h;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lixj;

    new-instance v7, Lry9;

    invoke-virtual {v6}, Lixj;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lixj;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lixj;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lixj;->f()Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v7, v9, v10, v11, v6}, Lry9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v1, Ly9h;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgwj;

    new-instance v7, Lry9;

    invoke-virtual {v6}, Lgwj;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lgwj;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lgwj;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lgwj;->f()Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v7, v9, v10, v11, v12}, Lry9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lhn7;->a:Lhn7;

    if-nez v9, :cond_8

    move-object v9, v10

    :cond_8
    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Lie9;

    invoke-direct {v11, v4}, Lie9;-><init>(B)V

    invoke-static {v9, v11}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxf1;

    new-instance v13, Lay9;

    invoke-virtual {v12}, Lxf1;->a()J

    move-result-wide v14

    const-wide/32 v16, 0x7fffffff

    cmp-long v18, v14, v16

    if-lez v18, :cond_9

    move-wide/from16 v14, v16

    :cond_9
    invoke-virtual {v12}, Lxf1;->f()J

    move-result-wide v16

    invoke-virtual {v12}, Lxf1;->d()J

    move-result-wide v18

    invoke-direct/range {v13 .. v19}, Lay9;-><init>(JJJ)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_b

    move-object v10, v7

    :cond_b
    check-cast v10, Ljava/lang/Iterable;

    new-instance v7, Lie9;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lie9;-><init>(B)V

    invoke-static {v10, v7}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lixj;

    new-instance v12, Lby9;

    invoke-virtual {v10}, Lixj;->a()F

    move-result v13

    invoke-virtual {v10}, Lixj;->c()J

    move-result-wide v14

    invoke-direct {v12, v13, v14, v15}, Lby9;-><init>(FJ)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Lgwj;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lgwj;->a()Ljava/lang/String;

    move-result-object v7

    const-string v10, "unknown"

    invoke-static {v7, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    move-object v13, v7

    goto :goto_7

    :cond_d
    move-object v13, v8

    :goto_7
    invoke-virtual {v6}, Lgwj;->c()Ljava/lang/String;

    move-result-object v7

    const-string v10, "CACHE"

    invoke-static {v7, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object/from16 v21, v8

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lgwj;->f()Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v21, v7

    :goto_8
    invoke-virtual {v6}, Lgwj;->e()J

    move-result-wide v14

    invoke-virtual {v6}, Lgwj;->d()J

    move-result-wide v16

    invoke-virtual {v6}, Lgwj;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    move-object/from16 v20, v6

    :goto_9
    move-object/from16 v18, v11

    goto :goto_a

    :cond_f
    move-object/from16 v20, v8

    goto :goto_9

    :goto_a
    new-instance v11, Lcy9;

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v21}, Lcy9;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    new-instance v0, Ley9;

    invoke-direct {v0, v1}, Ley9;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
