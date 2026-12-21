.class public final Lhp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp7;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ll7h;

.field public final e:Z

.field public final f:I

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp7;->c:Ljava/lang/String;

    iput-object p2, p0, Lhp7;->d:Ll7h;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lhp7;->g:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Camera id is not an integer:  "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lhp7;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", unable to create EncoderProfilesProviderAdapter."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EncoderProfilesProviderAdapter"

    invoke-static {p2, p1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p1, -0x1

    :goto_0
    iput-boolean p2, p0, Lhp7;->e:Z

    iput p1, p0, Lhp7;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget-boolean v0, p0, Lhp7;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lhp7;->b(I)Lip7;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Lip7;
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-boolean v0, v1, Lhp7;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v4, v1, Lhp7;->f:I

    invoke-static {v4, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v1, Lhp7;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lip7;

    return-object v0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, -0x1

    const-string v7, "EncoderProfilesProviderAdapter"

    const/16 v8, 0x1f

    if-lt v0, v8, :cond_6

    iget-object v9, v1, Lhp7;->c:Ljava/lang/String;

    invoke-static {v2, v9}, Lat;->b(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    move-result-object v9

    if-eqz v9, :cond_b

    const-class v10, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    invoke-static {v10}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v0, "EncoderProfiles contains invalid video profiles, use CamcorderProfile to create EncoderProfilesProxy."

    invoke-static {v7, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v10, 0x21

    if-lt v0, v10, :cond_4

    :try_start_0
    invoke-static {v9}, Lsc7;->a(Landroid/media/EncoderProfiles;)Ljs0;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    if-lt v0, v8, :cond_5

    invoke-static {v9}, Lat;->a(Landroid/media/EncoderProfiles;)Ljs0;

    move-result-object v0

    goto/16 :goto_7

    :cond_5
    new-instance v9, Ljava/lang/RuntimeException;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unable to call from(EncoderProfiles) on API "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Version 31 or higher required."

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v9, "Failed to create EncoderProfilesProxy, EncoderProfiles might contain invalid video profiles. Use CamcorderProfile instead."

    invoke-static {v7, v9, v0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    :try_start_1
    invoke-static {v4, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Unable to get CamcorderProfile by quality: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_b

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v8, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Should use from(EncoderProfiles) on API "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "instead. CamcorderProfile is deprecated on API 31."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "EncoderProfilesProxyCompat"

    invoke-static {v7, v4}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v4, v0, Landroid/media/CamcorderProfile;->duration:I

    iget v7, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v10, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    packed-switch v10, :pswitch_data_0

    const-string v9, "audio/none"

    :goto_2
    move-object v15, v9

    goto :goto_3

    :pswitch_0
    const-string v9, "audio/opus"

    goto :goto_2

    :pswitch_1
    const-string v9, "audio/vorbis"

    goto :goto_2

    :pswitch_2
    const-string v9, "audio/mp4a-latm"

    goto :goto_2

    :pswitch_3
    const-string v9, "audio/amr-wb"

    goto :goto_2

    :pswitch_4
    const-string v9, "audio/3gpp"

    goto :goto_2

    :goto_3
    iget v11, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    iget v12, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    iget v13, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    const/4 v9, 0x3

    if-eq v10, v9, :cond_9

    const/4 v9, 0x4

    const/4 v14, 0x5

    if-eq v10, v9, :cond_a

    if-eq v10, v14, :cond_8

    move v14, v6

    goto :goto_4

    :cond_8
    const/16 v14, 0x27

    goto :goto_4

    :cond_9
    const/4 v14, 0x2

    :cond_a
    :goto_4
    new-instance v9, Lis0;

    invoke-direct/range {v9 .. v15}, Lis0;-><init>(IIIIILjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v11, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    packed-switch v11, :pswitch_data_1

    const-string v10, "video/none"

    :goto_5
    move-object v12, v10

    goto :goto_6

    :pswitch_5
    const-string v10, "video/av01"

    goto :goto_5

    :pswitch_6
    const-string v10, "video/dolby-vision"

    goto :goto_5

    :pswitch_7
    const-string v10, "video/x-vnd.on2.vp9"

    goto :goto_5

    :pswitch_8
    const-string v10, "video/hevc"

    goto :goto_5

    :pswitch_9
    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_5

    :pswitch_a
    const-string v10, "video/mp4v-es"

    goto :goto_5

    :pswitch_b
    const-string v10, "video/avc"

    goto :goto_5

    :pswitch_c
    const-string v10, "video/3gpp"

    goto :goto_5

    :goto_6
    iget v13, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    iget v14, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    iget v15, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v10, Lks0;

    const/16 v17, -0x1

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v0

    invoke-direct/range {v10 .. v20}, Lks0;-><init>(ILjava/lang/String;IIIIIIII)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7, v8, v9}, Ljs0;->e(IILjava/util/List;Ljava/util/List;)Ljs0;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_12

    iget-object v4, v1, Lhp7;->d:Ll7h;

    const-class v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    invoke-virtual {v4, v7}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v4

    check-cast v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    const/4 v7, 0x1

    if-eqz v4, :cond_c

    iget-object v8, v0, Ljs0;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    move v4, v7

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lks0;

    iget-object v4, v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lks0;->a()Landroid/util/Size;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    if-nez v4, :cond_12

    sget-object v0, Lgp7;->b:Ljava/util/List;

    if-eqz v2, :cond_f

    if-ne v2, v7, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lhp7;->b(I)Lip7;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object v3, v4

    goto :goto_a

    :cond_f
    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result v4

    :goto_9
    if-ge v6, v4, :cond_11

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1, v7}, Lhp7;->b(I)Lip7;

    move-result-object v7

    if-eqz v7, :cond_10

    move-object v3, v7

    goto :goto_a

    :cond_10
    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_11
    :goto_a
    move-object v0, v3

    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
