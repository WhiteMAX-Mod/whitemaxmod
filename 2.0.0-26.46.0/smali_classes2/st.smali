.class public final Lst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhqd;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v0, 0x0

    iput-byte v0, p0, Lst;->a:B

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 735
    sget-object v9, Lur7;->a:Lur7;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lst;-><init>(Ljv;Lqv;Lvv;Lr20;Lq17;Llv9;Lyhi;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lxsg;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lst;->a:B

    .line 688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 689
    iput-boolean v0, p0, Lst;->b:Z

    .line 690
    iput-object p1, p0, Lst;->c:Ljava/lang/Object;

    .line 691
    iput-object p2, p0, Lst;->d:Ljava/lang/Object;

    .line 692
    iput-object p3, p0, Lst;->e:Ljava/lang/Object;

    .line 693
    iput-object p4, p0, Lst;->h:Ljava/lang/Object;

    .line 694
    iput-object p5, p0, Lst;->g:Ljava/lang/Object;

    .line 695
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 696
    sget-object p1, Lfxm;->a:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 697
    :pswitch_0
    sget-object p1, Lfxm;->b:[B

    goto :goto_0

    .line 698
    :pswitch_1
    sget-object p1, Lfxm;->c:[B

    goto :goto_0

    .line 699
    :pswitch_2
    sget-object p1, Lfxm;->d:[B

    .line 700
    :goto_0
    iput-object p1, p0, Lst;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/media/AudioManager;Landroid/os/Handler;Landroid/os/Handler;Lt59;Lwmh;Lt59;Lt59;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lst;->a:B

    .line 668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 669
    iput-object p1, p0, Lst;->c:Ljava/lang/Object;

    .line 670
    iput-object p2, p0, Lst;->d:Ljava/lang/Object;

    .line 671
    iput-object p3, p0, Lst;->e:Ljava/lang/Object;

    .line 672
    iput-object p4, p0, Lst;->f:Ljava/lang/Object;

    .line 673
    iput-object p5, p0, Lst;->g:Ljava/lang/Object;

    .line 674
    iput-object p6, p0, Lst;->h:Ljava/lang/Object;

    .line 675
    iput-object p7, p0, Lst;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lst;->a:B

    const/4 v0, 0x0

    .line 736
    sget-object v1, Lur7;->a:Lur7;

    .line 737
    invoke-direct {p0, p1, v0, v1}, Lst;-><init>(Ljava/util/List;Llhn;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Llhn;Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x4

    iput-byte v0, p0, Lst;->a:B

    sget-object v1, Ltu0;->h:Landroid/util/Range;

    iput-byte v0, p0, Lst;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lst;->c:Ljava/lang/Object;

    iput-object p3, p0, Lst;->h:Ljava/lang/Object;

    iput-object v1, p0, Lst;->d:Ljava/lang/Object;

    sget-object p2, Lgs7;->a:Lgs7;

    iput-object p2, p0, Lst;->e:Ljava/lang/Object;

    sget-object p2, Lur7;->a:Lur7;

    iput-object p2, p0, Lst;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lst;->g:Ljava/lang/Object;

    new-instance p2, Lc27;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lc27;-><init>(B)V

    iput-object p2, p0, Lst;->i:Ljava/lang/Object;

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iput-object p2, p0, Lst;->j:Ljava/lang/Object;

    sget-object p2, Ltu0;->h:Landroid/util/Range;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltqm;

    iget-object p2, p2, Ltqm;->g:Ltrm;

    sget-object v1, Ltrm;->U0:Lvs0;

    invoke-interface {p2, v1}, Ltkh;->h(Lvs0;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    iget-object p1, p0, Lst;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lst;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldk9;

    invoke-virtual {v4}, Ldk9;->a()Lxc8;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxc8;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ldk9;

    invoke-virtual {v7}, Ldk9;->a()Lxc8;

    move-result-object v7

    if-ne v7, v3, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_4

    const-string p0, "requiredFeatures has conflicting feature values: "

    invoke-static {p0, v4}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    throw p3

    :cond_7
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_2d

    invoke-static {p2, v1}, Lo65;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2c

    iget-object p1, p0, Lst;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltqm;

    instance-of v1, p2, Lbjg;

    sget-object v3, Lgsm;->g:Lgsm;

    if-eqz v1, :cond_9

    sget-object v1, Lgsm;->b:Lgsm;

    goto :goto_2

    :cond_9
    instance-of v1, p2, Lu1a;

    if-eqz v1, :cond_a

    sget-object v1, Lgsm;->c:Lgsm;

    goto :goto_2

    :cond_a
    instance-of v1, p2, Lo0a;

    if-eqz v1, :cond_b

    sget-object v1, Lgsm;->d:Lgsm;

    goto :goto_2

    :cond_b
    invoke-static {p2}, Lsgp;->d(Ltqm;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lgsm;->e:Lgsm;

    goto :goto_2

    :cond_c
    instance-of v1, p2, Ln4l;

    if-eqz v1, :cond_d

    sget-object v1, Lgsm;->f:Lgsm;

    goto :goto_2

    :cond_d
    move-object v1, v3

    :goto_2
    if-eq v1, v3, :cond_2a

    instance-of v1, p2, Lbjg;

    if-eqz v1, :cond_e

    const-string v1, "Preview"

    goto :goto_3

    :cond_e
    instance-of v1, p2, Lu1a;

    if-eqz v1, :cond_f

    const-string v1, "ImageCapture"

    goto :goto_3

    :cond_f
    instance-of v1, p2, Lo0a;

    if-eqz v1, :cond_10

    const-string v1, "ImageAnalysis"

    goto :goto_3

    :cond_10
    invoke-static {p2}, Lsgp;->d(Ltqm;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "VideoCapture"

    goto :goto_3

    :cond_11
    const-string v1, "UseCase"

    :goto_3
    sget-object v3, Lxc8;->b:Lhw7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lxc8;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_18

    if-eq v7, v2, :cond_17

    if-eq v7, v6, :cond_15

    if-eq v7, v5, :cond_14

    if-ne v7, v0, :cond_13

    iget-object v7, p2, Ltqm;->g:Ltrm;

    sget-object v8, Ltrm;->c1:Lvs0;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v8, v9}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_13
    invoke-static {}, Lu3i;->n()V

    throw p3

    :cond_14
    iget-object v7, p2, Ltqm;->g:Ltrm;

    sget-object v8, Lv1a;->f:Lvs0;

    invoke-interface {v7, v8}, Ltkh;->h(Lvs0;)Z

    move-result v7

    goto :goto_4

    :cond_15
    iget-object v7, p2, Ltqm;->g:Ltrm;

    sget-object v8, Ltrm;->a1:Lvs0;

    invoke-interface {v7, v8}, Ltkh;->h(Lvs0;)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, p2, Ltqm;->g:Ltrm;

    sget-object v8, Ltrm;->b1:Lvs0;

    invoke-interface {v7, v8}, Ltkh;->h(Lvs0;)Z

    move-result v7

    if-nez v7, :cond_16

    const/4 v7, 0x0

    goto :goto_4

    :cond_16
    move v7, v2

    goto :goto_4

    :cond_17
    iget-object v7, p2, Ltqm;->g:Ltrm;

    sget-object v8, Ltrm;->U0:Lvs0;

    invoke-interface {v7, v8}, Ltkh;->h(Lvs0;)Z

    move-result v7

    goto :goto_4

    :cond_18
    iget-object v7, p2, Ltqm;->g:Ltrm;

    sget-object v8, Ln2a;->l0:Lvs0;

    invoke-interface {v7, v8}, Ltkh;->h(Lvs0;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_12

    goto :goto_5

    :cond_19
    move-object v4, p3

    :goto_5
    check-cast v4, Lxc8;

    if-eqz v4, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "A "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value is set to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " despite using feature groups. Do not use APIs like "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1f

    if-eq p1, v2, :cond_1e

    if-eq p1, v6, :cond_1c

    if-eq p1, v5, :cond_1b

    if-ne p1, v0, :cond_1a

    const-string p1, "Recorder.Builder.setQualitySelector"

    goto :goto_6

    :cond_1a
    invoke-static {}, Lu3i;->n()V

    throw p3

    :cond_1b
    const-string p1, ".Builder.setOutputFormat"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_1c
    invoke-static {p2}, Lsgp;->d(Ltqm;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const-string p1, ".Builder.setVideoStabilizationEnabled"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_1d
    const-string p1, ".Builder.setPreviewStabilizationEnabled"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_1e
    const-string p1, ".Builder.setTargetFrameRateRange"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_1f
    const-string p1, ".Builder.setDynamicRange"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " while using feature groups. If, for example, "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_24

    if-eq p1, v2, :cond_23

    if-eq p1, v6, :cond_22

    if-eq p1, v5, :cond_21

    if-ne p1, v0, :cond_20

    const-string p1, "UHD recording quality"

    goto :goto_7

    :cond_20
    invoke-static {}, Lu3i;->n()V

    throw p3

    :cond_21
    const-string p1, "JPEG_R output format"

    goto :goto_7

    :cond_22
    const-string p1, "stabilization"

    goto :goto_7

    :cond_23
    const-string p1, "60 FPS"

    goto :goto_7

    :cond_24
    const-string p1, "HDR"

    :goto_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is required, instead set "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_29

    if-eq p1, v2, :cond_28

    if-eq p1, v6, :cond_27

    if-eq p1, v5, :cond_26

    if-eq p1, v0, :cond_25

    invoke-static {}, Lu3i;->n()V

    throw p3

    :cond_25
    const-string p1, "GroupableFeatures.UHD_RECORDING"

    goto :goto_8

    :cond_26
    const-string p1, "GroupableFeature.IMAGE_ULTRA_HDR"

    goto :goto_8

    :cond_27
    const-string p1, "GroupableFeature.PREVIEW_STABILIZATION"

    goto :goto_8

    :cond_28
    const-string p1, "GroupableFeature.FPS_60"

    goto :goto_8

    :cond_29
    const-string p1, "GroupableFeature.HDR_HLG10"

    :goto_8
    const-string p2, " as either a required or preferred feature."

    invoke-static {p0, p1, p2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    throw p3

    :cond_2a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported with feature group"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    iput-boolean v2, p0, Lst;->b:Z

    return-void

    :cond_2c
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    invoke-static {p0, p1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    throw p3

    :cond_2d
    const-string p0, "Duplicate values in preferredFeatures("

    const/16 p2, 0x29

    invoke-static {p2, p1, p0}, Ljk9;->g(ILjava/lang/Object;Ljava/lang/String;)V

    throw p3
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljie;Lyth;Lyth;Le51;Ljuh;Ls8e;ZLp3a;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lst;->a:B

    .line 686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 687
    iput-object p1, p0, Lst;->c:Ljava/lang/Object;

    iput-object p2, p0, Lst;->d:Ljava/lang/Object;

    iput-object p3, p0, Lst;->e:Ljava/lang/Object;

    iput-object p4, p0, Lst;->f:Ljava/lang/Object;

    iput-object p5, p0, Lst;->g:Ljava/lang/Object;

    iput-object p6, p0, Lst;->h:Ljava/lang/Object;

    iput-object p7, p0, Lst;->i:Ljava/lang/Object;

    iput-boolean p8, p0, Lst;->b:Z

    iput-object p9, p0, Lst;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljv;Lqv;Lvv;Lr20;Lq17;Llv9;Lyhi;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lst;->a:B

    .line 726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 727
    iput-object p2, p0, Lst;->c:Ljava/lang/Object;

    .line 728
    iput-object p5, p0, Lst;->d:Ljava/lang/Object;

    .line 729
    iput-object p4, p0, Lst;->e:Ljava/lang/Object;

    .line 730
    iput-object p3, p0, Lst;->f:Ljava/lang/Object;

    .line 731
    iput-object p7, p0, Lst;->g:Ljava/lang/Object;

    .line 732
    iput-object p8, p0, Lst;->h:Ljava/lang/Object;

    .line 733
    iput-object p1, p0, Lst;->i:Ljava/lang/Object;

    .line 734
    iput-object p6, p0, Lst;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsni;Lbza;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lst;->a:B

    .line 676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 677
    iput-object p1, p0, Lst;->c:Ljava/lang/Object;

    .line 678
    iput-object p2, p0, Lst;->d:Ljava/lang/Object;

    .line 679
    new-instance p1, Ldv1;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    .line 680
    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    .line 681
    iput-object p1, p0, Lst;->e:Ljava/lang/Object;

    .line 682
    new-instance v0, Lh82;

    const/4 v5, 0x0

    const v6, 0x3ffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lh82;-><init>(ZLr58;ZZLjava/lang/Integer;I)V

    iput-object v0, p0, Lst;->f:Ljava/lang/Object;

    .line 683
    sget-object p1, Lkgn;->a:Lkgn;

    iput-object p1, p0, Lst;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 684
    iput-boolean p1, p0, Lst;->b:Z

    .line 685
    sget-object p1, Lwr7;->a:Lwr7;

    iput-object p1, p0, Lst;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly27;)V
    .locals 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lst;->a:B

    .line 701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 702
    iget-object v0, p1, Ly27;->f:Ljava/lang/Object;

    check-cast v0, Libb;

    iput-object v0, p0, Lst;->e:Ljava/lang/Object;

    .line 703
    iget-object v0, p1, Ly27;->e:Ljava/lang/Object;

    check-cast v0, Lxz4;

    iput-object v0, p0, Lst;->d:Ljava/lang/Object;

    .line 704
    iget-object v1, p1, Ly27;->c:Ljava/lang/Object;

    check-cast v1, Lop6;

    iput-object v1, p0, Lst;->c:Ljava/lang/Object;

    .line 705
    sget-boolean v1, Lm9d;->a:Z

    if-nez v1, :cond_0

    .line 706
    const-string v1, "yes"

    goto :goto_0

    :cond_0
    const-string v1, "no"

    .line 707
    :goto_0
    const-string v2, "Is VIDEO HW acceleration enabled ? "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 708
    const-string v2, "OKRTCSvcFactory"

    invoke-virtual {v0, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Is Camera2 API enabled ? "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Ly27;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 710
    invoke-virtual {v0, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    iget-boolean v1, p1, Ly27;->b:Z

    iput-boolean v1, p0, Lst;->b:Z

    .line 712
    iget-object v1, p1, Ly27;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lst;->j:Ljava/lang/Object;

    .line 713
    new-instance v1, Ljs5;

    invoke-direct {v1, v0}, Ljs5;-><init>(Lxz4;)V

    iput-object v1, p0, Lst;->f:Ljava/lang/Object;

    .line 714
    new-instance v1, Lb61;

    invoke-direct {v1, v0}, Lb61;-><init>(Lxz4;)V

    iput-object v1, p0, Lst;->g:Ljava/lang/Object;

    .line 715
    new-instance v0, Lx8e;

    const/4 v1, 0x2

    .line 716
    invoke-direct {v0, v1}, Lx8e;-><init>(B)V

    .line 717
    new-instance v1, Loc3;

    .line 718
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 719
    iput-object v1, v0, Lx8e;->b:Ljava/lang/Object;

    .line 720
    iput-object v0, p0, Lst;->h:Ljava/lang/Object;

    .line 721
    iget-object v0, p1, Ly27;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lst;->i:Ljava/lang/Object;

    .line 722
    sget-object p0, Lorg/webrtc/HardwareVideoEncoderFactory;->odklSupportedH264HwCodecPrefixes:Ljava/util/ArrayList;

    .line 723
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 724
    sget-object p0, Lorg/webrtc/HardwareVideoEncoderFactory;->odklSupportedH264HwCodecPrefixes:Ljava/util/ArrayList;

    iget-object p1, p1, Ly27;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 725
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 8

    iget-object v0, p0, Lst;->j:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lst;->b:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lst;->g:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x200

    new-array v6, v6, [B

    :goto_0
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v0, v6, v1, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {p0, v6, v2}, Lst;->r(ILjava/io/Serializable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    iput-object v2, p0, Lst;->j:Ljava/lang/Object;

    iput-object v2, p0, Lst;->i:Ljava/lang/Object;

    return v6

    :cond_1
    :try_start_9
    new-instance v6, Ljava/io/IOException;

    const-string v7, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v6

    if-eqz v5, :cond_2

    :try_start_a
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_b
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v5

    if-eqz v4, :cond_3

    :try_start_c
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v4

    :try_start_d
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v3

    :try_start_11
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catch_0
    move-exception v0

    const/4 v3, 0x7

    :try_start_12
    invoke-virtual {p0, v3, v0}, Lst;->r(ILjava/io/Serializable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0}, Lst;->r(ILjava/io/Serializable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_5
    iput-object v2, p0, Lst;->j:Ljava/lang/Object;

    iput-object v2, p0, Lst;->i:Ljava/lang/Object;

    :cond_4
    return v1

    :catchall_8
    move-exception v0

    iput-object v2, p0, Lst;->j:Ljava/lang/Object;

    iput-object v2, p0, Lst;->i:Ljava/lang/Object;

    throw v0

    :cond_5
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final a(Lpa3;)Lf73;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "requested initial facing is "

    iget-object v3, v1, Lst;->h:Ljava/lang/Object;

    check-cast v3, Lx8e;

    iget-object v4, v1, Lst;->g:Ljava/lang/Object;

    check-cast v4, Lb61;

    iget-object v5, v1, Lst;->f:Ljava/lang/Object;

    check-cast v5, Ljs5;

    const-string v6, "OKRTCSvcFactory"

    iget-object v7, v1, Lst;->d:Ljava/lang/Object;

    check-cast v7, Lxz4;

    const-string v8, "creating camera capturer adapter using camera api "

    iget-object v9, v1, Lst;->j:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v1, Lst;->b:Z

    const/4 v12, 0x1

    if-eqz v8, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    move v8, v12

    :goto_0
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget v8, v0, Lpa3;->a:I

    const/4 v11, 0x3

    if-eq v8, v11, :cond_1

    invoke-static {v8}, Lj63;->i(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, v1, Lst;->b:Z

    if-eqz v2, :cond_2

    if-eqz v9, :cond_2

    new-instance v2, Lk43;

    invoke-direct {v2, v7, v9}, Lk43;-><init>(Lxz4;Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lk43;

    sget-boolean v8, Lm9d;->a:Z

    xor-int/2addr v8, v12

    invoke-direct {v2, v7, v8}, Lk43;-><init>(Lxz4;Z)V

    :goto_1
    invoke-virtual {v2}, Ltx;->b0()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx93;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v22, 0x0

    :try_start_1
    instance-of v10, v15, Lv93;

    if-eqz v10, :cond_5

    if-nez v9, :cond_3

    move-object v10, v15

    check-cast v10, Lv93;

    iget-object v10, v10, Lv93;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    move-object v10, v15

    check-cast v10, Lv93;

    iget-object v10, v10, Lv93;->b:Ljava/util/List;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v15, Lv93;

    iget-object v14, v15, Lv93;->a:Ljava/lang/String;

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_4
    const-string v10, "camera.enumerator.npe.front"

    new-instance v15, Ljava/lang/RuntimeException;

    const-string v12, "No supported formats for front camera"

    invoke-direct {v15, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v10, v15}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v10, v15, Lu93;

    if-eqz v10, :cond_3

    if-nez v11, :cond_3

    move-object v10, v15

    check-cast v10, Lu93;

    iget-object v10, v10, Lu93;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    move-object v10, v15

    check-cast v10, Lu93;

    iget-object v10, v10, Lu93;->b:Ljava/util/List;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v15, Lu93;

    iget-object v13, v15, Lu93;->a:Ljava/lang/String;

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_6
    const-string v10, "camera.enumeratore.npe.back"

    new-instance v12, Ljava/lang/RuntimeException;

    const-string v15, "No supported formats for back camera"

    invoke-direct {v12, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v10, v12}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    const/16 v22, 0x0

    :goto_3
    if-eqz v0, :cond_8

    iget v0, v0, Lpa3;->a:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x1

    if-eq v0, v8, :cond_9

    const/4 v12, 0x0

    move/from16 v19, v12

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    :cond_9
    move/from16 v19, v8

    :goto_4
    if-nez v19, :cond_a

    move-object v14, v13

    :cond_a
    if-eqz v14, :cond_b

    :try_start_2
    invoke-virtual {v2, v14, v5, v4, v3}, Ltx;->j(Ljava/lang/String;Ljs5;Lyc3;Lx8e;)Lzc3;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v15, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    const-string v8, "camera.enumerator.create"

    new-instance v10, Ljava/lang/RuntimeException;

    const-string v12, "Cant create front camera capturer"

    invoke-direct {v10, v12, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v6, v8, v10}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object/from16 v15, v22

    :goto_5
    if-eqz v15, :cond_d

    if-eqz v9, :cond_d

    if-nez v11, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_c
    move-object/from16 v18, v11

    new-instance v13, Lf73;

    iget-object v0, v1, Lst;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lop6;

    iget-object v0, v1, Lst;->i:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Integer;

    iget-object v0, v1, Lst;->d:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lxz4;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v21}, Lf73;-><init>(Lop6;Lzc3;Ltx;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Integer;Lxz4;)V

    return-object v13

    :cond_d
    move-object/from16 v17, v9

    if-eqz v11, :cond_f

    if-nez v17, :cond_e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v17, v9

    :cond_e
    new-instance v0, Lf73;

    iget-object v8, v1, Lst;->c:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Lop6;

    invoke-virtual {v2, v13, v5, v4, v3}, Ltx;->j(Ljava/lang/String;Ljs5;Lyc3;Lx8e;)Lzc3;

    move-result-object v15

    iget-object v3, v1, Lst;->i:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/Integer;

    iget-object v1, v1, Lst;->d:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lxz4;

    const/16 v19, 0x0

    move-object v13, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v21}, Lf73;-><init>(Lop6;Lzc3;Ltx;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Integer;Lxz4;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v13

    :catch_1
    const/16 v22, 0x0

    :catch_2
    const-string v0, "IAE @ camera enumeration"

    invoke-virtual {v7, v6, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cant find camera capturer"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "camera.enumerator.null"

    invoke-virtual {v7, v6, v1, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v22
.end method

.method public final b(Ljava/io/InputStream;I)V
    .locals 4

    iget-object v0, p0, Lst;->d:Ljava/lang/Object;

    check-cast v0, Ljie;

    iget-object v1, p0, Lst;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljie;->c()V

    return-void

    :cond_0
    iget-object v1, p0, Lst;->e:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lmdj;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lst;->g:Ljava/lang/Object;

    check-cast v2, Le51;

    invoke-static {v2, v1}, Lk49;->g(Le51;Le51;)V

    :cond_1
    iget-object v1, p0, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ls8e;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lst;->i:Ljava/lang/Object;

    check-cast p0, Ls8e;

    iget-wide v2, v1, Ls8e;->d:J

    iput-wide v2, p0, Ls8e;->d:J

    iget-wide v1, v1, Ls8e;->e:J

    iput-wide v1, p0, Ls8e;->e:J

    :cond_2
    invoke-virtual {v0, p1, p2}, Ljie;->b(Ljava/io/InputStream;I)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lst;->d:Ljava/lang/Object;

    check-cast p0, Ljie;

    invoke-virtual {p0}, Ljie;->c()V

    return-void
.end method

.method public final d()Ltt;
    .locals 11

    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lvv;

    const/16 v1, 0xb

    if-nez v0, :cond_0

    new-instance v0, Losp;

    invoke-direct {v0, v1}, Losp;-><init>(B)V

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lst;->e:Ljava/lang/Object;

    check-cast v0, Lr20;

    if-nez v0, :cond_1

    new-instance v0, Lhzp;

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    :cond_1
    move-object v6, v0

    iget-object v0, p0, Lst;->d:Ljava/lang/Object;

    check-cast v0, Lq17;

    if-nez v0, :cond_2

    new-instance v0, Lg3q;

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    :cond_2
    move-object v7, v0

    iget-object v0, p0, Lst;->g:Ljava/lang/Object;

    check-cast v0, Lwhi;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    instance-of v3, v0, Lyhi;

    if-eqz v3, :cond_3

    move-object v2, v0

    check-cast v2, Lyhi;

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Lyhi;

    invoke-direct {v2, v0}, Lyhi;-><init>(Lwhi;)V

    :cond_4
    move-object v9, v2

    iget-object v0, p0, Lst;->c:Ljava/lang/Object;

    check-cast v0, Lqv;

    if-nez v0, :cond_5

    new-instance v0, Lx8e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lx8e;-><init>(B)V

    :cond_5
    move-object v4, v0

    iget-object v0, p0, Lst;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v0, p0, Lst;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljv;

    iget-object v0, p0, Lst;->j:Ljava/lang/Object;

    check-cast v0, Llv9;

    if-nez v0, :cond_6

    iget-boolean p0, p0, Lst;->b:Z

    if-eqz p0, :cond_7

    new-instance v0, Loxi;

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    :cond_6
    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_7
    new-instance v0, Lzqe;

    const/16 p0, 0xc

    invoke-direct {v0, p0}, Lzqe;-><init>(B)V

    goto :goto_0

    :goto_1
    new-instance v2, Ltt;

    invoke-direct/range {v2 .. v10}, Ltt;-><init>(Ljv;Lqv;Lvv;Lr20;Lq17;Llv9;Lyhi;Ljava/util/List;)V

    return-object v2
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lst;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lst;->d:Ljava/lang/Object;

    check-cast p0, Ljie;

    invoke-virtual {p0}, Ljie;->c()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lst;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    instance-of v1, p1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    iget v1, v1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;->a:I

    const/16 v3, 0x19a

    if-ne v1, v3, :cond_5

    iget-object p1, p0, Lst;->h:Ljava/lang/Object;

    check-cast p1, Ljuh;

    iget-object p1, p1, Ljuh;->r:Ljava/lang/String;

    iget-object v1, p0, Lst;->j:Ljava/lang/Object;

    check-cast v1, Lp3a;

    sget-object v3, Lv5p;->f:Lzke;

    const-string v4, ")."

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, v1, Lp3a;->c:J

    const-string v1, "Refresh after expire (photoId="

    invoke-static {v5, v6, v1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, p1, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lst;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lst;->h:Ljava/lang/Object;

    check-cast p1, Ljuh;

    iget-object p1, p1, Ljuh;->r:Ljava/lang/String;

    iget-object v1, p0, Lst;->j:Ljava/lang/Object;

    check-cast v1, Lp3a;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v1, Lp3a;->c:J

    const-string v1, "Refresh onCancellation for (photoId="

    invoke-static {v5, v6, v1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, p1, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lst;->d:Ljava/lang/Object;

    check-cast p0, Ljie;

    invoke-virtual {p0}, Ljie;->c()V

    return-void

    :cond_3
    iget-object p1, p0, Lst;->e:Ljava/lang/Object;

    check-cast p1, Lyth;

    iget-object p1, p1, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Lmdj;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lst;->g:Ljava/lang/Object;

    check-cast v0, Le51;

    invoke-static {v0, p1}, Lk49;->g(Le51;Le51;)V

    :cond_4
    iget-object p1, p0, Lst;->h:Ljava/lang/Object;

    check-cast p1, Ljuh;

    iget-object v0, p0, Lst;->i:Ljava/lang/Object;

    check-cast v0, Ls8e;

    iget-object p0, p0, Lst;->d:Ljava/lang/Object;

    check-cast p0, Ljie;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Ljuh;->Q(Ls8e;Ljie;Z)V

    return-void

    :cond_5
    iget-object v0, p0, Lst;->h:Ljava/lang/Object;

    check-cast v0, Ljuh;

    iget-object v0, v0, Ljuh;->r:Ljava/lang/String;

    iget-object v1, p0, Lst;->j:Ljava/lang/Object;

    check-cast v1, Lp3a;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-wide v5, v1, Lp3a;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Fetch refreshed url failed photoId="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lst;->e:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lmdj;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lst;->g:Ljava/lang/Object;

    check-cast v1, Le51;

    invoke-static {v1, v0}, Lk49;->g(Le51;Le51;)V

    :cond_7
    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ls8e;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lst;->i:Ljava/lang/Object;

    check-cast v1, Ls8e;

    iget-wide v2, v0, Ls8e;->d:J

    iput-wide v2, v1, Ls8e;->d:J

    iget-wide v2, v0, Ls8e;->e:J

    iput-wide v2, v1, Ls8e;->e:J

    :cond_8
    iget-object p0, p0, Lst;->d:Ljava/lang/Object;

    check-cast p0, Ljie;

    invoke-virtual {p0, p1}, Ljie;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/util/Collection;Lkgn;Lh82;)Ljava/util/List;
    .locals 12

    iget-boolean v0, p3, Lh82;->s:Z

    iget-object v1, p3, Lh82;->a:Ljava/lang/String;

    iget-boolean v2, p3, Lh82;->m:Z

    iget-object v3, p3, Lh82;->f:Lr58;

    iget-boolean v4, p3, Lh82;->h:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln92;

    iget-boolean v7, v7, Ln92;->i:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move v0, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v5

    :goto_1
    const/4 v7, 0x0

    sget-object v8, Lkgn;->c:Lkgn;

    sget-object v9, Lkgn;->a:Lkgn;

    sget-object v10, Lur7;->a:Lur7;

    if-nez v4, :cond_4

    if-ne p2, v9, :cond_6

    goto/16 :goto_3

    :cond_4
    if-ne p2, v8, :cond_6

    instance-of v11, v3, Lq58;

    if-eqz v11, :cond_6

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lp92;

    instance-of v2, v3, Lq58;

    if-eqz v2, :cond_5

    check-cast v3, Lq58;

    iget-boolean v2, v3, Lq58;->a:Z

    if-nez v2, :cond_5

    move v5, v6

    :cond_5
    invoke-direct {v0, v5}, Lp92;-><init>(Z)V

    invoke-virtual {p3, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p3

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_a

    if-ne p2, v8, :cond_a

    if-nez v2, :cond_a

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p3, Lh82;->c:Lyt2;

    if-eqz v2, :cond_9

    iget-object v2, p3, Lh82;->g:Lpw1;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lpw1;->g:Z

    if-ne v2, v6, :cond_9

    iget-boolean v2, p0, Lst;->b:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lst;->f:Ljava/lang/Object;

    check-cast v2, Lh82;

    iget-object v2, v2, Lh82;->f:Lr58;

    instance-of v3, v2, Ll58;

    if-nez v3, :cond_9

    instance-of v2, v2, Ln58;

    if-nez v2, :cond_9

    new-instance v2, Lo92;

    iget-object p3, p3, Lh82;->l:Ljava/lang/String;

    if-eqz p3, :cond_7

    invoke-static {p3}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_7
    move-object p3, v7

    :goto_2
    if-nez p3, :cond_8

    const-string p3, ""

    :cond_8
    invoke-direct {v2, p3}, Lo92;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p3

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_c

    if-ne p2, v9, :cond_c

    if-nez v2, :cond_b

    iget-boolean p3, p0, Lst;->b:Z

    if-nez p3, :cond_c

    :cond_b
    if-eqz v0, :cond_c

    :goto_3
    move-object p3, v10

    goto :goto_4

    :cond_c
    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_e

    if-eq p2, v6, :cond_f

    const/4 p1, 0x2

    if-ne p2, p1, :cond_d

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    iget-object p0, p0, Lst;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v1, p3}, Lphp;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_e
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_f
    return-object v10

    :cond_10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0, v1, p3}, Lphp;->e(ILjava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Map;Lknb;Ljava/util/List;Lone/me/calls/api/model/participant/CallParticipantId;Z)Lz4k;
    .locals 4

    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-boolean v1, v0, Lh82;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lh82;->u:Lirb;

    sget-object v3, Lirb;->b:Lirb;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lh82;->f:Lr58;

    instance-of v3, v1, Lk58;

    if-nez v3, :cond_1

    instance-of v3, v1, Lj58;

    if-nez v3, :cond_1

    instance-of v1, v1, Lm58;

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lh82;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lst;->g:Ljava/lang/Object;

    check-cast v1, Lkgn;

    sget-object v3, Lkgn;->a:Lkgn;

    if-ne v1, v3, :cond_1

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln92;

    if-eqz p1, :cond_1

    iget-boolean p4, v0, Lh82;->n:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p4, v1, v2}, Lphp;->n(Ln92;ZZZLandroid/text/SpannableStringBuilder;)Lfye;

    move-result-object v2

    :cond_1
    iget-object p0, p0, Lst;->f:Ljava/lang/Object;

    check-cast p0, Lh82;

    iget-object p0, p0, Lh82;->a:Ljava/lang/String;

    move p4, p5

    move-object p5, p0

    new-instance p0, Lz4k;

    move-object p1, p3

    move-object p3, v2

    invoke-direct/range {p0 .. p5}, Lz4k;-><init>(Ljava/util/List;Lknb;Lfye;ZLjava/lang/String;)V

    return-object p0
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Lst;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lst;->f:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lst;->r(ILjava/io/Serializable;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Lst;->r(ILjava/io/Serializable;)V

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Lst;->r(ILjava/io/Serializable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lst;->b:Z

    return v0

    :catch_0
    invoke-virtual {p0, v4, v3}, Lst;->r(ILjava/io/Serializable;)V

    return v2
.end method

.method public final i()Lcu2;
    .locals 0

    iget-object p0, p0, Lst;->d:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu2;

    return-object p0
.end method

.method public final j(Lkgn;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;)Lknb;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lst;->f:Ljava/lang/Object;

    check-cast v3, Lh82;

    iget-object v4, v3, Lh82;->g:Lpw1;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v7, v4, Lpw1;->e:Lpw0;

    iget-object v8, v4, Lpw1;->b:Ljava/lang/CharSequence;

    iget-object v4, v4, Lpw1;->a:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v4, Lone/me/calls/api/model/participant/CallParticipantId;

    const/4 v6, 0x0

    invoke-direct {v4, v9, v10, v6}, Lone/me/calls/api/model/participant/CallParticipantId;-><init>(JI)V

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object v9, v5

    :goto_0
    iget-boolean v4, v3, Lh82;->n:Z

    if-nez v4, :cond_1

    const/4 v3, 0x1

    :goto_1
    move/from16 v22, v3

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lh82;->f:Lr58;

    instance-of v3, v3, Lp58;

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :goto_2
    new-instance v6, Lknb;

    const/16 v19, 0x3

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v6 .. v23}, Lknb;-><init>(Lpw0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZZZLuvm;ZZZILandroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    iget-object v3, v0, Lst;->f:Ljava/lang/Object;

    check-cast v3, Lh82;

    iget-object v4, v0, Lst;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v0, Lst;->i:Ljava/lang/Object;

    check-cast v7, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln92;

    if-eqz v7, :cond_5

    iget-boolean v8, v7, Ln92;->i:Z

    if-eqz v8, :cond_4

    move-object v7, v5

    :cond_4
    if-nez v7, :cond_d

    :cond_5
    iget-object v7, v3, Lh82;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln92;

    if-eqz v7, :cond_6

    iget-boolean v8, v7, Ln92;->i:Z

    if-eqz v8, :cond_7

    :cond_6
    move-object v7, v5

    :cond_7
    if-nez v7, :cond_d

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln92;

    iget-boolean v10, v9, Ln92;->i:Z

    if-nez v10, :cond_8

    iget-object v9, v9, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v10, v3, Lh82;->i:Lj6f;

    if-eqz v10, :cond_9

    iget-object v10, v10, Lj6f;->a:Lzf2;

    invoke-interface {v10}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    goto :goto_4

    :cond_9
    move-object v10, v5

    :goto_4
    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_a
    move-object v8, v5

    :goto_5
    move-object v7, v8

    check-cast v7, Ln92;

    if-nez v7, :cond_d

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ln92;

    iget-boolean v7, v7, Ln92;->i:Z

    if-nez v7, :cond_b

    goto :goto_6

    :cond_c
    move-object v4, v5

    :goto_6
    move-object v7, v4

    check-cast v7, Ln92;

    :cond_d
    iget-object v3, v0, Lst;->f:Ljava/lang/Object;

    check-cast v3, Lh82;

    iget-object v4, v3, Lh82;->j:Ldl2;

    iget-boolean v3, v3, Lh82;->h:Z

    invoke-virtual {v4}, Ldl2;->a()Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lkgn;->c:Lkgn;

    if-ne v1, v4, :cond_f

    :cond_e
    return-object v5

    :cond_f
    sget-object v4, Lkgn;->a:Lkgn;

    if-nez v3, :cond_12

    if-ne v1, v4, :cond_12

    if-nez v2, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln92;

    iget-boolean v4, v3, Ln92;->o:Z

    if-nez v4, :cond_10

    iget-boolean v3, v3, Ln92;->i:Z

    if-nez v3, :cond_10

    move-object v5, v2

    :cond_11
    check-cast v5, Ln92;

    if-eqz v5, :cond_16

    iget-object v1, v0, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    invoke-virtual {v0}, Lst;->i()Lcu2;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lphp;->m(Ln92;Lh82;Lcu2;)Lknb;

    move-result-object v0

    return-object v0

    :cond_12
    if-nez v3, :cond_15

    if-ne v1, v4, :cond_15

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln92;

    iget-boolean v7, v4, Ln92;->i:Z

    if-nez v7, :cond_13

    iget-object v4, v4, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v4, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    move-object v5, v3

    :cond_14
    check-cast v5, Ln92;

    if-eqz v5, :cond_16

    iget-object v1, v0, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    invoke-virtual {v0}, Lst;->i()Lcu2;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lphp;->m(Ln92;Lh82;Lcu2;)Lknb;

    move-result-object v0

    return-object v0

    :cond_15
    if-nez v7, :cond_17

    :cond_16
    return-object v6

    :cond_17
    iget-object v1, v0, Lst;->f:Ljava/lang/Object;

    check-cast v1, Lh82;

    invoke-virtual {v0}, Lst;->i()Lcu2;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lphp;->m(Ln92;Lh82;Lcu2;)Lknb;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(ZZ)V
    .locals 3

    iget-object v0, p0, Lst;->f:Ljava/lang/Object;

    check-cast v0, Lt59;

    iget-object v1, p0, Lst;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-boolean v2, p0, Lst;->b:Z

    if-ne v2, p1, :cond_0

    iget-object p0, p0, Lst;->g:Ljava/lang/Object;

    check-cast p0, Lwmh;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Focus state didn\'t change, ignore update to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioFocusRequestHelper"

    invoke-virtual {p0, p2, p1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lst;->b:Z

    const/4 v2, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lst;->i:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lij;

    invoke-direct {p1, p0, v2}, Lij;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lst;->h:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lij;

    invoke-direct {p1, p0, v2}, Lij;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lij;

    invoke-direct {p1, p0, v2}, Lij;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lst;->b:Z

    return p0
.end method

.method public final n(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lst;->e:Ljava/lang/Object;

    check-cast p0, Lxsg;

    invoke-interface {p0}, Lxsg;->g()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lst;
    .locals 11

    iget-object v0, p0, Lst;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    iget-object v1, p0, Lst;->e:Ljava/lang/Object;

    check-cast v1, Lxsg;

    iget-boolean v2, p0, Lst;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lst;->f:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_5

    const/4 v4, 0x7

    :try_start_0
    const-string v5, "dexopt/baseline.prof"

    invoke-virtual {p0, v0, v5}, Lst;->n(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-interface {v1, v4, v5}, Lxsg;->c(ILjava/io/Serializable;)V

    goto :goto_0

    :catch_1
    move-exception v5

    const/4 v6, 0x6

    invoke-interface {v1, v6, v5}, Lxsg;->c(ILjava/io/Serializable;)V

    :goto_0
    move-object v5, v3

    :goto_1
    const-string v6, "Invalid magic"

    const/4 v7, 0x4

    const/16 v8, 0x8

    if-eqz v5, :cond_1

    :try_start_1
    sget-object v9, Lg8m;->a:[B

    invoke-static {v5, v7}, Lh0q;->c(Ljava/io/InputStream;I)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v5, v7}, Lh0q;->c(Ljava/io/InputStream;I)[B

    move-result-object v9

    iget-object v10, p0, Lst;->h:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v9, v10}, Lg8m;->i(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lh27;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v5

    invoke-interface {v1, v4, v5}, Lxsg;->c(ILjava/io/Serializable;)V

    goto :goto_4

    :cond_0
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-direct {v9, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    move-exception v9

    :try_start_4
    invoke-interface {v1, v8, v9}, Lxsg;->c(ILjava/io/Serializable;)V

    goto :goto_2

    :catch_4
    move-exception v9

    invoke-interface {v1, v4, v9}, Lxsg;->c(ILjava/io/Serializable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    move-exception v5

    invoke-interface {v1, v4, v5}, Lxsg;->c(ILjava/io/Serializable;)V

    :goto_3
    move-object v9, v3

    :goto_4
    iput-object v9, p0, Lst;->i:Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception p0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_5

    :catch_6
    move-exception v0

    invoke-interface {v1, v4, v0}, Lxsg;->c(ILjava/io/Serializable;)V

    :goto_5
    throw p0

    :cond_1
    :goto_6
    iget-object v5, p0, Lst;->i:Ljava/lang/Object;

    check-cast v5, [Lh27;

    if-eqz v5, :cond_5

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_5

    :try_start_7
    const-string v9, "dexopt/baseline.profm"

    invoke-virtual {p0, v0, v9}, Lst;->n(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz v0, :cond_3

    :try_start_8
    sget-object v9, Lg8m;->b:[B

    invoke-static {v0, v7}, Lh0q;->c(Ljava/io/InputStream;I)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v0, v7}, Lh0q;->c(Ljava/io/InputStream;I)[B

    move-result-object v6

    invoke-static {v0, v6, v2, v5}, Lg8m;->f(Ljava/io/FileInputStream;[B[B[Lh27;)[Lh27;

    move-result-object v2

    iput-object v2, p0, Lst;->i:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_7

    move-object v3, p0

    goto :goto_8

    :cond_2
    :try_start_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_8

    :catch_7
    move-exception v0

    iput-object v3, p0, Lst;->i:Ljava/lang/Object;

    invoke-interface {v1, v8, v0}, Lxsg;->c(ILjava/io/Serializable;)V

    goto :goto_8

    :catch_8
    move-exception v0

    invoke-interface {v1, v4, v0}, Lxsg;->c(ILjava/io/Serializable;)V

    goto :goto_8

    :catch_9
    move-exception v0

    const/16 v2, 0x9

    invoke-interface {v1, v2, v0}, Lxsg;->c(ILjava/io/Serializable;)V

    :cond_4
    :goto_8
    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lst;->g:Ljava/lang/Object;

    check-cast v0, Lwmh;

    const-string v1, "Release audio focus"

    const-string v2, "AudioFocusRequestHelper"

    invoke-virtual {v0, v2, v1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lst;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lst;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v3, "Error while releasing audio focus request"

    invoke-virtual {v0, v2, v3, v1}, Lwmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lst;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lst;->b:Z

    return-void
.end method

.method public final q()V
    .locals 9

    iget-object v0, p0, Lst;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-boolean v1, p0, Lst;->b:Z

    iget-object v2, p0, Lst;->g:Ljava/lang/Object;

    check-cast v2, Lwmh;

    const-string v3, "AudioFocusRequestHelper"

    if-eqz v1, :cond_0

    const-string p0, "Focus is already gained, ignore request"

    invoke-virtual {v2, v3, p0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Request audio focus. O+=true"

    invoke-virtual {v2, v3, v1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst;->p()V

    new-instance v1, Lij0;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lij0;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    new-instance v8, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v8, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v1

    iget-object v5, p0, Lst;->c:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioManager;

    invoke-virtual {v5, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v4, :cond_1

    :try_start_0
    invoke-virtual {p0, v4, v7}, Lst;->l(ZZ)V

    const-string v0, "Audio focus request granted"

    invoke-virtual {v2, v3, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lu9;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, Lu9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "Audio focus request failed"

    invoke-virtual {v2, v3, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v7}, Lst;->l(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "Audio focus request failed with error"

    invoke-virtual {v2, v3, v1, v0}, Lwmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v7, v7}, Lst;->l(ZZ)V

    goto :goto_0

    :goto_1
    iput-object v1, p0, Lst;->j:Ljava/lang/Object;

    return-void
.end method

.method public final r(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, Lst;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lb27;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lb27;-><init>(Ljava/lang/Object;ILjava/io/Serializable;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Lmp4;)V
    .locals 0

    iput-object p1, p0, Lst;->e:Ljava/lang/Object;

    return-void
.end method

.method public final t(Loq;)V
    .locals 0

    iput-object p1, p0, Lst;->d:Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lst;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionConfig@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {useCases="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lst;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameRateRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lst;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiredFeatureGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lst;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preferredFeatureGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lst;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lst;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lst;->c:Ljava/lang/Object;

    check-cast p0, Llhn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u(Ljv;)V
    .locals 0

    iput-object p1, p0, Lst;->i:Ljava/lang/Object;

    return-void
.end method

.method public final v(Lwdi;)V
    .locals 0

    iput-object p1, p0, Lst;->g:Ljava/lang/Object;

    return-void
.end method

.method public final w(Lmp4;)V
    .locals 0

    iput-object p1, p0, Lst;->c:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lmp4;)V
    .locals 0

    iput-object p1, p0, Lst;->f:Ljava/lang/Object;

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lst;->b:Z

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lst;->e:Ljava/lang/Object;

    check-cast v0, Lxsg;

    iget-object v1, p0, Lst;->i:Ljava/lang/Object;

    check-cast v1, [Lh27;

    iget-object v2, p0, Lst;->f:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Lst;->b:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lg8m;->a:[B

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v4, v2, v1}, Lg8m;->l(Ljava/io/ByteArrayOutputStream;[B[Lh27;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1, v3}, Lxsg;->c(ILjava/io/Serializable;)V

    iput-object v3, p0, Lst;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lst;->j:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Lxsg;->c(ILjava/io/Serializable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lxsg;->c(ILjava/io/Serializable;)V

    :goto_1
    iput-object v3, p0, Lst;->i:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
