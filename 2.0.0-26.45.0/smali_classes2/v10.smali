.class public final Lv10;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Llfd;

.field public f:Lw10;

.field public g:Ljava/lang/Object;

.field public h:Lt10;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:I

.field public l:B

.field public final synthetic m:Lw10;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lw10;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lv10;->m:Lw10;

    iput p2, p0, Lv10;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv10;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv10;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lv10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Lv10;

    iget-object v0, p0, Lv10;->m:Lw10;

    iget p0, p0, Lv10;->n:I

    invoke-direct {p2, v0, p0, p1}, Lv10;-><init>(Lw10;ILhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lv10;->m:Lw10;

    iget-object v2, v1, Lw10;->p:Lu3k;

    iget-object v3, v1, Lw10;->n:Lyv4;

    iget-object v4, v1, Lw10;->e:Likm;

    iget-byte v5, v0, Lv10;->l:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget v1, v0, Lv10;->k:I

    iget-object v2, v0, Lv10;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lv10;->i:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lv10;->h:Lt10;

    iget-object v5, v0, Lv10;->g:Ljava/lang/Object;

    iget-object v10, v0, Lv10;->f:Lw10;

    iget-object v11, v0, Lv10;->e:Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v10

    move v10, v1

    move-object v1, v12

    move-object/from16 v12, p1

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v1, v0, Lv10;->k:I

    iget-object v2, v0, Lv10;->i:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lv10;->h:Lt10;

    iget-object v4, v0, Lv10;->g:Ljava/lang/Object;

    iget-object v5, v0, Lv10;->f:Lw10;

    iget-object v10, v0, Lv10;->e:Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt10;

    iget-object v10, v5, Lt10;->b:Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lf10;

    iget-object v13, v13, Lf10;->b:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_4
    move-object v12, v8

    :goto_0
    check-cast v12, Lf10;

    iget v11, v0, Lv10;->n:I

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lf10;->getItemId()J

    move-result-wide v12

    long-to-int v12, v12

    if-eq v12, v11, :cond_16

    :cond_5
    iget-object v12, v1, Lw10;->u:Lt10;

    invoke-virtual {v5, v12}, Lt10;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    move-object v12, v10

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lf10;

    iget-object v14, v14, Lf10;->b:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_1

    :cond_7
    move-object v13, v8

    :goto_1
    check-cast v13, Lf10;

    if-eqz v13, :cond_c

    iget-object v12, v13, Lf10;->a:Ld10;

    iget-byte v12, v12, Ld10;->a:B

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v5, Lt10;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyil;

    iget-boolean v14, v14, Lyil;->a:Z

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_9
    move-object v13, v8

    :goto_2
    check-cast v13, Lyil;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lyil;->n()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v5, v8

    :goto_3
    iget-object v13, v1, Lw10;->c:Ltbe;

    iget-object v13, v13, Ltbe;->a:Lo3k;

    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgc7;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v8, v13, v14}, Lw10;->h1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v8

    goto :goto_4

    :cond_b
    invoke-static {v12, v5}, Lw10;->c1(Ljava/lang/String;Ljava/lang/String;)Ljhb;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lw10;->f1()La8b;

    move-result-object v12

    const-string v13, "THEME"

    const/16 v14, 0x8

    const-string v15, "SETTINGS"

    invoke-static {v12, v15, v13, v5, v14}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_c
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lf10;

    invoke-virtual {v12}, Lf10;->getItemId()J

    move-result-wide v12

    long-to-int v12, v12

    if-ne v12, v11, :cond_d

    goto :goto_5

    :cond_e
    move-object v10, v8

    :goto_5
    check-cast v10, Lf10;

    if-eqz v10, :cond_16

    iget-object v5, v10, Lf10;->a:Ld10;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v10, "app.night.mode"

    if-eqz v5, :cond_11

    if-eq v5, v7, :cond_10

    if-ne v5, v6, :cond_f

    const-string v5, "app.night.mode.enabled"

    invoke-virtual {v4, v10, v5}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcpd;->b:Lcpd;

    invoke-virtual {v3, v4}, Lyv4;->f(Lfpd;)V

    goto :goto_6

    :cond_f
    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_10
    invoke-virtual {v4, v10, v10}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lbpd;->b:Lbpd;

    invoke-virtual {v3, v4}, Lyv4;->f(Lfpd;)V

    goto :goto_6

    :cond_11
    const-string v5, "app.night.mode.system"

    invoke-virtual {v4, v10, v5}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lepd;->b:Lepd;

    invoke-virtual {v3, v4}, Lyv4;->f(Lfpd;)V

    :goto_6
    invoke-interface {v2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt10;

    iget-object v5, v4, Lt10;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf10;

    invoke-virtual {v12}, Lf10;->getItemId()J

    move-result-wide v13

    iget-object v15, v12, Lf10;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v12, v12, Lf10;->a:Ld10;

    long-to-int v13, v13

    if-ne v13, v11, :cond_12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v14, Lf10;

    invoke-direct {v14, v12, v13, v15}, Lf10;-><init>(Ld10;Ljava/lang/Boolean;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_8

    :cond_12
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, Lf10;

    invoke-direct {v14, v12, v13, v15}, Lf10;-><init>(Ld10;Ljava/lang/Boolean;Lone/me/sdk/textsource/TextSource;)V

    :goto_8
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v5, v4, Lt10;->a:Ljava/util/List;

    iput-object v2, v0, Lv10;->e:Llfd;

    iput-object v1, v0, Lv10;->f:Lw10;

    iput-object v3, v0, Lv10;->g:Ljava/lang/Object;

    iput-object v4, v0, Lv10;->h:Lt10;

    iput-object v10, v0, Lv10;->i:Ljava/util/List;

    iput-object v8, v0, Lv10;->j:Ljava/util/List;

    iput v11, v0, Lv10;->k:I

    iput-byte v7, v0, Lv10;->l:B

    sget-object v12, Lw10;->w:[Ljqa;

    invoke-virtual {v1, v5}, Lw10;->j1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eq v5, v9, :cond_14

    move-object/from16 v16, v3

    move-object v3, v1

    move v1, v11

    move-object v11, v2

    move-object v2, v10

    move-object/from16 v10, v16

    :goto_9
    check-cast v5, Ljava/util/List;

    iput-object v11, v0, Lv10;->e:Llfd;

    iput-object v3, v0, Lv10;->f:Lw10;

    iput-object v10, v0, Lv10;->g:Ljava/lang/Object;

    iput-object v4, v0, Lv10;->h:Lt10;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lv10;->i:Ljava/util/List;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lv10;->j:Ljava/util/List;

    iput v1, v0, Lv10;->k:I

    iput-byte v6, v0, Lv10;->l:B

    sget-object v12, Lw10;->w:[Ljqa;

    invoke-virtual {v3}, Lw10;->i1()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-ne v12, v9, :cond_15

    :cond_14
    return-object v9

    :cond_15
    move-object/from16 v16, v10

    move v10, v1

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v5, v16

    :goto_a
    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lt10;

    invoke-direct {v4, v3, v2, v12}, Lt10;-><init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v11, v5, v4}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_17
    move-object v2, v11

    move v11, v10

    goto/16 :goto_6
.end method
