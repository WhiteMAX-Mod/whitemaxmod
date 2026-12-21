.class public final Ls2l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lo6k;

.field public final B:Lcl;

.field public final C:Lej9;

.field public final a:Lc73;

.field public final b:Lgp7;

.field public final c:Lr78;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Liu0;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lovk;

.field public final y:Lw17;

.field public final z:Lwkh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc73;Lgp7;Lr78;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2l;->a:Lc73;

    move-object/from16 v2, p3

    iput-object v2, v0, Ls2l;->b:Lgp7;

    move-object/from16 v2, p4

    iput-object v2, v0, Ls2l;->c:Lr78;

    move-object v2, v1

    check-cast v2, Lv13;

    iget-object v3, v2, Lv13;->a:Ljava/lang/String;

    iput-object v3, v0, Ls2l;->d:Ljava/lang/String;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v4}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iput v4, v0, Ls2l;->e:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Ls2l;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Ls2l;->g:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Ls2l;->h:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Ls2l;->i:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Ls2l;->j:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Ls2l;->k:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v0, Ls2l;->l:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Ls2l;->m:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Ls2l;->n:Ljava/util/ArrayList;

    sget-object v12, Lc73;->W:Lb73;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-lt v12, v14, :cond_2

    sget-object v12, Lc73;->W:Lb73;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-object v15, v1

    check-cast v15, Lv13;

    invoke-virtual {v15, v12}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    if-nez v12, :cond_1

    sget-object v12, Lb73;->b:[I

    :cond_1
    invoke-static {v12, v5}, Lkotlin/collections/a;->g0([II)Z

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v0, Ls2l;->t:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Ls2l;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ls2l;->j()Lovk;

    move-result-object v12

    iput-object v12, v0, Ls2l;->x:Lovk;

    const-class v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    invoke-static {v12}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v12

    check-cast v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    sget-object v15, Lw17;->g:Lvpp;

    move-object/from16 v13, p1

    invoke-virtual {v15, v13}, Lvpp;->m(Landroid/content/Context;)Lw17;

    move-result-object v15

    iput-object v15, v0, Ls2l;->y:Lw17;

    new-instance v15, Lwkh;

    const/4 v14, 0x1

    invoke-direct {v15, v14}, Lwkh;-><init>(B)V

    iput-object v15, v0, Ls2l;->z:Lwkh;

    new-instance v15, Lo6k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Ls2l;->A:Lo6k;

    new-instance v15, Lcl;

    invoke-direct {v15, v1}, Lcl;-><init>(Lc73;)V

    iput-object v15, v0, Ls2l;->B:Lcl;

    new-instance v14, Lej9;

    invoke-direct {v14, v1}, Lej9;-><init>(Lc73;)V

    iput-object v14, v0, Ls2l;->C:Lej9;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v1}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v14, 0x3

    move/from16 v16, v5

    if-eqz v1, :cond_3

    invoke-static {v1, v14}, Lkotlin/collections/a;->g0([II)Z

    move-result v5

    iput-boolean v5, v0, Ls2l;->o:Z

    const/4 v5, 0x6

    invoke-static {v1, v5}, Lkotlin/collections/a;->g0([II)Z

    move-result v5

    iput-boolean v5, v0, Ls2l;->p:Z

    const/16 v5, 0x10

    invoke-static {v1, v5}, Lkotlin/collections/a;->g0([II)Z

    move-result v5

    iput-boolean v5, v0, Ls2l;->s:Z

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lkotlin/collections/a;->g0([II)Z

    move-result v1

    iput-boolean v1, v0, Ls2l;->u:Z

    :cond_3
    iget-boolean v1, v0, Ls2l;->o:Z

    iget-boolean v5, v0, Ls2l;->p:Z

    sget-object v17, Lme9;->a:Lr7l;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v18, v5

    new-instance v5, Lt2l;

    invoke-direct {v5}, Lt2l;-><init>()V

    sget-object v19, Lx2l;->e:Lgwk;

    move-object/from16 v19, v12

    sget-object v12, Lv2l;->m:Lv2l;

    sget-object v13, Lw2l;->a:Lw2l;

    invoke-static {v13, v12, v5, v1, v5}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    move-object/from16 v20, v8

    sget-object v8, Lw2l;->c:Lw2l;

    invoke-static {v8, v12, v5, v1, v5}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    move-object/from16 v21, v2

    sget-object v2, Lw2l;->b:Lw2l;

    invoke-static {v2, v12, v5, v1, v5}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    move-object/from16 v22, v10

    sget-object v10, Lv2l;->f:Lv2l;

    invoke-static {v13, v10, v5, v8, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v5}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v2, v10, v5, v8, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v5}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v13, v10, v5, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v5}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v13, v10, v5, v2, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v5}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v13, v10, v5, v2, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    move-object/from16 v23, v11

    invoke-static {v8, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v11

    invoke-virtual {v5, v11}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_4

    :goto_2
    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lt2l;

    invoke-direct {v5}, Lt2l;-><init>()V

    invoke-static {v13, v10}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v11

    invoke-virtual {v5, v11}, Lt2l;->a(Lx2l;)V

    sget-object v11, Lv2l;->l:Lv2l;

    invoke-static {v13, v11, v5, v1, v5}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v13, v10, v5, v2, v11}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v5}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v2, v10, v5, v2, v11}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v5}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v13, v10, v5, v13, v11}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v11, v5, v1, v5}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v13, v10, v5, v2, v11}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v11, v5, v1, v5}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v2, v10, v5, v2, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v11

    invoke-virtual {v5, v11}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :goto_3
    if-eq v4, v5, :cond_5

    const/4 v1, 0x3

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lt2l;

    invoke-direct {v11}, Lt2l;-><init>()V

    invoke-static {v13, v10, v11, v13, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v11}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v13, v10, v11, v2, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v11}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v2, v10, v11, v2, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v11}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v13, v10, v11, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v12, v11, v1, v11}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    sget-object v5, Lv2l;->c:Lv2l;

    invoke-static {v2, v5, v11, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v2, v12, v11, v1, v11}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v2, v5, v11, v2, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v2, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v5

    invoke-virtual {v11, v5}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget-object v1, Lw2l;->e:Lw2l;

    if-eqz v17, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lt2l;

    invoke-direct {v11}, Lt2l;-><init>()V

    invoke-static {v1, v12, v11, v5, v11}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v13, v10, v11, v1, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v5, v11}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v2, v10, v11, v1, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v5, v11}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v13, v10, v11, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12, v11, v5, v11}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v13, v10, v11, v2, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12, v11, v5, v11}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v2, v10, v11, v2, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12, v11, v5, v11}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v13, v10, v11, v8, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12, v11, v5, v11}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v2, v10, v11, v8, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    move-object/from16 v17, v15

    invoke-static {v1, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v15

    invoke-virtual {v11, v15}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v17, v15

    :goto_4
    if-eqz v18, :cond_8

    if-nez v4, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lt2l;

    invoke-direct {v11}, Lt2l;-><init>()V

    invoke-static {v13, v10, v11, v13, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v5, v11}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v13, v10, v11, v2, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v5, v11}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v11

    invoke-static {v2, v10, v11, v2, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const/4 v5, 0x3

    if-ne v4, v5, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lt2l;

    invoke-direct {v5}, Lt2l;-><init>()V

    invoke-static {v13, v10}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v11

    invoke-virtual {v5, v11}, Lt2l;->a(Lx2l;)V

    sget-object v11, Lv2l;->c:Lv2l;

    invoke-static {v13, v11, v5, v2, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12, v5, v4, v5}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v5

    invoke-static {v13, v10, v5, v13, v11}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v12, v5, v1, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lhn7;->a:Lhn7;

    if-eqz v19, :cond_c

    sget-object v5, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lt2l;

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v11, "heroqltevzw"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_b

    const-string v11, "heroqltetmo"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, Lqrp;->b()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, Lqrp;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_a
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lt2l;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "1"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lt2l;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v0, Ls2l;->s:Z

    if-eqz v3, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lt2l;

    invoke-direct {v4}, Lt2l;-><init>()V

    sget-object v5, Lv2l;->p:Lv2l;

    invoke-static {v2, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    sget-object v7, Lv2l;->l:Lv2l;

    invoke-static {v13, v7, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v8, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v13, v7, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v1, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v13, v7, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v2, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v8, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v1, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v2, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v2, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v8, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v2, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v1, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v2, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v2, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v8, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12, v4, v3, v4}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v4

    invoke-static {v1, v5, v4, v13, v10}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v1

    invoke-virtual {v4, v1}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "android.hardware.camera.concurrent"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Ls2l;->q:Z

    if-eqz v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lt2l;

    invoke-direct {v3}, Lt2l;-><init>()V

    sget-object v4, Lv2l;->i:Lv2l;

    invoke-static {v2, v4, v3, v1, v3}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v4, v3, v1, v3}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v8, v4, v3, v1, v3}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    sget-object v5, Lv2l;->e:Lv2l;

    invoke-static {v2, v5, v3, v8, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v5, v3, v8, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v2, v5, v3, v2, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v2, v5, v3, v13, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v5, v3, v2, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v5, v3, v13, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    move-object/from16 v1, v17

    iget-boolean v1, v1, Lcl;->b:Z

    if-eqz v1, :cond_f

    new-instance v1, Lt2l;

    invoke-direct {v1}, Lt2l;-><init>()V

    invoke-static {v13, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lt2l;

    invoke-direct {v3}, Lt2l;-><init>()V

    invoke-static {v2, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt2l;->a(Lx2l;)V

    new-instance v4, Lt2l;

    invoke-direct {v4}, Lt2l;-><init>()V

    invoke-static {v13, v10}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt2l;->a(Lx2l;)V

    invoke-static {v8, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v5

    invoke-virtual {v4, v5}, Lt2l;->a(Lx2l;)V

    new-instance v5, Lt2l;

    invoke-direct {v5}, Lt2l;-><init>()V

    invoke-static {v13, v10}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt2l;->a(Lx2l;)V

    invoke-static {v2, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt2l;->a(Lx2l;)V

    new-instance v6, Lt2l;

    invoke-direct {v6}, Lt2l;-><init>()V

    invoke-static {v2, v10}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v7

    invoke-virtual {v6, v7}, Lt2l;->a(Lx2l;)V

    invoke-static {v2, v12}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v7

    invoke-virtual {v6, v7}, Lt2l;->a(Lx2l;)V

    new-instance v7, Lt2l;

    invoke-direct {v7}, Lt2l;-><init>()V

    invoke-static {v13, v10}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v9

    invoke-virtual {v7, v9}, Lt2l;->a(Lx2l;)V

    sget-object v9, Lv2l;->l:Lv2l;

    invoke-static {v13, v9}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v11

    invoke-virtual {v7, v11}, Lt2l;->a(Lx2l;)V

    new-instance v11, Lt2l;

    invoke-direct {v11}, Lt2l;-><init>()V

    invoke-static {v13, v10, v11, v13, v9}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v2, v9}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v14

    invoke-virtual {v11, v14}, Lt2l;->a(Lx2l;)V

    new-instance v14, Lt2l;

    invoke-direct {v14}, Lt2l;-><init>()V

    invoke-static {v13, v10, v14, v13, v9}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v8, v9}, Lu2l;->b(Lw2l;Lv2l;)Lx2l;

    move-result-object v9

    invoke-virtual {v14, v9}, Lt2l;->a(Lx2l;)V

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    filled-new-array/range {v24 .. v31}, [Lt2l;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v3, v23

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    if-eqz v16, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lt2l;

    invoke-direct {v3}, Lt2l;-><init>()V

    sget-object v4, Lv2l;->i:Lv2l;

    invoke-static {v13, v4, v3, v1, v3}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v2, v4, v3, v1, v3}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v4, v3, v8, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v2, v4, v3, v8, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v4, v3, v2, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v2, v4, v3, v2, v12}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v10, v3, v13, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v2, v10, v3, v13, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v13, v10, v3, v2, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-static {v1, v3}, Lme7;->h(Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v3

    invoke-static {v2, v10, v3, v2, v4}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    sget-object v1, Lhwk;->a:Lds0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_11

    invoke-static {}, Lli;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-virtual {v4, v3}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-eqz v3, :cond_11

    array-length v3, v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v0, Ls2l;->r:Z

    if-eqz v3, :cond_12

    const/16 v3, 0x21

    if-lt v1, v3, :cond_12

    new-instance v1, Lt2l;

    invoke-direct {v1}, Lt2l;-><init>()V

    sget-object v3, Lv2l;->i:Lv2l;

    sget-object v4, Lgwk;->f:Lgwk;

    new-instance v5, Lx2l;

    invoke-direct {v5, v13, v3, v4}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v5}, Lt2l;->a(Lx2l;)V

    new-instance v5, Lt2l;

    invoke-direct {v5}, Lt2l;-><init>()V

    new-instance v6, Lx2l;

    invoke-direct {v6, v2, v3, v4}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v5, v6}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lt2l;

    invoke-direct {v3}, Lt2l;-><init>()V

    sget-object v4, Lv2l;->l:Lv2l;

    sget-object v6, Lgwk;->d:Lgwk;

    new-instance v7, Lx2l;

    invoke-direct {v7, v13, v4, v6}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v7}, Lt2l;->a(Lx2l;)V

    new-instance v7, Lt2l;

    invoke-direct {v7}, Lt2l;-><init>()V

    new-instance v9, Lx2l;

    invoke-direct {v9, v2, v4, v6}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v7, v9}, Lt2l;->a(Lx2l;)V

    new-instance v9, Lt2l;

    invoke-direct {v9}, Lt2l;-><init>()V

    sget-object v11, Lgwk;->e:Lgwk;

    new-instance v14, Lx2l;

    invoke-direct {v14, v8, v12, v11}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v9, v14}, Lt2l;->a(Lx2l;)V

    new-instance v14, Lt2l;

    invoke-direct {v14}, Lt2l;-><init>()V

    new-instance v15, Lx2l;

    invoke-direct {v15, v2, v12, v11}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v14, v15}, Lt2l;->a(Lx2l;)V

    new-instance v15, Lt2l;

    invoke-direct {v15}, Lt2l;-><init>()V

    sget-object v0, Lgwk;->c:Lgwk;

    move-object/from16 v21, v1

    new-instance v1, Lx2l;

    invoke-direct {v1, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v15, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lx2l;

    invoke-direct {v1, v8, v12, v11}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v15, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lt2l;

    invoke-direct {v1}, Lt2l;-><init>()V

    move-object/from16 v23, v3

    new-instance v3, Lx2l;

    invoke-direct {v3, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lx2l;

    invoke-direct {v3, v2, v12, v11}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lt2l;

    invoke-direct {v3}, Lt2l;-><init>()V

    move-object/from16 v28, v1

    new-instance v1, Lx2l;

    invoke-direct {v1, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lx2l;

    invoke-direct {v1, v13, v4, v6}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lt2l;

    invoke-direct {v1}, Lt2l;-><init>()V

    move-object/from16 v29, v3

    new-instance v3, Lx2l;

    invoke-direct {v3, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lx2l;

    invoke-direct {v3, v2, v4, v6}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lt2l;

    invoke-direct {v3}, Lt2l;-><init>()V

    move-object/from16 v30, v1

    new-instance v1, Lx2l;

    invoke-direct {v1, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lx2l;

    invoke-direct {v1, v2, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lt2l;

    invoke-direct {v1}, Lt2l;-><init>()V

    move-object/from16 v31, v3

    new-instance v3, Lx2l;

    invoke-direct {v3, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lx2l;

    invoke-direct {v3, v13, v4, v6}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lx2l;

    invoke-direct {v3, v8, v4, v11}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v3}, Lt2l;->a(Lx2l;)V

    new-instance v3, Lt2l;

    invoke-direct {v3}, Lt2l;-><init>()V

    move-object/from16 v32, v1

    new-instance v1, Lx2l;

    invoke-direct {v1, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lx2l;

    invoke-direct {v1, v2, v4, v6}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lx2l;

    invoke-direct {v1, v8, v4, v11}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v3, v1}, Lt2l;->a(Lx2l;)V

    new-instance v1, Lt2l;

    invoke-direct {v1}, Lt2l;-><init>()V

    new-instance v4, Lx2l;

    invoke-direct {v4, v13, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v4}, Lt2l;->a(Lx2l;)V

    new-instance v4, Lx2l;

    invoke-direct {v4, v2, v10, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v4}, Lt2l;->a(Lx2l;)V

    new-instance v0, Lx2l;

    invoke-direct {v0, v8, v12, v11}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    invoke-virtual {v1, v0}, Lt2l;->a(Lx2l;)V

    move-object/from16 v34, v1

    move-object/from16 v33, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    filled-new-array/range {v21 .. v34}, [Lt2l;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual/range {p0 .. p0}, Ls2l;->b()V

    return-void
.end method

.method public static c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcu0;->h:Landroid/util/Range;

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v2

    :cond_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v4, Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    array-length v3, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_b

    aget-object v7, v1, v5

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v0, v8, :cond_a

    sget-object v8, Lcu0;->h:Landroid/util/Range;

    invoke-static {v2, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v2, v7

    :cond_2
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v2, v7

    goto/16 :goto_3

    :cond_3
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v8

    invoke-static {v8}, Ls2l;->h(Landroid/util/Range;)I

    move-result v8

    if-nez v6, :cond_4

    move-object v2, v7

    move v6, v8

    goto/16 :goto_2

    :cond_4
    if-lt v8, v6, :cond_a

    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v8

    invoke-static {v8}, Ls2l;->h(Landroid/util/Range;)I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v10

    invoke-static {v10}, Ls2l;->h(Landroid/util/Range;)I

    move-result v10

    int-to-double v10, v10

    invoke-static {v7}, Ls2l;->h(Landroid/util/Range;)I

    move-result v12

    int-to-double v12, v12

    div-double v12, v10, v12

    invoke-static {v2}, Ls2l;->h(Landroid/util/Range;)I

    move-result v14

    int-to-double v14, v14

    div-double v14, v8, v14

    cmpl-double v16, v10, v8

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    if-lez v16, :cond_5

    cmpl-double v8, v12, v17

    if-gez v8, :cond_7

    cmpl-double v8, v12, v14

    if-ltz v8, :cond_8

    goto :goto_1

    :cond_5
    cmpg-double v8, v10, v8

    if-nez v8, :cond_6

    cmpl-double v8, v12, v14

    if-gtz v8, :cond_7

    cmpg-double v8, v12, v14

    if-nez v8, :cond_8

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v8, v9, :cond_8

    goto :goto_1

    :cond_6
    cmpg-double v8, v14, v17

    if-gez v8, :cond_8

    cmpl-double v8, v12, v14

    if-lez v8, :cond_8

    :cond_7
    :goto_1
    move-object v2, v7

    :cond_8
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v8

    invoke-static {v8}, Ls2l;->h(Landroid/util/Range;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    if-nez v6, :cond_a

    invoke-static {v7, v4}, Ls2l;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v8

    invoke-static {v2, v4}, Ls2l;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v9

    if-lt v8, v9, :cond_9

    invoke-static {v7, v4}, Ls2l;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v8

    invoke-static {v2, v4}, Ls2l;->g(Landroid/util/Range;Landroid/util/Range;)I

    move-result v9

    if-ne v8, v9, :cond_a

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v8, v9, :cond_9

    invoke-static {v7}, Ls2l;->h(Landroid/util/Range;)I

    move-result v8

    invoke-static {v2}, Ls2l;->h(Landroid/util/Range;)I

    move-result v9

    if-ge v8, v9, :cond_a

    :cond_9
    move-object v2, v7

    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object v2
.end method

.method public static e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    const/16 v0, 0x22

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_1

    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_0
    move-object v2, v0

    :goto_1
    nop

    instance-of v0, v2, Lkyh;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, [Landroid/util/Size;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    if-eqz p3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    sget-object v7, Lq50;->a:Landroid/util/Rational;

    sget-object v7, Lgsj;->c:Landroid/util/Size;

    invoke-static {v6, p3, v7}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    new-array p3, v0, [Landroid/util/Size;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, [Landroid/util/Size;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_3
    if-eqz v2, :cond_9

    array-length p3, v2

    if-eqz p3, :cond_9

    new-instance p3, Lrc5;

    invoke-direct {p3, v0}, Lrc5;-><init>(Z)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    sget-object v2, Lgsj;->a:Landroid/util/Size;

    if-eqz p2, :cond_8

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    array-length p0, v1

    if-eqz p0, :cond_8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/util/Size;

    :cond_8
    filled-new-array {v0, v2}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_9
    return-object v1
.end method

.method public static g(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_1
    const-string p0, "Ranges must not intersect"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static h(Landroid/util/Range;)I
    .locals 1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    sget-object v0, Lcu0;->h:Landroid/util/Range;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    invoke-static {p2, p1}, Luhd;->r(Ljava/lang/String;Z)V

    return-object p0

    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method


# virtual methods
.method public final a(Lr2l;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Lr2l;->d:I

    iget-boolean v7, v1, Lr2l;->h:Z

    iget-object v8, v0, Ls2l;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Required value was null."

    const/4 v11, 0x3

    const/4 v14, 0x4

    if-eqz v9, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move/from16 v18, v7

    move-object/from16 v19, v10

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v15, v1, Lr2l;->a:I

    if-eqz v7, :cond_4

    sget-object v15, Lme9;->a:Lr7l;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v12, v4, :cond_3

    invoke-static {}, Lbj7;->i()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v12

    iget-object v13, v0, Ls2l;->a:Lc73;

    check-cast v13, Lv13;

    invoke-virtual {v13, v12}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lt v12, v4, :cond_1

    if-eq v6, v11, :cond_1

    sget-object v4, Lme9;->a:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/16 v4, 0x24

    if-lt v12, v4, :cond_3

    if-eq v6, v14, :cond_3

    sget-object v4, Lme9;->b:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {v10}, Llwh;->q(Ljava/lang/String;)V

    return v16

    :cond_3
    :goto_0
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v18, v7

    move-object/from16 v19, v10

    goto/16 :goto_2

    :cond_4
    const/16 v16, 0x0

    iget-boolean v4, v1, Lr2l;->e:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Ls2l;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    sget-object v12, Lme9;->a:Lr7l;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lt2l;

    invoke-direct {v13}, Lt2l;-><init>()V

    sget-object v17, Lx2l;->e:Lgwk;

    sget-object v11, Lv2l;->m:Lv2l;

    sget-object v14, Lw2l;->d:Lw2l;

    invoke-static {v14, v11, v13, v12, v13}, Lme7;->g(Lw2l;Lv2l;Lt2l;Ljava/util/ArrayList;Lt2l;)Lt2l;

    move-result-object v13

    move/from16 v18, v7

    sget-object v7, Lw2l;->a:Lw2l;

    move-object/from16 v19, v10

    sget-object v10, Lv2l;->f:Lv2l;

    invoke-static {v7, v10, v13, v14, v11}, Lme7;->n(Lw2l;Lv2l;Lt2l;Lw2l;Lv2l;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    move/from16 v18, v7

    move-object/from16 v19, v10

    :goto_1
    if-nez v15, :cond_d

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_6
    move/from16 v18, v7

    move-object/from16 v19, v10

    iget-boolean v4, v1, Lr2l;->f:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Ls2l;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Ls2l;->C:Lej9;

    iget-object v10, v7, Lej9;->b:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v7, Lej9;->c:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/util/Size;

    if-eqz v11, :cond_7

    const/16 v7, 0x22

    invoke-virtual {v0, v7}, Ls2l;->l(I)Liu0;

    move-result-object v12

    sget-object v7, Lme9;->a:Lr7l;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lx2l;->e:Lgwk;

    const/4 v14, 0x2

    sget-object v15, Lx2l;->e:Lgwk;

    const/16 v10, 0x22

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lu2l;->c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;

    move-result-object v10

    new-instance v11, Lt2l;

    invoke-direct {v11}, Lt2l;-><init>()V

    invoke-virtual {v11, v10}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lt2l;

    invoke-direct {v11}, Lt2l;-><init>()V

    invoke-virtual {v11, v10}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v11, v10}, Lt2l;->a(Lx2l;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    iget-byte v4, v1, Lr2l;->b:B

    const/16 v7, 0x8

    if-ne v4, v7, :cond_c

    const/4 v7, 0x1

    if-eq v15, v7, :cond_b

    iget-object v4, v0, Ls2l;->g:Ljava/util/ArrayList;

    const/4 v7, 0x2

    if-eq v15, v7, :cond_a

    const/4 v7, 0x4

    if-ne v6, v7, :cond_9

    iget-object v4, v0, Ls2l;->j:Ljava/util/ArrayList;

    :cond_9
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_a
    iget-object v7, v0, Ls2l;->i:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_b
    iget-object v4, v0, Ls2l;->f:Ljava/util/ArrayList;

    goto :goto_3

    :cond_c
    const/16 v7, 0xa

    if-ne v4, v7, :cond_d

    if-nez v15, :cond_d

    iget-object v4, v0, Ls2l;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    :goto_2
    move-object v4, v9

    :goto_3
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v4

    :goto_4
    check-cast v8, Ljava/lang/Iterable;

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_e

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2l;

    invoke-virtual {v7, v2}, Lt2l;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v7, 0x1

    goto :goto_5

    :cond_10
    move/from16 v7, v16

    :goto_5
    if-eqz v7, :cond_21

    if-eqz v18, :cond_21

    new-instance v4, Lk3j;

    invoke-direct {v4}, Lk3j;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v8, v16

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_1e

    check-cast v9, Lx2l;

    iget v12, v9, Lx2l;->d:I

    invoke-virtual {v0, v12}, Ls2l;->l(I)Liu0;

    move-result-object v12

    iget v13, v9, Lx2l;->d:I

    iget-object v14, v12, Liu0;->f:Ljava/util/LinkedHashMap;

    iget-object v15, v9, Lx2l;->b:Lv2l;

    const/16 v18, 0x0

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object/from16 v20, v7

    const/4 v7, 0x3

    if-eq v11, v7, :cond_11

    packed-switch v11, :pswitch_data_0

    iget-object v7, v15, Lv2l;->b:Landroid/util/Size;

    :goto_7
    move-object/from16 v11, p5

    goto :goto_8

    :pswitch_0
    const-string v0, "Not supported config size"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return v16

    :pswitch_1
    iget-object v7, v12, Liu0;->i:Ljava/util/LinkedHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    goto :goto_7

    :pswitch_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    goto :goto_7

    :pswitch_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    goto :goto_7

    :pswitch_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    goto :goto_7

    :pswitch_5
    iget-object v7, v12, Liu0;->e:Landroid/util/Size;

    goto :goto_7

    :cond_11
    iget-object v7, v12, Liu0;->c:Landroid/util/Size;

    goto :goto_7

    :goto_8
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luim;

    move-object/from16 v12, p3

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1d

    check-cast v13, Lkc7;

    invoke-interface {v8}, Lrw9;->p()I

    move-result v14

    new-instance v15, Lq78;

    invoke-direct {v15, v14, v7}, Lds6;-><init>(ILandroid/util/Size;)V

    invoke-interface {v8}, Luim;->B()Lwim;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move/from16 v21, v10

    if-eqz v14, :cond_16

    const/4 v10, 0x1

    if-eq v14, v10, :cond_15

    const/4 v10, 0x2

    if-eq v14, v10, :cond_14

    const/4 v10, 0x3

    if-eq v14, v10, :cond_13

    const/4 v10, 0x4

    if-eq v14, v10, :cond_12

    sget-object v10, Lhjm;->g:Lhjm;

    goto :goto_9

    :cond_12
    sget-object v10, Lhjm;->f:Lhjm;

    goto :goto_9

    :cond_13
    sget-object v10, Lhjm;->e:Lhjm;

    goto :goto_9

    :cond_14
    sget-object v10, Lhjm;->d:Lhjm;

    goto :goto_9

    :cond_15
    sget-object v10, Lhjm;->b:Lhjm;

    goto :goto_9

    :cond_16
    sget-object v10, Lhjm;->c:Lhjm;

    :goto_9
    iget-object v10, v10, Lhjm;->a:Ljava/lang/Class;

    if-eqz v10, :cond_17

    iput-object v10, v15, Lds6;->j:Ljava/lang/Class;

    :cond_17
    invoke-static {v8, v7}, Lh3j;->c(Luim;Landroid/util/Size;)Lh3j;

    move-result-object v7

    iget-object v10, v7, Lg3j;->b:Lur9;

    const/4 v14, -0x1

    invoke-virtual {v7, v15, v13, v14}, Lh3j;->a(Lds6;Lkc7;I)V

    iget-object v13, v1, Lr2l;->i:Landroid/util/Range;

    sget-object v14, Lcu0;->h:Landroid/util/Range;

    invoke-static {v13, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move-object/from16 v13, v18

    :cond_18
    if-nez v13, :cond_19

    sget-object v13, Lmv8;->a:Landroid/util/Range;

    :cond_19
    sget-object v14, Lnc3;->h:Lds0;

    iget-object v15, v10, Lur9;->d:Ljava/lang/Object;

    check-cast v15, Lcfd;

    invoke-virtual {v15, v14, v13}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    const/4 v13, 0x4

    if-ne v6, v13, :cond_1a

    sget-object v14, Luim;->b1:Lds0;

    iget-object v10, v10, Lur9;->d:Ljava/lang/Object;

    check-cast v10, Lcfd;

    invoke-virtual {v10, v14, v5}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    const/4 v14, 0x3

    if-ne v6, v14, :cond_1b

    sget-object v15, Luim;->c1:Lds0;

    iget-object v10, v10, Lur9;->d:Ljava/lang/Object;

    check-cast v10, Lcfd;

    invoke-virtual {v10, v15, v5}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    invoke-virtual {v7}, Lh3j;->b()Ll3j;

    move-result-object v7

    invoke-virtual {v4, v7}, Lk3j;->a(Ll3j;)V

    invoke-virtual {v4}, Lk3j;->c()Z

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Cannot create a combined SessionConfig for feature combo after adding "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " with "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " due to ["

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v4, Lk3j;->m:Z

    if-nez v8, :cond_1c

    const-string v8, "Template is not set"

    goto :goto_b

    :cond_1c
    iget-object v8, v4, Lk3j;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_b
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]; surfaceConfigList = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", featureSettings = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", newUseCaseConfigs = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Luhd;->r(Ljava/lang/String;Z)V

    move-object/from16 v7, v20

    move/from16 v8, v21

    goto/16 :goto_6

    :cond_1d
    invoke-static/range {v19 .. v19}, Llwh;->q(Ljava/lang/String;)V

    return v16

    :cond_1e
    const/16 v18, 0x0

    invoke-static {}, Lz25;->j0()V

    throw v18

    :cond_1f
    invoke-virtual {v4}, Lk3j;->b()Ll3j;

    move-result-object v1

    iget-object v0, v0, Ls2l;->c:Lr78;

    invoke-interface {v0, v1}, Lr78;->j(Ll3j;)Z

    move-result v0

    invoke-virtual {v1}, Ll3j;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds6;

    invoke-virtual {v2}, Lds6;->a()V

    goto :goto_c

    :cond_20
    return v0

    :cond_21
    return v7

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Ls2l;->y:Lw17;

    invoke-virtual {v0}, Lw17;->c()Landroid/util/Size;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, Ls2l;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    invoke-virtual {p0}, Ls2l;->i()Landroid/util/Size;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_4

    :catch_0
    iget-object v0, p0, Ls2l;->x:Lovk;

    iget-object v0, v0, Lovk;->c:Lttf;

    iget-object v0, v0, Lttf;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    const-class v2, Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_0
    move-object v2, v0

    :goto_1
    nop

    instance-of v0, v2, Lkyh;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, [Landroid/util/Size;

    if-eqz v2, :cond_3

    new-instance v0, Lrc5;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lrc5;-><init>(Z)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_3

    aget-object v5, v2, v3

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    sget-object v7, Lgsj;->f:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-gt v6, v8, :cond_2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-gt v6, v7, :cond_2

    move-object v0, v5

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_5
    sget-object v0, Lgsj;->d:Landroid/util/Size;

    goto :goto_4

    :goto_5
    sget-object v2, Lgsj;->c:Landroid/util/Size;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Liu0;

    invoke-direct/range {v1 .. v10}, Liu0;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    iput-object v1, p0, Ls2l;->v:Liu0;

    return-void
.end method

.method public final d(ILandroid/util/Size;ZI)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    const/16 p3, 0x22

    if-ne p1, p3, :cond_5

    iget-object p0, p0, Ls2l;->C:Lej9;

    invoke-virtual {p0, p2}, Lej9;->c(Landroid/util/Size;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No supported high speed  fps for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HighSpeedResolver"

    invoke-static {p1, p0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Range;

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p3

    if-gez p3, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lre9;->c()V

    return v0

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v0

    :cond_6
    invoke-virtual {p0}, Ls2l;->j()Lovk;

    move-result-object p3

    const-string v1, "CXCP"

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    :try_start_0
    iget-object p3, p3, Lovk;->c:Lttf;

    invoke-virtual {p3, p1, p2}, Lttf;->B(ILandroid/util/Size;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    invoke-static {v4, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to get min frame duration for format = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " and size = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    move-wide v5, v2

    :goto_1
    cmp-long p3, v5, v2

    if-gtz p3, :cond_9

    iget-boolean p0, p0, Ls2l;->u:Z

    if-eqz p0, :cond_8

    invoke-static {v4, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "minFrameDuration: "

    const-string p3, " is invalid for imageFormat = "

    invoke-static {p1, v5, v6, p0, p3}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", size = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    const v0, 0x7fffffff

    goto :goto_2

    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    long-to-double p2, v5

    div-double/2addr p0, p2

    double-to-int v0, p0

    :cond_a
    :goto_2
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final f(Lr2l;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 11

    sget-object v0, Lhwk;->a:Lds0;

    iget v0, p1, Lr2l;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-byte v0, p1, Lr2l;->b:B

    const/16 v2, 0x8

    if-ne v0, v2, :cond_8

    iget-boolean p1, p1, Lr2l;->f:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Ls2l;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2l;

    invoke-virtual {v0, p2}, Lt2l;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lhwk;->a:Lds0;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx2l;

    iget-object v6, v6, Lx2l;->c:Lgwk;

    iget-wide v6, v6, Lgwk;->a:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lwim;->e:Lwim;

    if-eqz v8, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqr0;

    iget-object v8, v8, Lqr0;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v5, :cond_1

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lwim;

    :cond_1
    invoke-static {v9, v6, v7, v8}, Lhwk;->b(Lwim;JLjava/util/List;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luim;

    invoke-interface {v5}, Luim;->B()Lwim;

    move-result-object v8

    invoke-interface {v5}, Luim;->B()Lwim;

    move-result-object v10

    if-ne v10, v9, :cond_3

    check-cast v5, Lewk;

    sget-object v9, Lewk;->b:Lds0;

    invoke-interface {v5, v9}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_3
    sget-object v5, Lhn7;->a:Lhn7;

    :goto_1
    invoke-static {v8, v6, v7, v5}, Lhwk;->b(Lwim;JLjava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const-string p0, "SurfaceConfig does not map to any use case"

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    move v3, v5

    :cond_7
    :goto_2
    new-instance v2, Lb1j;

    const/16 v4, 0x16

    invoke-direct {v2, p0, v0, v4}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v2}, Lr7l;-><init>(Le09;)V

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_8
    return-object v1
.end method

.method public final i()Landroid/util/Size;
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Ls2l;->b:Lgp7;

    invoke-interface {v2, v1}, Lgp7;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Lgp7;->b(I)Lip7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lip7;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lip7;->d()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks0;

    invoke-virtual {p0}, Lks0;->a()Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lovk;
    .locals 3

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object p0, p0, Ls2l;->a:Lc73;

    move-object v1, p0

    check-cast v1, Lv13;

    invoke-virtual {v1, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_0

    new-instance v1, Lovk;

    new-instance v2, Ljve;

    invoke-direct {v2, p0}, Ljve;-><init>(Lc73;)V

    invoke-direct {v1, v0, v2}, Lovk;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ljve;)V

    return-object v1

    :cond_0
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr0;

    iget-object v3, v1, Lqr0;->a:Lx2l;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p6

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p2, p3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/util/Size;

    move-object/from16 v4, p5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v11, p4

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luim;

    invoke-interface {v1}, Lrw9;->p()I

    move-result v5

    invoke-interface {v1}, Luim;->x()Lgwk;

    move-result-object v10

    sget-object v7, Lx2l;->e:Lgwk;

    invoke-virtual {p0, v5}, Ls2l;->l(I)Liu0;

    move-result-object v7

    if-eqz p8, :cond_1

    move v9, v2

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_1
    const/4 v8, 0x2

    move v9, v8

    goto :goto_2

    :goto_3
    invoke-static/range {v5 .. v10}, Lu2l;->c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p7

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final l(I)Liu0;
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ls2l;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Ls2l;->v:Liu0;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Liu0;->b:Ljava/util/LinkedHashMap;

    sget-object v3, Lgsj;->e:Landroid/util/Size;

    invoke-virtual {p0, v0, v3, p1}, Ls2l;->p(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    iget-object v0, p0, Ls2l;->v:Liu0;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Liu0;->d:Ljava/util/LinkedHashMap;

    sget-object v3, Lgsj;->g:Landroid/util/Size;

    invoke-virtual {p0, v0, v3, p1}, Ls2l;->p(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    iget-object v0, p0, Ls2l;->v:Liu0;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Liu0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, p1, v2}, Ls2l;->o(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    iget-object v0, p0, Ls2l;->v:Liu0;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Liu0;->g:Ljava/util/LinkedHashMap;

    sget-object v3, Lq50;->a:Landroid/util/Rational;

    invoke-virtual {p0, v0, p1, v3}, Ls2l;->o(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    iget-object v0, p0, Ls2l;->v:Liu0;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Liu0;->h:Ljava/util/LinkedHashMap;

    sget-object v3, Lq50;->c:Landroid/util/Rational;

    invoke-virtual {p0, v0, p1, v3}, Ls2l;->o(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    iget-object v0, p0, Ls2l;->v:Liu0;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Liu0;->i:Ljava/util/LinkedHashMap;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_6

    iget-boolean v3, p0, Ls2l;->s:Z

    if-eqz v3, :cond_6

    invoke-static {}, Lewb;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    iget-object v4, p0, Ls2l;->a:Lc73;

    check-cast v4, Lv13;

    invoke-virtual {v4, v3}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    invoke-static {v3, p1, v4, v2}, Ls2l;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p0, p0, Ls2l;->v:Liu0;

    if-eqz p0, :cond_8

    return-object p0

    :cond_8
    return-object v2
.end method

.method public final n(Lr2l;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Ln3l;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    iget-boolean v10, v1, Lr2l;->f:Z

    const/4 v11, 0x3

    const-string v12, "CXCP"

    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveSpecsBySettings: featureSettings = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v13, v1, Lr2l;->g:Z

    iget-object v14, v1, Lr2l;->i:Landroid/util/Range;

    sget-object v4, Lhn7;->a:Lhn7;

    const-string v15, ". New configs: "

    iget-object v2, v0, Ls2l;->d:Ljava/lang/String;

    const-string v3, "No supported surface combination is found for camera device - Id : "

    const/16 v20, 0x2

    const/16 v22, 0x0

    const/4 v11, 0x0

    if-nez v13, :cond_4

    move-object/from16 v23, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lqr0;

    iget-object v5, v5, Lqr0;->a:Lx2l;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Lrc5;

    invoke-direct {v5, v11}, Lrc5;-><init>(Z)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Luim;

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move-object/from16 v26, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_2

    invoke-static {v3, v5}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/util/Size;

    invoke-interface {v11}, Lrw9;->p()I

    move-result v3

    invoke-interface {v11}, Luim;->x()Lgwk;

    move-result-object v21

    sget-object v11, Lx2l;->e:Lgwk;

    invoke-virtual {v0, v3}, Ls2l;->l(I)Liu0;

    move-result-object v18

    iget v11, v1, Lr2l;->a:I

    move/from16 v16, v3

    move/from16 v19, v11

    invoke-static/range {v16 .. v21}, Lu2l;->c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v26

    goto :goto_1

    :cond_2
    const-string v0, "No available output size is found for "

    const/16 v3, 0x2e

    invoke-static {v3, v11, v0}, Lre9;->g(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v22

    :cond_3
    move-object/from16 v26, v3

    const/16 v24, 0x2e

    sget-object v3, Ljn7;->a:Ljn7;

    move-object v5, v4

    move/from16 v16, v13

    move-object/from16 v11, v23

    move/from16 v9, v24

    move-object/from16 v13, v26

    invoke-virtual/range {v0 .. v5}, Ls2l;->a(Lr2l;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". GroupableFeature settings: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object v11, v2

    move/from16 v16, v13

    move-object v13, v3

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v17, 0x1

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luim;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    check-cast v4, Landroid/util/Size;

    invoke-interface {v5}, Lrw9;->p()I

    move-result v6

    invoke-interface {v5, v4}, Luim;->E(Landroid/util/Size;)I

    move-result v7

    invoke-interface {v5}, Luim;->x()Lgwk;

    move-result-object v31

    sget-object v23, Lx2l;->e:Lgwk;

    invoke-virtual {v0, v6}, Ls2l;->l(I)Liu0;

    move-result-object v28

    move-object/from16 v27, v4

    iget v4, v1, Lr2l;->a:I

    move/from16 v29, v4

    iget-boolean v4, v1, Lr2l;->h:Z

    if-eqz v4, :cond_6

    move/from16 v30, v17

    :goto_4
    move/from16 v26, v6

    goto :goto_5

    :cond_6
    move/from16 v30, v20

    goto :goto_4

    :goto_5
    invoke-static/range {v26 .. v31}, Lu2l;->c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;

    move-result-object v4

    move-object/from16 v23, v15

    move/from16 v15, v26

    move-object/from16 v6, v27

    iget-object v4, v4, Lx2l;->b:Lv2l;

    move-object/from16 v26, v11

    sget-object v11, Lcu0;->h:Landroid/util/Range;

    invoke-static {v14, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_7

    const v7, 0x7fffffff

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v15, v6, v10, v7}, Ls2l;->d(ILandroid/util/Size;ZI)I

    move-result v7

    :goto_6
    if-eqz v16, :cond_8

    sget-object v15, Lv2l;->q:Lv2l;

    if-eq v4, v15, :cond_a

    invoke-static {v14, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lt v7, v11, :cond_a

    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_9

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v15, v23

    move-object/from16 v4, v25

    move-object/from16 v11, v26

    goto/16 :goto_3

    :cond_b
    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p3

    move-object/from16 v3, v19

    goto/16 :goto_2

    :cond_c
    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v23, v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v9, v0, Ls2l;->a:Lc73;

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luim;

    invoke-interface {v5}, Lrw9;->p()I

    move-result v5

    iget-object v7, v0, Ls2l;->A:Lo6k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lc83;

    iget-object v11, v0, Ls2l;->x:Lovk;

    invoke-direct {v7, v9, v11}, Lc83;-><init>(Lc73;Lovk;)V

    const-class v9, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    invoke-static {v9}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v9

    check-cast v9, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-nez v9, :cond_d

    invoke-virtual {v7}, Lc83;->a()Ll7h;

    move-result-object v7

    const-class v9, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v7, v9}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v7, :cond_e

    :cond_d
    const/16 v7, 0x100

    invoke-virtual {v0, v7}, Ls2l;->l(I)Liu0;

    move-result-object v9

    iget-object v9, v9, Liu0;->f:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    if-eqz v7, :cond_e

    new-instance v9, Landroid/util/Rational;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v9, v11, v7}, Landroid/util/Rational;-><init>(II)V

    goto :goto_8

    :cond_e
    move-object/from16 v9, v22

    :goto_8
    if-nez v9, :cond_f

    check-cast v6, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v19, v2

    goto :goto_b

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    sget-object v19, Lq50;->a:Landroid/util/Rational;

    move-object/from16 v19, v2

    sget-object v2, Lgsj;->c:Landroid/util/Size;

    invoke-static {v15, v9, v2}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v2, v19

    goto :goto_9

    :cond_11
    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v7, v11

    :goto_b
    sget-object v2, Lx2l;->e:Lgwk;

    sget-object v2, Lx2l;->h:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2l;

    if-nez v2, :cond_12

    sget-object v2, Lw2l;->a:Lw2l;

    :cond_12
    iget-object v5, v0, Ls2l;->z:Lwkh;

    iget-object v5, v5, Lwkh;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    if-eqz v5, :cond_15

    invoke-static {v2}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->e(Lw2l;)Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-static {v7, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object v7, v5

    :cond_15
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    goto/16 :goto_7

    :cond_16
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v0, Ls2l;->C:Lej9;

    if-eqz v10, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v4, v25

    :cond_17
    move-object/from16 v19, v6

    goto :goto_f

    :cond_18
    invoke-static {v3}, Lej9;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 p3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v19, v6

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v15, :cond_19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move-object/from16 v6, v19

    goto :goto_d

    :goto_f
    move-object/from16 v27, v4

    :goto_10
    move-object/from16 v21, v7

    goto/16 :goto_15

    :cond_1a
    move-object/from16 v19, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v17

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    goto :goto_11

    :cond_1b
    if-eqz v4, :cond_6c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_1c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v4, v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v20, v4

    move v15, v5

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v6, :cond_1f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p3, v6

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/List;

    move-object/from16 v21, v7

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v4, :cond_1d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v2

    move-object/from16 v2, v25

    check-cast v2, Ljava/util/List;

    rem-int v25, v7, v20

    move/from16 v28, v4

    div-int v4, v25, v15

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v27

    move/from16 v4, v28

    goto :goto_14

    :cond_1d
    move-object/from16 v27, v2

    move/from16 v28, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v5, v2, :cond_1e

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v15, v2

    move/from16 v20, v15

    move v15, v2

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, p3

    move-object/from16 v7, v21

    move-object/from16 v2, v27

    move/from16 v4, v28

    goto :goto_13

    :cond_1f
    move-object/from16 v27, v2

    goto/16 :goto_10

    :goto_15
    sget-object v2, Lhwk;->a:Lds0;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr0;

    iget-object v4, v3, Lqr0;->e:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwim;

    iget-object v3, v3, Lqr0;->f:Ljh5;

    invoke-static {v3, v4}, Lhwk;->c(Ljh5;Lwim;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_16

    :cond_21
    const/4 v15, 0x0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luim;

    invoke-interface {v3}, Luim;->B()Lwim;

    move-result-object v4

    invoke-static {v3, v4}, Lhwk;->c(Ljh5;Lwim;)Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_16
    move/from16 v2, v17

    goto :goto_17

    :cond_23
    move v2, v15

    :goto_17
    iget-boolean v3, v0, Ls2l;->r:Z

    if-eqz v3, :cond_26

    if-nez v2, :cond_26

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-object/from16 v2, v22

    :goto_18
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object v2, v1

    iget v1, v2, Lr2l;->a:I

    const/4 v8, 0x0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v15, v2

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v8}, Ls2l;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v6

    move-object v4, v7

    invoke-virtual {v0, v15, v1, v3, v4}, Ls2l;->f(Lr2l;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    :goto_19
    const/4 v1, 0x3

    goto :goto_1a

    :cond_24
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object v1, v15

    goto :goto_18

    :cond_25
    move-object v15, v1

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    goto :goto_19

    :goto_1a
    invoke-static {v1, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "orderedSurfaceConfigListForStreamUseCase = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_26
    move-object v15, v1

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    :cond_27
    :goto_1b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v5, 0x7fffffff

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr0;

    iget v7, v6, Lqr0;->b:I

    iget-object v8, v6, Lqr0;->c:Landroid/util/Size;

    iget v6, v6, Lqr0;->j:I

    invoke-virtual {v0, v7, v8, v10, v6}, Ls2l;->d(ILandroid/util/Size;ZI)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1c

    :cond_28
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v25, v22

    move-object/from16 v27, v25

    const v1, 0x7fffffff

    const v6, 0x7fffffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v28, "Required value was null."

    if-eqz v7, :cond_39

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move v8, v6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v29, v3

    move-object v3, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v30, v1

    iget v1, v15, Lr2l;->a:I

    move/from16 v31, v8

    iget-boolean v8, v15, Lr2l;->h:Z

    move-object/from16 v33, v4

    move v15, v5

    move-object/from16 p3, v9

    move-object/from16 v32, v29

    move/from16 v9, v30

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v30, v11

    move-object/from16 v29, v13

    move/from16 v13, v31

    move-object v11, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v8}, Ls2l;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v31, v1

    move-object/from16 v34, v7

    move v7, v15

    const/4 v1, 0x0

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_29

    add-int/lit8 v35, v1, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v37, v6

    move-object/from16 v6, v36

    check-cast v6, Landroid/util/Size;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luim;

    invoke-interface {v1}, Lrw9;->p()I

    move-result v4

    invoke-interface {v1, v6}, Luim;->E(Landroid/util/Size;)I

    move-result v1

    invoke-virtual {v0, v4, v6, v10, v1}, Ls2l;->d(ILandroid/util/Size;ZI)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v4, p4

    move/from16 v1, v35

    move-object/from16 v6, v37

    goto :goto_1e

    :cond_29
    sget-object v1, Lcu0;->h:Landroid/util/Range;

    invoke-static {v14, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    if-ge v7, v15, :cond_2a

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v7, v1, :cond_2a

    const/16 v35, 0x0

    goto :goto_1f

    :cond_2a
    move/from16 v35, v17

    :goto_1f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    add-int/lit8 v37, v6, 0x1

    if-ltz v6, :cond_2e

    move-object/from16 v0, v36

    check-cast v0, Lx2l;

    move-object/from16 v36, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr0;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lqr0;->d:Lkc7;

    if-nez v1, :cond_2c

    :cond_2b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, p6

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    check-cast v1, Lkc7;

    :cond_2c
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    move/from16 v6, v37

    goto :goto_20

    :cond_2d
    invoke-static/range {v28 .. v28}, Llwh;->q(Ljava/lang/String;)V

    return-object v22

    :cond_2e
    invoke-static {}, Lz25;->j0()V

    throw v22

    :cond_2f
    move-object/from16 v6, p6

    new-instance v0, Lp2l;

    move-object/from16 v1, p0

    move-object v8, v3

    move/from16 v36, v10

    move-object/from16 v3, v31

    move-object v10, v6

    move/from16 v31, v15

    move-object v15, v2

    move-object v6, v5

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lp2l;-><init>(Ls2l;Lr2l;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x3

    invoke-static {v6, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    if-nez v20, :cond_33

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7fffffff

    if-eq v9, v2, :cond_30

    if-ge v9, v7, :cond_31

    :cond_30
    move v9, v7

    move-object/from16 v25, v34

    :cond_31
    if-eqz v35, :cond_33

    move v9, v7

    if-eqz v21, :cond_32

    move/from16 v41, v13

    move-object/from16 v39, v27

    move-object/from16 v38, v34

    goto/16 :goto_24

    :cond_32
    move/from16 v20, v17

    move-object/from16 v25, v34

    :cond_33
    if-eqz v11, :cond_38

    if-nez v21, :cond_38

    invoke-virtual {v0, v1, v3, v15, v8}, Ls2l;->f(Lr2l;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_38

    const v2, 0x7fffffff

    if-eq v13, v2, :cond_34

    if-ge v13, v7, :cond_35

    :cond_34
    move v6, v7

    move-object/from16 v27, v34

    goto :goto_21

    :cond_35
    move v6, v13

    :goto_21
    if-eqz v35, :cond_37

    if-eqz v20, :cond_36

    move/from16 v41, v7

    move-object/from16 v38, v25

    move-object/from16 v39, v34

    goto/16 :goto_24

    :cond_36
    move-object v15, v1

    move v6, v7

    move v1, v9

    move-object v2, v11

    move/from16 v21, v17

    move-object/from16 v13, v29

    move-object/from16 v11, v30

    move/from16 v5, v31

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v27, v34

    :goto_22
    move/from16 v10, v36

    move-object/from16 v9, p3

    goto/16 :goto_1d

    :cond_37
    move-object v15, v1

    move v1, v9

    move-object v2, v11

    :goto_23
    move-object/from16 v13, v29

    move-object/from16 v11, v30

    move/from16 v5, v31

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    goto :goto_22

    :cond_38
    move-object v15, v1

    move v1, v9

    move-object v2, v11

    move v6, v13

    goto :goto_23

    :cond_39
    move-object/from16 v5, p5

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 p3, v9

    move/from16 v36, v10

    move-object/from16 v30, v11

    move-object/from16 v29, v13

    move-object/from16 v4, p4

    move-object/from16 v10, p6

    move v9, v1

    move-object v11, v2

    move v13, v6

    move-object v1, v15

    move/from16 v41, v13

    move-object/from16 v38, v25

    move-object/from16 v39, v27

    :goto_24
    if-eqz v38, :cond_3a

    if-eqz v16, :cond_3b

    sget-object v2, Lcu0;->h:Landroid/util/Range;

    invoke-static {v14, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    const v2, 0x7fffffff

    if-eq v9, v2, :cond_3a

    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v9, v2, :cond_3b

    :cond_3a
    move-object/from16 v2, v22

    goto :goto_25

    :cond_3b
    new-instance v37, Lq2l;

    const v42, 0x7fffffff

    move/from16 v40, v9

    invoke-direct/range {v37 .. v42}, Lq2l;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v2, v37

    :goto_25
    if-eqz v2, :cond_6b

    iget v0, v2, Lq2l;->c:I

    iget-object v3, v2, Lq2l;->a:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v6, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resolveSpecsBySettings: bestSizesAndFps = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, Lcu0;->h:Landroid/util/Range;

    invoke-static {v14, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41

    if-eqz v36, :cond_3d

    move-object/from16 v8, v30

    invoke-virtual {v8, v3}, Lej9;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    goto :goto_26

    :cond_3d
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-object/from16 v9, p3

    check-cast v9, Lv13;

    invoke-virtual {v9, v7}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Range;

    :goto_26
    invoke-static {v14, v0, v7}, Ls2l;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v8

    if-nez v16, :cond_3e

    iget-boolean v9, v1, Lr2l;->j:Z

    if-eqz v9, :cond_3f

    :cond_3e
    invoke-static {v8, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    :cond_3f
    move-object v7, v8

    goto :goto_27

    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target FPS range "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Calculated best FPS range for device: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ". Device supported FPS ranges: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    move-object/from16 v8, v30

    if-eqz v36, :cond_42

    invoke-virtual {v8, v3}, Lej9;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    sget-object v8, Lej9;->f:Landroid/util/Range;

    invoke-static {v8, v0, v7}, Ls2l;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v7

    :cond_42
    :goto_27
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v12, "Null expectedFrameRateRange"

    if-eqz v9, :cond_4a

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luim;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v8}, Lcu0;->a(Landroid/util/Size;)La3h;

    move-result-object v8

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v8, La3h;->d:Ljava/lang/Object;

    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_49

    check-cast v14, Lkc7;

    iput-object v14, v8, La3h;->c:Ljava/lang/Object;

    sget-object v14, Lhwk;->a:Lds0;

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v14

    sget-object v15, Lq23;->h:Lds0;

    invoke-interface {v13, v15}, Lmdh;->h(Lds0;)Z

    move-result v16

    if-eqz v16, :cond_43

    move-object/from16 v16, v3

    invoke-interface {v13, v15}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v15, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_29

    :cond_43
    move-object/from16 v16, v3

    :goto_29
    sget-object v3, Luim;->Y0:Lds0;

    invoke-interface {v13, v3}, Lmdh;->h(Lds0;)Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v13, v3}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v3, v15}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_44
    sget-object v3, Law9;->b:Lds0;

    invoke-interface {v13, v3}, Lmdh;->h(Lds0;)Z

    move-result v15

    if-eqz v15, :cond_45

    invoke-interface {v13, v3}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v3, v15}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_45
    sget-object v3, Lrw9;->k0:Lds0;

    invoke-interface {v13, v3}, Lmdh;->h(Lds0;)Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-interface {v13, v3}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v3, v15}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_46
    new-instance v3, Lq23;

    invoke-direct {v3, v14}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v3, v8, La3h;->f:Ljava/lang/Object;

    iget-boolean v3, v1, Lr2l;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v8, La3h;->g:Ljava/lang/Object;

    sget-object v3, Lcu0;->h:Landroid/util/Range;

    invoke-static {v7, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    if-eqz v7, :cond_47

    iput-object v7, v8, La3h;->e:Ljava/lang/Object;

    goto :goto_2a

    :cond_47
    invoke-static {v12}, Llwh;->l(Ljava/lang/String;)V

    return-object v22

    :cond_48
    :goto_2a
    invoke-virtual {v8}, La3h;->j()Lcu0;

    move-result-object v3

    invoke-interface {v6, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v9

    move-object/from16 v3, v16

    goto/16 :goto_28

    :cond_49
    invoke-static/range {v28 .. v28}, Llwh;->p(Ljava/lang/String;)V

    return-object v22

    :cond_4a
    move-object/from16 v16, v3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_6a

    iget-object v3, v2, Lq2l;->b:Ljava/util/List;

    iget v4, v2, Lq2l;->d:I

    if-ne v0, v4, :cond_6a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_6a

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Ly25;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llye;

    iget-object v4, v3, Llye;->a:Ljava/lang/Object;

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    goto/16 :goto_34

    :cond_4c
    sget-object v0, Lhwk;->a:Lds0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "Null dynamicRange"

    if-lt v0, v3, :cond_63

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr0;

    iget-object v5, v5, Lqr0;->f:Ljh5;

    if-nez v5, :cond_4d

    invoke-static/range {v28 .. v28}, Llwh;->p(Ljava/lang/String;)V

    return-object v22

    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luim;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_50

    check-cast v5, Lcu0;

    iget-object v5, v5, Lcu0;->f:Lq23;

    if-nez v5, :cond_4f

    :cond_50
    invoke-static/range {v28 .. v28}, Llwh;->p(Ljava/lang/String;)V

    return-object v22

    :cond_51
    invoke-static {}, Lli;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    move-object/from16 v9, p3

    check-cast v9, Lv13;

    invoke-virtual {v9, v3}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-eqz v3, :cond_63

    array-length v5, v3

    if-eqz v5, :cond_63

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v7, v3

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v7, :cond_52

    aget-wide v9, v3, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_52
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr0;

    iget-object v8, v7, Lqr0;->f:Ljh5;

    sget-object v13, Lq23;->h:Lds0;

    invoke-interface {v8, v13}, Ljh5;->h(Lds0;)Z

    move-result v8

    if-eqz v8, :cond_53

    iget-object v7, v7, Lqr0;->f:Ljh5;

    invoke-interface {v7, v13}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-nez v7, :cond_54

    :cond_53
    move/from16 v8, v17

    const/4 v7, 0x0

    goto :goto_2d

    :cond_54
    move/from16 v7, v17

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :cond_55
    const/4 v7, 0x0

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luim;

    sget-object v15, Lq23;->h:Lds0;

    invoke-interface {v14, v15}, Lmdh;->h(Lds0;)Z

    move-result v16

    const-string v18, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v16, :cond_56

    if-eqz v7, :cond_57

    invoke-static/range {v18 .. v18}, Llwh;->q(Ljava/lang/String;)V

    return-object v22

    :cond_56
    invoke-interface {v14, v15}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v16, v14, v9

    if-nez v16, :cond_59

    if-nez v7, :cond_58

    :cond_57
    move/from16 v8, v17

    goto :goto_2e

    :cond_58
    invoke-static/range {v18 .. v18}, Llwh;->q(Ljava/lang/String;)V

    return-object v22

    :cond_59
    if-nez v8, :cond_5a

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto :goto_2e

    :cond_5a
    invoke-static/range {v18 .. v18}, Llwh;->q(Ljava/lang/String;)V

    return-object v22

    :cond_5b
    if-nez v8, :cond_63

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5c

    goto/16 :goto_31

    :cond_5d
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr0;

    iget-object v7, v5, Lqr0;->f:Ljh5;

    sget-object v8, Lq23;->h:Lds0;

    invoke-interface {v7, v8}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-static {v7, v8}, Lhwk;->a(Ljh5;Ljava/lang/Long;)Lq23;

    move-result-object v7

    if-eqz v7, :cond_5e

    iget-object v8, v5, Lqr0;->c:Landroid/util/Size;

    invoke-static {v8}, Lcu0;->a(Landroid/util/Size;)La3h;

    move-result-object v8

    iget v9, v5, Lqr0;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, La3h;->d:Ljava/lang/Object;

    iget-object v9, v5, Lqr0;->h:Landroid/util/Range;

    if-eqz v9, :cond_60

    iput-object v9, v8, La3h;->e:Ljava/lang/Object;

    iget-object v9, v5, Lqr0;->d:Lkc7;

    if-eqz v9, :cond_5f

    iput-object v9, v8, La3h;->c:Ljava/lang/Object;

    iput-object v7, v8, La3h;->f:Ljava/lang/Object;

    invoke-virtual {v8}, La3h;->j()Lcu0;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_5f
    invoke-static {v4}, Llwh;->l(Ljava/lang/String;)V

    return-object v22

    :cond_60
    invoke-static {v12}, Llwh;->l(Ljava/lang/String;)V

    return-object v22

    :cond_61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_62
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luim;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu0;

    iget-object v5, v4, Lcu0;->f:Lq23;

    sget-object v7, Lq23;->h:Lds0;

    invoke-interface {v5, v7}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {v5, v7}, Lhwk;->a(Ljh5;Ljava/lang/Long;)Lq23;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-virtual {v4}, Lcu0;->b()La3h;

    move-result-object v4

    iput-object v5, v4, La3h;->f:Ljava/lang/Object;

    invoke-virtual {v4}, La3h;->j()Lcu0;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_63
    :goto_31
    sget-object v0, Lhwk;->a:Lds0;

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_32
    if-ge v3, v0, :cond_6a

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2l;

    iget-object v5, v5, Lx2l;->c:Lgwk;

    iget-wide v7, v5, Lgwk;->a:J

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v9, v32

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr0;

    iget-object v10, v5, Lqr0;->f:Ljh5;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10, v7}, Lhwk;->a(Ljh5;Ljava/lang/Long;)Lq23;

    move-result-object v7

    if-eqz v7, :cond_64

    iget-object v8, v5, Lqr0;->c:Landroid/util/Size;

    invoke-static {v8}, Lcu0;->a(Landroid/util/Size;)La3h;

    move-result-object v8

    iget v10, v5, Lqr0;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, La3h;->d:Ljava/lang/Object;

    iget-object v10, v5, Lqr0;->h:Landroid/util/Range;

    if-eqz v10, :cond_66

    iput-object v10, v8, La3h;->e:Ljava/lang/Object;

    iget-object v10, v5, Lqr0;->d:Lkc7;

    if-eqz v10, :cond_65

    iput-object v10, v8, La3h;->c:Ljava/lang/Object;

    iput-object v7, v8, La3h;->f:Ljava/lang/Object;

    invoke-virtual {v8}, La3h;->j()Lcu0;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    move-object/from16 v10, v33

    goto :goto_33

    :cond_65
    invoke-static {v4}, Llwh;->l(Ljava/lang/String;)V

    return-object v22

    :cond_66
    invoke-static {v12}, Llwh;->l(Ljava/lang/String;)V

    return-object v22

    :cond_67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v10, v33

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luim;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcu0;

    iget-object v14, v13, Lcu0;->f:Lq23;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v14, v7}, Lhwk;->a(Ljh5;Ljava/lang/Long;)Lq23;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-virtual {v13}, Lcu0;->b()La3h;

    move-result-object v8

    iput-object v7, v8, La3h;->f:Ljava/lang/Object;

    invoke-virtual {v8}, La3h;->j()Lcu0;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    :goto_33
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    goto/16 :goto_32

    :cond_69
    const-string v0, "SurfaceConfig does not map to any use case"

    invoke-static {v0}, Ltz;->d(Ljava/lang/Object;)V

    return-object v22

    :cond_6a
    :goto_34
    new-instance v0, Ln3l;

    iget v2, v2, Lq2l;->e:I

    invoke-direct {v0, v6, v1, v2}, Ln3l;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    return-object v0

    :cond_6b
    const-string v1, " and Hardware level: "

    move-object/from16 v11, v26

    move-object/from16 v13, v29

    invoke-static {v13, v11, v1}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Ls2l;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v22
.end method

.method public final o(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .locals 1

    iget-object p0, p0, Ls2l;->x:Lovk;

    iget-object p0, p0, Lovk;->c:Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v0, 0x1

    invoke-static {p0, p2, v0, p3}, Ls2l;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .locals 2

    iget-boolean v0, p0, Ls2l;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ls2l;->x:Lovk;

    iget-object p0, p0, Lovk;->c:Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p3, v1, v0}, Ls2l;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p0, :cond_1

    filled-new-array {p2, p0}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p2, Lrc5;

    invoke-direct {p2, v1}, Lrc5;-><init>(Z)V

    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Landroid/util/Size;

    :cond_1
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Lr2l;)V
    .locals 12

    iget v0, p1, Lr2l;->a:I

    iget-boolean v1, p1, Lr2l;->g:Z

    if-eqz v0, :cond_8

    iget-boolean v2, p1, Lr2l;->e:Z

    const-string v3, "CONCURRENT_CAMERA"

    const-string v4, "ULTRA_HIGH_RESOLUTION_CAMERA"

    const-string v5, "DEFAULT"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, " camera mode."

    iget-object v9, p0, Ls2l;->d:Ljava/lang/String;

    const-string v10, "Camera device Id is "

    if-nez v2, :cond_5

    iget-byte v2, p1, Lr2l;->b:B

    const/16 v11, 0xa

    if-eq v2, v11, :cond_2

    if-eqz v1, :cond_8

    const-string p0, ". feature combination is not currently supported in "

    invoke-static {v10, v9, p0}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    :cond_1
    :goto_0
    invoke-static {p0, v3, v8}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, ". 10 bit dynamic range is not currently supported in "

    invoke-static {v10, v9, p0}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_1
    invoke-static {p0, v3, v8}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, ". Ultra HDR is not currently supported in "

    invoke-static {v10, v9, p0}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eq v0, v7, :cond_7

    if-eq v0, v6, :cond_6

    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_2
    invoke-static {p0, v3, v8}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-boolean p1, p1, Lr2l;->f:Z

    if-eqz p1, :cond_a

    if-nez v1, :cond_9

    iget-object p0, p0, Ls2l;->C:Lej9;

    iget-object p0, p0, Lej9;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "High-speed session is not supported on this device."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "High-speed session is not supported with feature combination"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :cond_a
    return-void
.end method
