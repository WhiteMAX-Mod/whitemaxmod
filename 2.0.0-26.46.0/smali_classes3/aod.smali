.class public abstract Laod;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static final b:Lfw9;

.field public static final c:Lfw9;

.field public static final d:Lfw9;

.field public static final e:Lfw9;

.field public static final f:Lfw9;

.field public static final g:Lfw9;

.field public static final h:Lfw9;

.field public static final i:Lfw9;

.field public static final j:Lfw9;

.field public static final k:Lfw9;

.field public static final l:Lfw9;

.field public static final m:Lfw9;

.field public static final n:Lfw9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw9;

    const/16 v1, 0x194

    const-string v2, "SC_NOT_FOUND"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->b:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x1a0

    const-string v2, "SC_REQUESTED_RANGE_NOT_SATISFIABLE"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->c:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x1f4

    const-string v2, "SC_INTERNAL_SERVER_ERROR"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->d:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x190

    const-string v2, "SC_BAD_REQUEST"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->e:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x19c

    const-string v2, "SC_PRECONDITION_FAILED"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->f:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x193

    const-string v2, "SC_FORBIDDEN"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->g:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x199

    const-string v2, "SC_CONFLICT"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->h:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x19d

    const-string v2, "SC_REQUEST_ENTITY_TOO_LARGE"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->i:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x19f

    const-string v2, "SC_UNSUPPORTED_MEDIA_TYPE"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->j:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, 0x196

    const-string v2, "SC_NOT_ACCEPTABLE"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->k:Lfw9;

    new-instance v0, Lfw9;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN_ERROR"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->l:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, -0x64

    const-string v2, "FILE_NOT_FOUND"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->m:Lfw9;

    new-instance v0, Lfw9;

    const/16 v1, -0x65

    const-string v2, "FILE_ZERO_LENGTH"

    invoke-direct {v0, v1, v2}, Lfw9;-><init>(ILjava/lang/String;)V

    sput-object v0, Laod;->n:Lfw9;

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Laod;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Laod;->a:Z

    if-nez v1, :cond_0

    const-string v1, "native-imagetranscoder"

    invoke-static {v1}, Lgod;->K(Ljava/lang/String;)Z

    const/4 v1, 0x1

    sput-boolean v1, Laod;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static b(Lfw9;)Z
    .locals 1

    sget-object v0, Laod;->i:Lfw9;

    invoke-virtual {v0, p0}, Lfw9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laod;->j:Lfw9;

    invoke-virtual {v0, p0}, Lfw9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laod;->k:Lfw9;

    invoke-virtual {v0, p0}, Lfw9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laod;->d:Lfw9;

    invoke-virtual {v0, p0}, Lfw9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laod;->m:Lfw9;

    invoke-virtual {v0, p0}, Lfw9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laod;->n:Lfw9;

    invoke-virtual {v0, p0}, Lfw9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lbuk;)Ljava/util/ArrayList;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lbuk;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvtk;

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    instance-of v5, v3, Lrtk;

    if-eqz v5, :cond_1

    new-instance v4, Lif3;

    check-cast v3, Lrtk;

    iget-object v3, v3, Lrtk;->a:Lbe7;

    iget-wide v5, v3, Lbe7;->a:J

    long-to-int v8, v5

    iget v10, v3, Lbe7;->b:I

    iget v11, v3, Lbe7;->c:F

    iget-object v7, v3, Lbe7;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfe7;

    new-instance v13, Lone/me/photoeditor/state/DrawingPrimitive;

    iget-object v14, v9, Lfe7;->a:Lee7;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lk77;->t(Ljava/lang/String;)I

    move-result v14

    iget-object v9, v9, Lfe7;->b:[F

    invoke-direct {v13, v14, v9}, Lone/me/photoeditor/state/DrawingPrimitive;-><init>(I[F)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v7, Lone/me/photoeditor/state/LayerState;

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v12}, Lone/me/photoeditor/state/LayerState;-><init>(IIIFLjava/util/ArrayList;)V

    new-instance v8, Landroid/graphics/Rect;

    iget-object v3, v3, Lbe7;->e:Landroid/graphics/Rect;

    invoke-direct {v8, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Lce7;

    invoke-direct {v3, v5, v6, v7, v8}, Lce7;-><init>(JLone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;)V

    invoke-direct {v4, v3}, Lif3;-><init>(Lce7;)V

    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_1
    instance-of v5, v3, Lutk;

    if-eqz v5, :cond_7

    new-instance v4, Llf3;

    check-cast v3, Lutk;

    iget-object v3, v3, Lutk;->a:Lrol;

    new-instance v5, Lsol;

    iget-wide v6, v3, Lrol;->a:J

    iget v8, v3, Lrol;->b:I

    invoke-static {v8}, Ldnk;->h(I)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lunl;

    invoke-static {v9, v8}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, Lunl;

    iget v9, v3, Lrol;->c:I

    iget v10, v3, Lrol;->d:I

    iget-object v11, v3, Lrol;->e:Ljava/lang/String;

    iget v12, v3, Lrol;->f:I

    invoke-static {v12}, Ldnk;->i(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    const-string v14, "THIN"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v13, 0x1

    :goto_2
    move v12, v13

    goto :goto_3

    :cond_2
    const-string v14, "SEMIBOLD"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v13, 0x2

    goto :goto_2

    :cond_3
    const-string v14, "BOLD"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v13, 0x3

    goto :goto_2

    :cond_4
    const-string v14, "No enum constant one.me.photoeditor.text.TextLayerStyle."

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v12, "Name is null"

    invoke-static {v12}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    iget v13, v3, Lrol;->g:I

    iget v14, v3, Lrol;->h:F

    iget v15, v3, Lrol;->i:F

    iget v2, v3, Lrol;->j:F

    move-object/from16 v18, v0

    iget v0, v3, Lrol;->k:F

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lsol;-><init>(JLunl;IILjava/lang/CharSequence;IIFFFF)V

    iget-object v0, v3, Lrol;->l:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v8, v5, Lsol;->n:Landroid/graphics/RectF;

    invoke-virtual {v8, v2, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iput v2, v5, Lsol;->l:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v5, Lsol;->m:F

    :cond_6
    invoke-direct {v4, v5}, Llf3;-><init>(Lsol;)V

    goto/16 :goto_4

    :cond_7
    move-object/from16 v18, v0

    instance-of v0, v3, Lstk;

    if-eqz v0, :cond_b

    new-instance v0, Ljf3;

    check-cast v3, Lstk;

    iget-object v2, v3, Lstk;->a:La5b;

    invoke-virtual/range {p0 .. p0}, Lbuk;->c()I

    move-result v11

    iget-wide v6, v2, La5b;->a:J

    iget-object v8, v2, La5b;->b:Ljava/lang/String;

    iget-object v9, v2, La5b;->c:Ljava/lang/String;

    sget-object v3, Lh5b;->i:Lhw7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lh5b;

    iget-byte v10, v10, Lh5b;->a:B

    iget v12, v2, La5b;->j:I

    if-ne v10, v12, :cond_8

    move-object v4, v5

    :cond_9
    check-cast v4, Lh5b;

    if-nez v4, :cond_a

    sget-object v4, Lh5b;->h:Lh5b;

    :cond_a
    move-object v10, v4

    iget v12, v2, La5b;->d:F

    iget v13, v2, La5b;->e:F

    iget v14, v2, La5b;->f:F

    iget v15, v2, La5b;->g:F

    new-instance v5, Lc5b;

    invoke-direct/range {v5 .. v15}, Lc5b;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;Lh5b;IFFFF)V

    iget v3, v2, La5b;->h:F

    iget v2, v2, La5b;->i:F

    iget-object v4, v5, Lc5b;->m:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iput v2, v5, Lc5b;->k:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v5, Lc5b;->l:F

    invoke-direct {v0, v5}, Ljf3;-><init>(Lc5b;)V

    move-object v4, v0

    goto :goto_4

    :cond_b
    instance-of v0, v3, Lttk;

    if-eqz v0, :cond_c

    new-instance v4, Lkf3;

    check-cast v3, Lttk;

    iget-object v0, v3, Lttk;->a:Lydk;

    iget-wide v10, v0, Lydk;->a:J

    iget-wide v6, v0, Lydk;->b:J

    iget v8, v0, Lydk;->g:F

    iget v9, v0, Lydk;->h:F

    iget v12, v0, Lydk;->c:F

    iget v13, v0, Lydk;->d:F

    iget v14, v0, Lydk;->e:F

    iget v15, v0, Lydk;->f:F

    iget-object v2, v0, Lydk;->i:Lb2l;

    sget-object v3, Lgek;->c:Lfek;

    iget v0, v0, Lydk;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfek;->c(I)Lgek;

    move-result-object v17

    new-instance v5, Lzdk;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lzdk;-><init>(JFFJFFFFLb2l;Lgek;)V

    invoke-direct {v4, v5}, Lkf3;-><init>(Lzdk;)V

    :goto_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_d
    return-object v1
.end method
