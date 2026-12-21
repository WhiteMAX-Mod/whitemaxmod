.class public final Lvag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvag;->a:Lvsa;

    iput-object p2, p0, Lvag;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ltag;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltag;

    iget v3, v2, Ltag;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltag;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltag;

    invoke-direct {v2, v0, v1}, Ltag;-><init>(Lvag;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ltag;->g:Ljava/lang/Object;

    iget v3, v2, Ltag;->i:I

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v2, Ltag;->f:Ljava/util/ArrayList;

    iget-object v7, v2, Ltag;->e:Ljava/util/Iterator;

    iget-object v8, v2, Ltag;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v4, v5

    move-object/from16 p2, v6

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc3;

    if-eqz v1, :cond_c

    instance-of v8, v1, Lbc3;

    if-eqz v8, :cond_6

    new-instance v8, Lamk;

    check-cast v1, Lbc3;

    iget-object v1, v1, Lbc3;->a:Lcgl;

    new-instance v9, Lbgl;

    iget-wide v10, v1, Lcgl;->a:J

    iget-object v12, v1, Lcgl;->b:Lefl;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ligk;->v(Ljava/lang/String;)I

    move-result v12

    iget v13, v1, Lcgl;->c:I

    iget v14, v1, Lcgl;->d:I

    iget-object v15, v1, Lcgl;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p2, v6

    iget v6, v1, Lcgl;->f:I

    if-eq v6, v5, :cond_5

    const/4 v5, 0x2

    if-eq v6, v5, :cond_4

    const/4 v5, 0x3

    if-ne v6, v5, :cond_3

    const-string v5, "BOLD"

    goto :goto_2

    :cond_3
    throw p2

    :cond_4
    const-string v5, "SEMIBOLD"

    goto :goto_2

    :cond_5
    const-string v5, "THIN"

    :goto_2
    invoke-static {v5}, Ligk;->w(Ljava/lang/String;)I

    move-result v16

    iget v5, v1, Lcgl;->g:I

    iget v6, v1, Lcgl;->h:F

    iget v4, v1, Lcgl;->i:F

    move/from16 v19, v4

    iget v4, v1, Lcgl;->j:F

    move/from16 v20, v4

    iget v4, v1, Lcgl;->k:F

    move/from16 v21, v4

    new-instance v4, Landroid/graphics/RectF;

    iget-object v1, v1, Lcgl;->n:Landroid/graphics/RectF;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v22, v4

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v9 .. v22}, Lbgl;-><init>(JIIILjava/lang/String;IIFFFFLandroid/graphics/RectF;)V

    invoke-direct {v8, v9}, Lamk;-><init>(Lbgl;)V

    :goto_3
    move-object v5, v8

    const/4 v4, 0x1

    move-object v8, v3

    goto/16 :goto_7

    :cond_6
    move-object/from16 p2, v6

    instance-of v4, v1, Lyb3;

    if-eqz v4, :cond_8

    new-instance v8, Lxlk;

    check-cast v1, Lyb3;

    iget-object v1, v1, Lyb3;->a:Lp97;

    iget-wide v10, v1, Lp97;->a:J

    iget-object v4, v1, Lp97;->b:Lone/me/photoeditor/state/LayerState;

    iget v12, v4, Lone/me/photoeditor/state/LayerState;->c:I

    iget v13, v4, Lone/me/photoeditor/state/LayerState;->d:F

    iget-object v4, v4, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/photoeditor/state/DrawingPrimitive;

    new-instance v9, Ls97;

    iget v15, v6, Lone/me/photoeditor/state/DrawingPrimitive;->a:I

    invoke-static {v15}, Lw45;->l(I)Ljava/lang/String;

    move-result-object v15

    const-class v5, Lr97;

    invoke-static {v5, v15}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, Lr97;

    iget-object v6, v6, Lone/me/photoeditor/state/DrawingPrimitive;->b:[F

    invoke-direct {v9, v5, v6}, Ls97;-><init>(Lr97;[F)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v15, Landroid/graphics/Rect;

    iget-object v1, v1, Lp97;->c:Landroid/graphics/Rect;

    invoke-direct {v15, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v9, Lo97;

    invoke-direct/range {v9 .. v15}, Lo97;-><init>(JIFLjava/util/List;Landroid/graphics/Rect;)V

    invoke-direct {v8, v9}, Lxlk;-><init>(Lo97;)V

    goto :goto_3

    :cond_8
    instance-of v4, v1, Lzb3;

    if-eqz v4, :cond_a

    new-instance v8, Lylk;

    check-cast v1, Lzb3;

    iget-object v1, v1, Lzb3;->a:Lyya;

    new-instance v9, Lwya;

    iget-wide v10, v1, Lyya;->a:J

    iget-object v4, v1, Lyya;->m:Landroid/graphics/RectF;

    iget-object v5, v1, Lyya;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lyya;->c:Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_5

    :cond_9
    move-object/from16 v13, p2

    :goto_5
    iget v14, v1, Lyya;->f:F

    iget v15, v1, Lyya;->g:F

    iget v5, v1, Lyya;->h:F

    iget v6, v1, Lyya;->i:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v18

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v19

    iget-object v1, v1, Lyya;->d:Ldza;

    iget-byte v1, v1, Ldza;->a:B

    move/from16 v20, v1

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v20}, Lwya;-><init>(JLjava/lang/String;Ljava/lang/String;FFFFFFI)V

    invoke-direct {v8, v9}, Lylk;-><init>(Lwya;)V

    goto/16 :goto_3

    :cond_a
    instance-of v4, v1, Lac3;

    if-eqz v4, :cond_d

    check-cast v1, Lac3;

    iget-object v1, v1, Lac3;->a:Li6k;

    iput-object v3, v2, Ltag;->d:Ljava/util/ArrayList;

    iput-object v7, v2, Ltag;->e:Ljava/util/Iterator;

    iput-object v3, v2, Ltag;->f:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iput v4, v2, Ltag;->i:I

    invoke-virtual {v0, v1, v2}, Lvag;->b(Li6k;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lf46;->a:Lf46;

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_b
    move-object v8, v3

    :goto_6
    check-cast v1, Lh6k;

    new-instance v5, Lzlk;

    invoke-direct {v5, v1}, Lzlk;-><init>(Lh6k;)V

    :goto_7
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p2

    move v5, v4

    move-object v3, v8

    goto/16 :goto_1

    :cond_c
    move-object/from16 p2, v6

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object p2

    :cond_e
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final b(Li6k;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Luag;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luag;

    iget v4, v3, Luag;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luag;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Luag;

    invoke-direct {v3, v0, v2}, Luag;-><init>(Lvag;Ljy5;)V

    :goto_0
    iget-object v2, v3, Luag;->e:Ljava/lang/Object;

    iget v4, v3, Luag;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Luag;->d:Li6k;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lvag;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v7, v1, Li6k;->a:J

    iput-object v1, v3, Luag;->d:Li6k;

    iput v6, v3, Luag;->g:I

    invoke-virtual {v2, v7, v8, v3}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lf46;->a:Lf46;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    const-string v3, "Source post "

    if-eqz v2, :cond_7

    check-cast v2, Lpcc;

    iget-object v0, v0, Lvag;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja3;

    invoke-virtual {v0, v2}, Lja3;->a(Lpcc;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Li6k;->i:Lqtk;

    iget-wide v6, v1, Li6k;->a:J

    if-eqz v0, :cond_5

    iget-object v2, v0, Lqtk;->d:Ljava/lang/String;

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v6, Lh6k;

    iget-wide v7, v1, Li6k;->d:J

    iget-wide v9, v1, Li6k;->a:J

    iget v11, v1, Li6k;->e:F

    iget v12, v1, Li6k;->f:F

    iget v13, v1, Li6k;->g:F

    iget v14, v1, Li6k;->h:F

    iget v15, v1, Li6k;->b:F

    iget v2, v1, Li6k;->c:F

    iget-object v1, v1, Li6k;->j:Lp6k;

    iget-byte v1, v1, Lp6k;->a:B

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v16, v2

    invoke-direct/range {v6 .. v18}, Lh6k;-><init>(JJFFFFFFLqtk;I)V

    return-object v6

    :cond_4
    const-string v0, " is unavailable: source message has no link"

    invoke-static {v6, v7, v3, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    const-string v0, " is unavailable: captured post model not found"

    invoke-static {v6, v7, v3, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    iget-wide v0, v1, Li6k;->a:J

    const-string v2, " is unavailable: source post cannot be shared to stories"

    invoke-static {v0, v1, v3, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    iget-wide v0, v1, Li6k;->a:J

    const-string v2, " is unavailable: source message not found"

    invoke-static {v0, v1, v3, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v5
.end method
