.class public final La63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf33;

.field public final b:Li45;

.field public final c:Lz33;

.field public final d:Lc83;

.field public final e:Lx5o;

.field public final f:Lafl;

.field public final g:Lc73;

.field public final h:Lu93;

.field public final i:Lgtg;

.field public final j:Li51;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lf33;Li45;Lz33;Lc83;Lx5o;Lafl;Lc73;Lu93;Lgtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La63;->a:Lf33;

    iput-object p2, p0, La63;->b:Li45;

    iput-object p3, p0, La63;->c:Lz33;

    iput-object p4, p0, La63;->d:Lc83;

    iput-object p5, p0, La63;->e:Lx5o;

    iput-object p6, p0, La63;->f:Lafl;

    iput-object p7, p0, La63;->g:Lc73;

    iput-object p8, p0, La63;->h:Lu93;

    iput-object p9, p0, La63;->i:Lgtg;

    new-instance p1, Li51;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Li51;-><init>(B)V

    iput-object p1, p0, La63;->j:Li51;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p2, 0x0

    const/16 p3, 0x21

    if-lt p1, p3, :cond_1

    if-eqz p7, :cond_1

    invoke-static {p7}, Lkqp;->a(Lc73;)Laio;

    move-result-object p4

    if-lt p1, p3, :cond_0

    iget-object p1, p4, Laio;->b:Ljava/lang/Object;

    check-cast p1, Lpc7;

    invoke-interface {p1}, Lpc7;->a()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    const-string p3, " (requires API 33)"

    invoke-static {p1, p0, p3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->t(Ljava/lang/Object;)V

    throw p2

    :cond_1
    :goto_0
    iput-object p2, p0, La63;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    return-void
.end method


# virtual methods
.method public final a(ILl3j;ZLgd9;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lz53;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v1, p2

    sget-object v2, La0i;->g:La0i;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    if-ne v8, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "CXCP"

    if-eqz v1, :cond_1b

    iget-object v3, v1, Ll3j;->g:Lnc3;

    iget-object v12, v0, La63;->i:Lgtg;

    if-eqz v12, :cond_1

    iget-object v5, v12, Lgtg;->a:Ljava/lang/Object;

    check-cast v5, Ly63;

    iget-object v5, v5, Ly63;->a:Lie0;

    iget-object v15, v1, Ll3j;->c:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iput-object v15, v5, Lie0;->a:Ljava/lang/Object;

    iget-object v5, v12, Lgtg;->b:Ljava/lang/Object;

    check-cast v5, Lace;

    iget-object v5, v5, Lace;->c:Ljava/lang/Object;

    check-cast v5, Lie0;

    iget-object v12, v1, Ll3j;->d:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v5, Lie0;->a:Ljava/lang/Object;

    :cond_1
    iget v5, v3, Lnc3;->c:I

    const/4 v12, -0x1

    if-ne v5, v12, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v15, v0, La63;->f:Lafl;

    new-instance v12, Lfvh;

    invoke-direct {v12, v5}, Lfvh;-><init>(I)V

    invoke-interface {v15, v12}, Lafl;->a(Lfvh;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v3, Lnc3;->b:Ldse;

    invoke-static {v3}, Lvcp;->m(Ljh5;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-ne v8, v6, :cond_3

    sget-object v3, Ln73;->a:Lkyc;

    move-object/from16 v12, p5

    invoke-interface {v7, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, Lq23;

    iget-object v3, v1, Ll3j;->g:Lnc3;

    iget-object v3, v3, Lnc3;->b:Ldse;

    sget-object v12, Lq23;->j:Lds0;

    const/4 v15, 0x0

    invoke-interface {v3, v12, v15}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v12, v1, Ll3j;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lyt0;

    move-object/from16 v18, v2

    iget-object v2, v6, Lyt0;->a:Lds6;

    move-object/from16 p5, v3

    iget v3, v6, Lyt0;->d:I

    if-nez p5, :cond_4

    const/16 v19, 0x0

    :goto_2
    move/from16 v20, v5

    goto :goto_3

    :cond_4
    move-object/from16 v19, p5

    goto :goto_2

    :goto_3
    iget-object v5, v6, Lyt0;->e:Lkc7;

    iget v8, v6, Lyt0;->c:I

    move/from16 v21, v11

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v22, v12

    const/16 v12, 0x21

    if-lt v11, v12, :cond_7

    new-instance v12, Lpve;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    const-wide/16 v9, 0x1

    invoke-direct {v12, v9, v10}, Lpve;-><init>(J)V

    iget-object v9, v0, La63;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    if-eqz v9, :cond_6

    invoke-static {v5, v9}, Llc7;->a(Lkc7;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v5, Lpve;

    invoke-direct {v5, v9, v10}, Lpve;-><init>(J)V

    move-object/from16 v28, v5

    goto :goto_4

    :cond_5
    const/4 v9, 0x6

    invoke-static {v9, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object/from16 v28, v12

    goto :goto_4

    :cond_7
    move-object/from16 v24, v9

    move-object/from16 v25, v10

    const/16 v28, 0x0

    :goto_4
    iget-object v5, v2, Lds6;->h:Landroid/util/Size;

    iget v9, v2, Lds6;->i:I

    if-nez v19, :cond_8

    const/16 v34, 0x0

    goto :goto_5

    :cond_8
    invoke-static/range {v19 .. v19}, Li63;->a(Ljava/lang/String;)V

    move-object/from16 v34, v19

    :goto_5
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    if-eq v8, v10, :cond_9

    const/16 v29, 0x0

    goto :goto_7

    :cond_9
    new-instance v8, Lqve;

    const/4 v12, 0x2

    invoke-direct {v8, v12}, Lqve;-><init>(I)V

    :goto_6
    move-object/from16 v29, v8

    goto :goto_7

    :cond_a
    new-instance v8, Lqve;

    invoke-direct {v8, v10}, Lqve;-><init>(I)V

    goto :goto_6

    :goto_7
    if-eqz p3, :cond_d

    iget-object v8, v6, Lyt0;->a:Lds6;

    iget-object v8, v8, Lds6;->j:Ljava/lang/Class;

    const-class v10, Landroid/media/MediaCodec;

    invoke-static {v8, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v8, La0i;->k:La0i;

    :goto_8
    move-object/from16 v32, v8

    goto :goto_9

    :cond_b
    const-class v10, Landroid/view/SurfaceHolder;

    invoke-static {v8, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    sget-object v8, La0i;->h:La0i;

    goto :goto_8

    :cond_c
    const-class v10, Landroid/graphics/SurfaceTexture;

    invoke-static {v8, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, La0i;->i:La0i;

    goto :goto_8

    :cond_d
    move-object/from16 v32, v18

    :goto_9
    if-nez v21, :cond_12

    iget-object v8, v0, La63;->g:Lc73;

    move-object/from16 v10, p6

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    move-object/from16 v19, v8

    move/from16 v26, v9

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v12, Lrve;

    invoke-direct {v12, v8, v9}, Lrve;-><init>(J)V

    :goto_a
    const/16 v8, 0x21

    goto :goto_b

    :cond_e
    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    if-lt v11, v8, :cond_f

    if-eqz v12, :cond_f

    if-eqz v19, :cond_f

    invoke-static {}, Lli;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v8

    move-object/from16 v9, v19

    check-cast v9, Lv13;

    invoke-virtual {v9, v8}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    if-eqz v8, :cond_f

    iget-wide v9, v12, Lrve;->a:J

    invoke-static {v9, v10, v8}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_11

    :cond_f
    const/4 v8, 0x5

    invoke-static {v8, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Expected stream use case for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " cannot be set!"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    const/4 v12, 0x0

    :cond_11
    move-object/from16 v30, v12

    goto :goto_c

    :cond_12
    move/from16 v26, v9

    const/16 v30, 0x0

    :goto_c
    if-nez v21, :cond_14

    move-object/from16 v8, p7

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v11, Lsve;

    invoke-direct {v11, v9, v10}, Lsve;-><init>(J)V

    goto :goto_d

    :cond_13
    const/4 v11, 0x0

    :goto_d
    move-object/from16 v31, v11

    goto :goto_e

    :cond_14
    const/16 v31, 0x0

    :goto_e
    const/16 v27, 0x220

    move-object/from16 v33, v5

    invoke-static/range {v26 .. v34}, Lutp;->r(IILpve;Lqve;Lrve;Lsve;La0i;Landroid/util/Size;Ljava/lang/String;)Love;

    move-result-object v5

    iget-object v6, v6, Lyt0;->b:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6, v2}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lds6;

    new-instance v10, Ly83;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ly83;-><init>(Ljava/util/List;)V

    invoke-interface {v13, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, -0x1

    if-eq v3, v11, :cond_16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v11, v24

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10}, [Ly83;

    move-result-object v19

    move/from16 v23, v3

    invoke-static/range {v19 .. v19}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    move/from16 v23, v3

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move/from16 v23, v3

    move-object/from16 v11, v24

    :goto_10
    invoke-static {v9, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, La63;->e:Lx5o;

    invoke-interface {v3, v9, v1}, Lx5o;->h(Lds6;Ll3j;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v15, v10

    :cond_17
    move-object/from16 v24, v11

    move/from16 v3, v23

    goto :goto_f

    :cond_18
    move-object/from16 v3, p5

    move-object/from16 v2, v18

    move/from16 v5, v20

    move/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    goto/16 :goto_1

    :cond_19
    move/from16 v20, v5

    move-object/from16 v25, v10

    move/from16 v21, v11

    move-object v11, v9

    iget-object v2, v1, Ll3j;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v2, :cond_1a

    if-eqz v15, :cond_1a

    new-instance v2, Lcba;

    iget-object v3, v15, Ly83;->a:Ljava/util/List;

    invoke-static {v3}, Ly25;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Love;

    iget v3, v3, Love;->b:I

    invoke-direct {v2, v15, v3}, Lcba;-><init>(Ly83;I)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    move-object/from16 v3, v25

    :goto_11
    move/from16 v6, v20

    goto :goto_12

    :cond_1b
    move-object v3, v10

    move/from16 v21, v11

    move-object v11, v9

    const/4 v6, 0x1

    :goto_12
    iget-object v2, v0, La63;->d:Lc83;

    invoke-virtual {v2}, Lc83;->a()Ll7h;

    move-result-object v5

    const-class v8, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v5, v8}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x3

    invoke-static {v5, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "cph"

    const/4 v9, 0x0

    invoke-static {v5, v8, v9}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v25

    iget-object v5, v0, La63;->j:Li51;

    iget-object v5, v5, Li51;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    if-eqz v5, :cond_1f

    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    if-nez v5, :cond_1e

    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    if-eqz v5, :cond_1d

    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    if-nez v5, :cond_1d

    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    if-eqz v5, :cond_1e

    :cond_1d
    const/16 v26, 0x1

    goto :goto_13

    :cond_1e
    move/from16 v26, v21

    goto :goto_13

    :cond_1f
    const/16 v26, 0x0

    :goto_13
    if-eqz v21, :cond_20

    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    invoke-static {v5}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_20
    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    invoke-static {v5}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v5

    if-nez v5, :cond_21

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v5, v8, :cond_21

    const/16 v23, 0x1

    goto :goto_14

    :cond_21
    const/16 v23, 0x0

    :goto_14
    invoke-virtual {v2}, Lc83;->a()Ll7h;

    move-result-object v2

    const-class v5, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    invoke-virtual {v2, v5}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v2

    new-instance v5, Leh8;

    const/4 v8, 0x5

    invoke-direct {v5, v8, v2}, Leh8;-><init>(BI)V

    new-instance v22, Ly53;

    const/16 v27, 0x9

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v27}, Ly53;-><init>(ZLeh8;IZI)V

    if-eqz v1, :cond_23

    iget-object v2, v1, Ll3j;->g:Lnc3;

    iget-object v5, v2, Lnc3;->b:Ldse;

    sget-object v8, Luim;->b1:Lds0;

    invoke-virtual {v5, v8, v4}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v2, Lnc3;->b:Ldse;

    sget-object v8, Luim;->c1:Lds0;

    invoke-virtual {v2, v8, v4}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v10, 0x1

    if-eq v5, v10, :cond_24

    if-eq v2, v10, :cond_24

    const/4 v12, 0x2

    if-ne v5, v12, :cond_22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_22
    if-ne v2, v12, :cond_23

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_23
    const/4 v4, 0x0

    :cond_24
    :goto_15
    if-eqz v1, :cond_25

    iget-object v2, v1, Ll3j;->g:Lnc3;

    invoke-virtual {v2}, Lnc3;->a()Landroid/util/Range;

    move-result-object v2

    goto :goto_16

    :cond_25
    const/4 v2, 0x0

    :goto_16
    sget-object v5, Lcu0;->h:Landroid/util/Range;

    invoke-static {v2, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v2, 0x0

    :cond_26
    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    if-eqz v21, :cond_27

    sget-object v8, Ln73;->c:Lkyc;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v8, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v8, Ln73;->b:Lkyc;

    const-string v9, "android.hardware.camera2.CaptureRequest.setTag.CX"

    invoke-virtual {v5, v8, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_29

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v5, v8, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v9

    if-eqz v2, :cond_2a

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v4, :cond_2b

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v1, :cond_31

    new-instance v2, Lq23;

    iget-object v2, v1, Ll3j;->g:Lnc3;

    iget-object v2, v2, Lnc3;->b:Ldse;

    sget-object v4, Lq23;->j:Lds0;

    const/4 v15, 0x0

    invoke-interface {v2, v4, v15}, Ljh5;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Ll3j;->b:Lyt0;

    if-eqz v1, :cond_30

    iget-object v2, v1, Lyt0;->a:Lds6;

    if-nez v15, :cond_2c

    const/4 v15, 0x0

    :cond_2c
    iget v1, v1, Lyt0;->c:I

    iget-object v4, v2, Lds6;->h:Landroid/util/Size;

    iget v5, v2, Lds6;->i:I

    if-nez v15, :cond_2d

    const/16 v31, 0x0

    goto :goto_17

    :cond_2d
    invoke-static {v15}, Li63;->a(Ljava/lang/String;)V

    move-object/from16 v31, v15

    :goto_17
    const/4 v10, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v10, :cond_2e

    const/16 v26, 0x0

    goto :goto_19

    :cond_2e
    new-instance v15, Lqve;

    const/4 v12, 0x2

    invoke-direct {v15, v12}, Lqve;-><init>(I)V

    :goto_18
    move-object/from16 v26, v15

    goto :goto_19

    :cond_2f
    new-instance v15, Lqve;

    invoke-direct {v15, v10}, Lqve;-><init>(I)V

    goto :goto_18

    :goto_19
    const/16 v28, 0x0

    const/16 v24, 0x3e8

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v4

    move/from16 v23, v5

    invoke-static/range {v23 .. v31}, Lutp;->r(IILpve;Lqve;Lrve;Lsve;La0i;Landroid/util/Size;Ljava/lang/String;)Love;

    move-result-object v1

    new-instance v15, Ly83;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v15, v1}, Ly83;-><init>(Ljava/util/List;)V

    invoke-interface {v13, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_30
    const/4 v15, 0x0

    :goto_1a
    move-object v5, v15

    goto :goto_1b

    :cond_31
    const/4 v5, 0x0

    :goto_1b
    iget-object v1, v0, La63;->h:Lu93;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lu93;->a:Ldse;

    sget-object v2, Lz13;->a:Lds0;

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {}, Llwh;->a()V

    return-object v15

    :cond_32
    const/4 v15, 0x0

    :cond_33
    iget-object v1, v0, La63;->c:Lz33;

    iget-object v1, v1, Lz33;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_34

    move-object v10, v15

    goto :goto_1c

    :cond_34
    move-object v10, v3

    :goto_1c
    iget-object v3, v0, La63;->a:Lf33;

    iget-object v0, v0, La63;->b:Li45;

    const/4 v12, 0x2

    new-array v8, v12, [Lfth;

    const/16 v16, 0x0

    aput-object v3, v8, v16

    const/16 v17, 0x1

    aput-object v0, v8, v17

    invoke-static {v8}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v3, v4

    move-object v4, v10

    move-object v10, v0

    new-instance v0, Lw53;

    move/from16 v8, p1

    move-object/from16 v12, v22

    invoke-direct/range {v0 .. v12}, Lw53;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ly83;ILjava/util/LinkedHashMap;ILjhb;Ljava/util/List;Ljava/util/List;Ly53;)V

    new-instance v1, Lz53;

    invoke-static {v13}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lz53;-><init>(Lw53;Ljava/util/Map;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraGraphConfigProvider<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La63;->c:Lz33;

    iget-object p0, p0, Lz33;->a:Ljava/lang/String;

    invoke-static {p0}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
