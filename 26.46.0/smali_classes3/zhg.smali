.class public final Lzhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhg;->a:Lbza;

    iput-object p2, p0, Lzhg;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxhg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxhg;

    iget v3, v2, Lxhg;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxhg;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxhg;

    invoke-direct {v2, v0, v1}, Lxhg;-><init>(Lzhg;Ly16;)V

    :goto_0
    iget-object v1, v2, Lxhg;->g:Ljava/lang/Object;

    iget v3, v2, Lxhg;->i:I

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v2, Lxhg;->f:Ljava/util/ArrayList;

    iget-object v7, v2, Lxhg;->e:Ljava/util/Iterator;

    iget-object v8, v2, Lxhg;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v4, v5

    move-object/from16 p2, v6

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lmf3;

    if-eqz v1, :cond_c

    instance-of v8, v1, Llf3;

    if-eqz v8, :cond_6

    new-instance v8, Lutk;

    check-cast v1, Llf3;

    iget-object v1, v1, Llf3;->a:Lsol;

    new-instance v9, Lrol;

    iget-wide v10, v1, Lsol;->a:J

    iget-object v12, v1, Lsol;->b:Lunl;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ldnk;->y(Ljava/lang/String;)I

    move-result v12

    iget v13, v1, Lsol;->c:I

    iget v14, v1, Lsol;->d:I

    iget-object v15, v1, Lsol;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p2, v6

    iget v6, v1, Lsol;->f:I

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
    invoke-static {v5}, Ldnk;->z(Ljava/lang/String;)I

    move-result v16

    iget v5, v1, Lsol;->g:I

    iget v6, v1, Lsol;->h:F

    iget v4, v1, Lsol;->i:F

    move/from16 v19, v4

    iget v4, v1, Lsol;->j:F

    move/from16 v20, v4

    iget v4, v1, Lsol;->k:F

    move/from16 v21, v4

    new-instance v4, Landroid/graphics/RectF;

    iget-object v1, v1, Lsol;->n:Landroid/graphics/RectF;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v22, v4

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v9 .. v22}, Lrol;-><init>(JIIILjava/lang/String;IIFFFFLandroid/graphics/RectF;)V

    invoke-direct {v8, v9}, Lutk;-><init>(Lrol;)V

    :goto_3
    move-object v5, v8

    const/4 v4, 0x1

    move-object v8, v3

    goto/16 :goto_7

    :cond_6
    move-object/from16 p2, v6

    instance-of v4, v1, Lif3;

    if-eqz v4, :cond_8

    new-instance v8, Lrtk;

    check-cast v1, Lif3;

    iget-object v1, v1, Lif3;->a:Lce7;

    iget-wide v10, v1, Lce7;->a:J

    iget-object v4, v1, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    iget v12, v4, Lone/me/photoeditor/state/LayerState;->c:I

    iget v13, v4, Lone/me/photoeditor/state/LayerState;->d:F

    iget-object v4, v4, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    new-instance v9, Lfe7;

    iget v15, v6, Lone/me/photoeditor/state/DrawingPrimitive;->a:I

    invoke-static {v15}, Lk77;->o(I)Ljava/lang/String;

    move-result-object v15

    const-class v5, Lee7;

    invoke-static {v5, v15}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, Lee7;

    iget-object v6, v6, Lone/me/photoeditor/state/DrawingPrimitive;->b:[F

    invoke-direct {v9, v5, v6}, Lfe7;-><init>(Lee7;[F)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v15, Landroid/graphics/Rect;

    iget-object v1, v1, Lce7;->c:Landroid/graphics/Rect;

    invoke-direct {v15, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v9, Lbe7;

    invoke-direct/range {v9 .. v15}, Lbe7;-><init>(JIFLjava/util/List;Landroid/graphics/Rect;)V

    invoke-direct {v8, v9}, Lrtk;-><init>(Lbe7;)V

    goto :goto_3

    :cond_8
    instance-of v4, v1, Ljf3;

    if-eqz v4, :cond_a

    new-instance v8, Lstk;

    check-cast v1, Ljf3;

    iget-object v1, v1, Ljf3;->a:Lc5b;

    new-instance v9, La5b;

    iget-wide v10, v1, Lc5b;->a:J

    iget-object v4, v1, Lc5b;->m:Landroid/graphics/RectF;

    iget-object v5, v1, Lc5b;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lc5b;->c:Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_5

    :cond_9
    move-object/from16 v13, p2

    :goto_5
    iget v14, v1, Lc5b;->f:F

    iget v15, v1, Lc5b;->g:F

    iget v5, v1, Lc5b;->h:F

    iget v6, v1, Lc5b;->i:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v18

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v19

    iget-object v1, v1, Lc5b;->d:Lh5b;

    iget-byte v1, v1, Lh5b;->a:B

    move/from16 v20, v1

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v20}, La5b;-><init>(JLjava/lang/String;Ljava/lang/String;FFFFFFI)V

    invoke-direct {v8, v9}, Lstk;-><init>(La5b;)V

    goto/16 :goto_3

    :cond_a
    instance-of v4, v1, Lkf3;

    if-eqz v4, :cond_d

    check-cast v1, Lkf3;

    iget-object v1, v1, Lkf3;->a:Lzdk;

    iput-object v3, v2, Lxhg;->d:Ljava/util/ArrayList;

    iput-object v7, v2, Lxhg;->e:Ljava/util/Iterator;

    iput-object v3, v2, Lxhg;->f:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iput v4, v2, Lxhg;->i:I

    invoke-virtual {v0, v1, v2}, Lzhg;->b(Lzdk;Ly16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, La86;->a:La86;

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_b
    move-object v8, v3

    :goto_6
    check-cast v1, Lydk;

    new-instance v5, Lttk;

    invoke-direct {v5, v1}, Lttk;-><init>(Lydk;)V

    :goto_7
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p2

    move v5, v4

    move-object v3, v8

    goto/16 :goto_1

    :cond_c
    move-object/from16 p2, v6

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-object p2

    :cond_e
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final b(Lzdk;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lyhg;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyhg;

    iget v4, v3, Lyhg;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyhg;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyhg;

    invoke-direct {v3, v0, v2}, Lyhg;-><init>(Lzhg;Ly16;)V

    :goto_0
    iget-object v2, v3, Lyhg;->e:Ljava/lang/Object;

    iget v4, v3, Lyhg;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lyhg;->d:Lzdk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lzhg;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v7, v1, Lzdk;->a:J

    iput-object v1, v3, Lyhg;->d:Lzdk;

    iput v6, v3, Lyhg;->g:I

    invoke-virtual {v2, v7, v8, v3}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    const-string v3, "Source post "

    if-eqz v2, :cond_7

    check-cast v2, Lyic;

    iget-object v0, v0, Lzhg;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3;

    invoke-virtual {v0, v2}, Lsd3;->a(Lyic;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lzdk;->i:Lb2l;

    iget-wide v6, v1, Lzdk;->a:J

    if-eqz v0, :cond_5

    iget-object v2, v0, Lb2l;->d:Ljava/lang/String;

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v6, Lydk;

    iget-wide v7, v1, Lzdk;->d:J

    iget-wide v9, v1, Lzdk;->a:J

    iget v11, v1, Lzdk;->e:F

    iget v12, v1, Lzdk;->f:F

    iget v13, v1, Lzdk;->g:F

    iget v14, v1, Lzdk;->h:F

    iget v15, v1, Lzdk;->b:F

    iget v2, v1, Lzdk;->c:F

    iget-object v1, v1, Lzdk;->j:Lgek;

    iget-byte v1, v1, Lgek;->a:B

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v16, v2

    invoke-direct/range {v6 .. v18}, Lydk;-><init>(JJFFFFFFLb2l;I)V

    return-object v6

    :cond_4
    const-string v0, " is unavailable: source message has no link"

    invoke-static {v6, v7, v3, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    const-string v0, " is unavailable: captured post model not found"

    invoke-static {v6, v7, v3, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    iget-wide v0, v1, Lzdk;->a:J

    const-string v2, " is unavailable: source post cannot be shared to stories"

    invoke-static {v0, v1, v3, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    iget-wide v0, v1, Lzdk;->a:J

    const-string v2, " is unavailable: source message not found"

    invoke-static {v0, v1, v3, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v5
.end method
