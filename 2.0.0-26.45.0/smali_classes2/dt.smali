.class public final Ldt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lujd;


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

    iput-byte v0, p0, Ldt;->a:B

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 735
    sget-object v9, Lhn7;->a:Lhn7;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Ldt;-><init>(Lvu;Lcv;Lhv;Ly10;Ljx6;Lpp9;Lgai;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lzlg;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldt;->a:B

    .line 688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 689
    iput-boolean v0, p0, Ldt;->b:Z

    .line 690
    iput-object p1, p0, Ldt;->c:Ljava/lang/Object;

    .line 691
    iput-object p2, p0, Ldt;->d:Ljava/lang/Object;

    .line 692
    iput-object p3, p0, Ldt;->e:Ljava/lang/Object;

    .line 693
    iput-object p4, p0, Ldt;->h:Ljava/lang/Object;

    .line 694
    iput-object p5, p0, Ldt;->g:Ljava/lang/Object;

    .line 695
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 696
    sget-object p1, Lfom;->a:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 697
    :pswitch_0
    sget-object p1, Lfom;->b:[B

    goto :goto_0

    .line 698
    :pswitch_1
    sget-object p1, Lfom;->c:[B

    goto :goto_0

    .line 699
    :pswitch_2
    sget-object p1, Lfom;->d:[B

    .line 700
    :goto_0
    iput-object p1, p0, Ldt;->f:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/media/AudioManager;Landroid/os/Handler;Landroid/os/Handler;Le09;Lxmh;Le09;Le09;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldt;->a:B

    .line 668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 669
    iput-object p1, p0, Ldt;->c:Ljava/lang/Object;

    .line 670
    iput-object p2, p0, Ldt;->d:Ljava/lang/Object;

    .line 671
    iput-object p3, p0, Ldt;->e:Ljava/lang/Object;

    .line 672
    iput-object p4, p0, Ldt;->f:Ljava/lang/Object;

    .line 673
    iput-object p5, p0, Ldt;->g:Ljava/lang/Object;

    .line 674
    iput-object p6, p0, Ldt;->h:Ljava/lang/Object;

    .line 675
    iput-object p7, p0, Ldt;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldgi;Lvsa;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Ldt;->a:B

    .line 676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 677
    iput-object p1, p0, Ldt;->c:Ljava/lang/Object;

    .line 678
    iput-object p2, p0, Ldt;->d:Ljava/lang/Object;

    .line 679
    new-instance p1, Lit1;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lit1;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    .line 680
    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    .line 681
    iput-object p1, p0, Ldt;->e:Ljava/lang/Object;

    .line 682
    new-instance v0, Ld62;

    const/4 v5, 0x0

    const v6, 0x3ffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ld62;-><init>(ZLb18;ZZLjava/lang/Integer;I)V

    iput-object v0, p0, Ldt;->f:Ljava/lang/Object;

    .line 683
    sget-object p1, Le7n;->a:Le7n;

    iput-object p1, p0, Ldt;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 684
    iput-boolean p1, p0, Ldt;->b:Z

    .line 685
    sget-object p1, Ljn7;->a:Ljn7;

    iput-object p1, p0, Ldt;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Ldt;->a:B

    const/4 v0, 0x0

    .line 736
    sget-object v1, Lhn7;->a:Lhn7;

    .line 737
    invoke-direct {p0, p1, v0, v1}, Ldt;-><init>(Ljava/util/List;Lf8n;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lf8n;Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x4

    iput-byte v0, p0, Ldt;->a:B

    sget-object v1, Lcu0;->h:Landroid/util/Range;

    iput-byte v0, p0, Ldt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldt;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldt;->h:Ljava/lang/Object;

    iput-object v1, p0, Ldt;->d:Ljava/lang/Object;

    sget-object p2, Ltn7;->a:Ltn7;

    iput-object p2, p0, Ldt;->e:Ljava/lang/Object;

    sget-object p2, Lhn7;->a:Lhn7;

    iput-object p2, p0, Ldt;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldt;->g:Ljava/lang/Object;

    new-instance p2, Lwx6;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lwx6;-><init>(B)V

    iput-object p2, p0, Ldt;->i:Ljava/lang/Object;

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iput-object p2, p0, Ldt;->j:Ljava/lang/Object;

    sget-object p2, Lcu0;->h:Landroid/util/Range;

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

    check-cast p2, Luhm;

    iget-object p2, p2, Luhm;->g:Luim;

    sget-object v1, Luim;->V0:Lds0;

    invoke-interface {p2, v1}, Lmdh;->h(Lds0;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    iget-object p1, p0, Ldt;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Ldt;->e:Ljava/lang/Object;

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

    invoke-static {p2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lke9;

    invoke-virtual {v4}, Lke9;->a()Lh88;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v3, Lh88;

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

    check-cast v7, Lke9;

    invoke-virtual {v7}, Lke9;->a()Lh88;

    move-result-object v7

    if-ne v7, v3, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_4

    const-string p0, "requiredFeatures has conflicting feature values: "

    invoke-static {p0, v4}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    throw p3

    :cond_7
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_2d

    invoke-static {p2, v1}, Ly25;->P0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2c

    iget-object p1, p0, Ldt;->g:Ljava/lang/Object;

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

    check-cast p2, Luhm;

    instance-of v1, p2, Lzbg;

    sget-object v3, Lhjm;->g:Lhjm;

    if-eqz v1, :cond_9

    sget-object v1, Lhjm;->b:Lhjm;

    goto :goto_2

    :cond_9
    instance-of v1, p2, Lzv9;

    if-eqz v1, :cond_a

    sget-object v1, Lhjm;->c:Lhjm;

    goto :goto_2

    :cond_a
    instance-of v1, p2, Ltu9;

    if-eqz v1, :cond_b

    sget-object v1, Lhjm;->d:Lhjm;

    goto :goto_2

    :cond_b
    invoke-static {p2}, Ls6p;->b(Luhm;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lhjm;->e:Lhjm;

    goto :goto_2

    :cond_c
    instance-of v1, p2, Ldwk;

    if-eqz v1, :cond_d

    sget-object v1, Lhjm;->f:Lhjm;

    goto :goto_2

    :cond_d
    move-object v1, v3

    :goto_2
    if-eq v1, v3, :cond_2a

    instance-of v1, p2, Lzbg;

    if-eqz v1, :cond_e

    const-string v1, "Preview"

    goto :goto_3

    :cond_e
    instance-of v1, p2, Lzv9;

    if-eqz v1, :cond_f

    const-string v1, "ImageCapture"

    goto :goto_3

    :cond_f
    instance-of v1, p2, Ltu9;

    if-eqz v1, :cond_10

    const-string v1, "ImageAnalysis"

    goto :goto_3

    :cond_10
    invoke-static {p2}, Ls6p;->b(Luhm;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "VideoCapture"

    goto :goto_3

    :cond_11
    const-string v1, "UseCase"

    :goto_3
    sget-object v3, Lh88;->b:Lvr7;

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

    check-cast v7, Lh88;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_18

    if-eq v7, v2, :cond_17

    if-eq v7, v6, :cond_15

    if-eq v7, v5, :cond_14

    if-ne v7, v0, :cond_13

    iget-object v7, p2, Luhm;->g:Luim;

    sget-object v8, Luim;->d1:Lds0;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v8, v9}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_13
    invoke-static {}, Llwh;->n()V

    throw p3

    :cond_14
    iget-object v7, p2, Luhm;->g:Luim;

    sget-object v8, Law9;->f:Lds0;

    invoke-interface {v7, v8}, Lmdh;->h(Lds0;)Z

    move-result v7

    goto :goto_4

    :cond_15
    iget-object v7, p2, Luhm;->g:Luim;

    sget-object v8, Luim;->b1:Lds0;

    invoke-interface {v7, v8}, Lmdh;->h(Lds0;)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, p2, Luhm;->g:Luim;

    sget-object v8, Luim;->c1:Lds0;

    invoke-interface {v7, v8}, Lmdh;->h(Lds0;)Z

    move-result v7

    if-nez v7, :cond_16

    const/4 v7, 0x0

    goto :goto_4

    :cond_16
    move v7, v2

    goto :goto_4

    :cond_17
    iget-object v7, p2, Luhm;->g:Luim;

    sget-object v8, Luim;->V0:Lds0;

    invoke-interface {v7, v8}, Lmdh;->h(Lds0;)Z

    move-result v7

    goto :goto_4

    :cond_18
    iget-object v7, p2, Luhm;->g:Luim;

    sget-object v8, Lrw9;->m0:Lds0;

    invoke-interface {v7, v8}, Lmdh;->h(Lds0;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_12

    goto :goto_5

    :cond_19
    move-object v4, p3

    :goto_5
    check-cast v4, Lh88;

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
    invoke-static {}, Llwh;->n()V

    throw p3

    :cond_1b
    const-string p1, ".Builder.setOutputFormat"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_1c
    invoke-static {p2}, Ls6p;->b(Luhm;)Z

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
    invoke-static {}, Llwh;->n()V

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

    invoke-static {}, Llwh;->n()V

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

    invoke-static {p0, p1, p2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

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
    iput-boolean v2, p0, Ldt;->b:Z

    return-void

    :cond_2c
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    invoke-static {p0, p1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    throw p3

    :cond_2d
    const-string p0, "Duplicate values in preferredFeatures("

    const/16 p2, 0x29

    invoke-static {p2, p1, p0}, Lre9;->g(ILjava/lang/Object;Ljava/lang/String;)V

    throw p3
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lgtg;Lwmh;Lwmh;Ll41;Lhnh;Lh2e;ZLtx9;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ldt;->a:B

    .line 686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 687
    iput-object p1, p0, Ldt;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldt;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldt;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldt;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldt;->g:Ljava/lang/Object;

    iput-object p6, p0, Ldt;->h:Ljava/lang/Object;

    iput-object p7, p0, Ldt;->i:Ljava/lang/Object;

    iput-boolean p8, p0, Ldt;->b:Z

    iput-object p9, p0, Ldt;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lty6;)V
    .locals 4

    const/4 v0, 0x6

    iput-byte v0, p0, Ldt;->a:B

    .line 701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 702
    iget-object v0, p1, Lty6;->f:Ljava/lang/Object;

    check-cast v0, Lf5b;

    iput-object v0, p0, Ldt;->e:Ljava/lang/Object;

    .line 703
    iget-object v0, p1, Lty6;->e:Ljava/lang/Object;

    check-cast v0, Lkw4;

    iput-object v0, p0, Ldt;->d:Ljava/lang/Object;

    .line 704
    iget-object v1, p1, Lty6;->c:Ljava/lang/Object;

    check-cast v1, Lpl6;

    iput-object v1, p0, Ldt;->c:Ljava/lang/Object;

    .line 705
    sget-boolean v1, Ld3d;->a:Z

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

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Is Camera2 API enabled ? "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Lty6;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 710
    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    iget-boolean v1, p1, Lty6;->b:Z

    iput-boolean v1, p0, Ldt;->b:Z

    .line 712
    iget-object v1, p1, Lty6;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Ldt;->j:Ljava/lang/Object;

    .line 713
    new-instance v1, Lu77;

    invoke-direct {v1, v0}, Lu77;-><init>(Lkw4;)V

    iput-object v1, p0, Ldt;->f:Ljava/lang/Object;

    .line 714
    new-instance v1, Lc60;

    invoke-direct {v1, v0}, Lc60;-><init>(Lkw4;)V

    iput-object v1, p0, Ldt;->g:Ljava/lang/Object;

    .line 715
    new-instance v0, Lm2e;

    const/4 v1, 0x2

    .line 716
    invoke-direct {v0, v1}, Lm2e;-><init>(B)V

    .line 717
    new-instance v1, Le93;

    .line 718
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 719
    iput-object v1, v0, Lm2e;->b:Ljava/lang/Object;

    .line 720
    iput-object v0, p0, Ldt;->h:Ljava/lang/Object;

    .line 721
    iget-object v0, p1, Lty6;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ldt;->i:Ljava/lang/Object;

    .line 722
    sget-object p0, Lorg/webrtc/HardwareVideoEncoderFactory;->odklSupportedH264HwCodecPrefixes:Ljava/util/ArrayList;

    .line 723
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 724
    sget-object p0, Lorg/webrtc/HardwareVideoEncoderFactory;->odklSupportedH264HwCodecPrefixes:Ljava/util/ArrayList;

    iget-object p1, p1, Lty6;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 725
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lvu;Lcv;Lhv;Ly10;Ljx6;Lpp9;Lgai;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldt;->a:B

    .line 726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 727
    iput-object p2, p0, Ldt;->c:Ljava/lang/Object;

    .line 728
    iput-object p5, p0, Ldt;->d:Ljava/lang/Object;

    .line 729
    iput-object p4, p0, Ldt;->e:Ljava/lang/Object;

    .line 730
    iput-object p3, p0, Ldt;->f:Ljava/lang/Object;

    .line 731
    iput-object p7, p0, Ldt;->g:Ljava/lang/Object;

    .line 732
    iput-object p8, p0, Ldt;->h:Ljava/lang/Object;

    .line 733
    iput-object p1, p0, Ldt;->i:Ljava/lang/Object;

    .line 734
    iput-object p6, p0, Ldt;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 8

    iget-object v0, p0, Ldt;->j:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Ldt;->b:Z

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

    iget-object v4, p0, Ldt;->g:Ljava/lang/Object;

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

    invoke-virtual {p0, v6, v2}, Ldt;->q(ILjava/io/Serializable;)V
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

    iput-object v2, p0, Ldt;->j:Ljava/lang/Object;

    iput-object v2, p0, Ldt;->i:Ljava/lang/Object;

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
    invoke-virtual {p0, v3, v0}, Ldt;->q(ILjava/io/Serializable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0}, Ldt;->q(ILjava/io/Serializable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_5
    iput-object v2, p0, Ldt;->j:Ljava/lang/Object;

    iput-object v2, p0, Ldt;->i:Ljava/lang/Object;

    :cond_4
    return v1

    :catchall_8
    move-exception v0

    iput-object v2, p0, Ldt;->j:Ljava/lang/Object;

    iput-object v2, p0, Ldt;->i:Ljava/lang/Object;

    throw v0

    :cond_5
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final a(Lf73;)Lt33;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "requested initial facing is "

    iget-object v3, v1, Ldt;->h:Ljava/lang/Object;

    check-cast v3, Lm2e;

    iget-object v4, v1, Ldt;->g:Ljava/lang/Object;

    check-cast v4, Lc60;

    iget-object v5, v1, Ldt;->f:Ljava/lang/Object;

    check-cast v5, Lu77;

    const-string v6, "OKRTCSvcFactory"

    iget-object v7, v1, Ldt;->d:Ljava/lang/Object;

    check-cast v7, Lkw4;

    const-string v8, "creating camera capturer adapter using camera api "

    iget-object v9, v1, Ldt;->j:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v1, Ldt;->b:Z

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

    invoke-virtual {v7, v6, v8}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget v8, v0, Lf73;->a:I

    const/4 v11, 0x3

    if-eq v8, v11, :cond_1

    invoke-static {v8}, Lg43;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, v1, Ldt;->b:Z

    if-eqz v2, :cond_2

    if-eqz v9, :cond_2

    new-instance v2, Lb13;

    invoke-direct {v2, v7, v9}, Lb13;-><init>(Lkw4;Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lb13;

    sget-boolean v8, Ld3d;->a:Z

    xor-int/2addr v8, v12

    invoke-direct {v2, v7, v8}, Lb13;-><init>(Lkw4;Z)V

    :goto_1
    invoke-virtual {v2}, Lfx;->d0()Ljava/util/ArrayList;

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

    check-cast v15, Ln63;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v22, 0x0

    :try_start_1
    instance-of v10, v15, Ll63;

    if-eqz v10, :cond_5

    if-nez v9, :cond_3

    move-object v10, v15

    check-cast v10, Ll63;

    iget-object v10, v10, Ll63;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    move-object v10, v15

    check-cast v10, Ll63;

    iget-object v10, v10, Ll63;->b:Ljava/util/List;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v15, Ll63;

    iget-object v14, v15, Ll63;->a:Ljava/lang/String;

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_4
    const-string v10, "camera.enumerator.npe.front"

    new-instance v15, Ljava/lang/RuntimeException;

    const-string v12, "No supported formats for front camera"

    invoke-direct {v15, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v10, v15}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v10, v15, Lk63;

    if-eqz v10, :cond_3

    if-nez v11, :cond_3

    move-object v10, v15

    check-cast v10, Lk63;

    iget-object v10, v10, Lk63;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    move-object v10, v15

    check-cast v10, Lk63;

    iget-object v10, v10, Lk63;->b:Ljava/util/List;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v15, Lk63;

    iget-object v13, v15, Lk63;->a:Ljava/lang/String;

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_6
    const-string v10, "camera.enumeratore.npe.back"

    new-instance v12, Ljava/lang/RuntimeException;

    const-string v15, "No supported formats for back camera"

    invoke-direct {v12, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v10, v12}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    const/16 v22, 0x0

    :goto_3
    if-eqz v0, :cond_8

    iget v0, v0, Lf73;->a:I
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
    invoke-virtual {v2, v14, v5, v4, v3}, Lfx;->D(Ljava/lang/String;Lu77;Lo93;Lm2e;)Lp93;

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

    invoke-virtual {v7, v6, v8, v10}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    new-instance v13, Lt33;

    iget-object v0, v1, Ldt;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lpl6;

    iget-object v0, v1, Ldt;->i:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Integer;

    iget-object v0, v1, Ldt;->d:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkw4;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v21}, Lt33;-><init>(Lpl6;Lp93;Lfx;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Integer;Lkw4;)V

    return-object v13

    :cond_d
    move-object/from16 v17, v9

    if-eqz v11, :cond_f

    if-nez v17, :cond_e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v17, v9

    :cond_e
    new-instance v0, Lt33;

    iget-object v8, v1, Ldt;->c:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Lpl6;

    invoke-virtual {v2, v13, v5, v4, v3}, Lfx;->D(Ljava/lang/String;Lu77;Lo93;Lm2e;)Lp93;

    move-result-object v15

    iget-object v3, v1, Ldt;->i:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/Integer;

    iget-object v1, v1, Ldt;->d:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lkw4;

    const/16 v19, 0x0

    move-object v13, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v21}, Lt33;-><init>(Lpl6;Lp93;Lfx;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Integer;Lkw4;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v13

    :catch_1
    const/16 v22, 0x0

    :catch_2
    const-string v0, "IAE @ camera enumeration"

    invoke-virtual {v7, v6, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cant find camera capturer"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "camera.enumerator.null"

    invoke-virtual {v7, v6, v1, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v22
.end method

.method public final b()Let;
    .locals 11

    iget-object v0, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Lhv;

    const/16 v1, 0xb

    if-nez v0, :cond_0

    new-instance v0, Lcjp;

    invoke-direct {v0, v1}, Lcjp;-><init>(B)V

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    check-cast v0, Ly10;

    if-nez v0, :cond_1

    new-instance v0, Lvpp;

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    :cond_1
    move-object v6, v0

    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast v0, Ljx6;

    if-nez v0, :cond_2

    new-instance v0, Lutp;

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    :cond_2
    move-object v7, v0

    iget-object v0, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v0, Leai;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    instance-of v3, v0, Lgai;

    if-eqz v3, :cond_3

    move-object v2, v0

    check-cast v2, Lgai;

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Lgai;

    invoke-direct {v2, v0}, Lgai;-><init>(Leai;)V

    :cond_4
    move-object v9, v2

    iget-object v0, p0, Ldt;->c:Ljava/lang/Object;

    check-cast v0, Lcv;

    if-nez v0, :cond_5

    new-instance v0, Lm2e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lm2e;-><init>(B)V

    :cond_5
    move-object v4, v0

    iget-object v0, p0, Ldt;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v0, p0, Ldt;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvu;

    iget-object v0, p0, Ldt;->j:Ljava/lang/Object;

    check-cast v0, Lpp9;

    if-nez v0, :cond_6

    iget-boolean p0, p0, Ldt;->b:Z

    if-eqz p0, :cond_7

    new-instance v0, Lypi;

    invoke-direct {v0, v1}, Lypi;-><init>(B)V

    :cond_6
    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_7
    new-instance v0, Lnke;

    const/16 p0, 0xc

    invoke-direct {v0, p0}, Lnke;-><init>(B)V

    goto :goto_0

    :goto_1
    new-instance v2, Let;

    invoke-direct/range {v2 .. v10}, Let;-><init>(Lvu;Lcv;Lhv;Ly10;Ljx6;Lpp9;Lgai;Ljava/util/List;)V

    return-object v2
.end method

.method public final c(Ljava/util/Collection;Le7n;Ld62;)Ljava/util/List;
    .locals 10

    iget-boolean v0, p3, Ld62;->h:Z

    iget-object v1, p3, Ld62;->a:Ljava/lang/String;

    iget-boolean v2, p3, Ld62;->m:Z

    iget-object v3, p3, Ld62;->f:Lb18;

    const/4 v4, 0x0

    sget-object v5, Le7n;->a:Le7n;

    sget-object v6, Lhn7;->a:Lhn7;

    const/4 v7, 0x1

    if-nez v0, :cond_0

    if-eq p2, v5, :cond_8

    :cond_0
    sget-object v8, Le7n;->c:Le7n;

    if-eqz v0, :cond_2

    if-ne p2, v8, :cond_2

    instance-of v9, v3, La18;

    if-eqz v9, :cond_2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ll72;

    instance-of v2, v3, La18;

    if-eqz v2, :cond_1

    check-cast v3, La18;

    iget-boolean v2, v3, La18;->a:Z

    if-nez v2, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v2}, Ll72;-><init>(Z)V

    invoke-virtual {p3, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p3

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_6

    if-ne p2, v8, :cond_6

    if-nez v2, :cond_6

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p3, Ld62;->c:Lyq2;

    if-eqz v2, :cond_5

    iget-object v2, p3, Ld62;->g:Llu1;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Llu1;->g:Z

    if-ne v2, v7, :cond_5

    iget-boolean v2, p0, Ldt;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v2, Ld62;

    iget-object v2, v2, Ld62;->f:Lb18;

    instance-of v3, v2, Lv08;

    if-nez v3, :cond_5

    instance-of v2, v2, Lx08;

    if-nez v2, :cond_5

    new-instance v2, Lk72;

    iget-object p3, p3, Ld62;->l:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-static {p3}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    invoke-direct {v2, p3}, Lk72;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p3

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_9

    if-ne p2, v5, :cond_9

    if-nez v2, :cond_7

    iget-boolean v0, p0, Ldt;->b:Z

    if-nez v0, :cond_9

    :cond_7
    iget-boolean p3, p3, Ld62;->s:Z

    if-eqz p3, :cond_9

    :cond_8
    move-object p3, v6

    goto :goto_2

    :cond_9
    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_b

    if-eq p2, v7, :cond_c

    const/4 p1, 0x2

    if-ne p2, p1, :cond_a

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v1, p3}, Lp7p;->c(ILjava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    return-object v6

    :cond_d
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0, v1, p3}, Lp7p;->c(ILjava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/Map;Lchb;Ljava/util/List;Lone/me/calls/api/model/participant/CallParticipantId;Z)Lfxj;
    .locals 4

    iget-object v0, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-boolean v1, v0, Ld62;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Ld62;->u:Lzkb;

    sget-object v3, Lzkb;->b:Lzkb;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Ld62;->f:Lb18;

    instance-of v3, v1, Lu08;

    if-nez v3, :cond_1

    instance-of v3, v1, Lt08;

    if-nez v3, :cond_1

    instance-of v1, v1, Lw08;

    if-nez v1, :cond_1

    iget-boolean v1, v0, Ld62;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v1, Le7n;

    sget-object v3, Le7n;->a:Le7n;

    if-ne v1, v3, :cond_1

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj72;

    if-eqz p1, :cond_1

    iget-boolean p4, v0, Ld62;->n:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p4, v1, v2}, Lp7p;->h(Lj72;ZZZLandroid/text/SpannableStringBuilder;)Lrre;

    move-result-object v2

    :cond_1
    iget-object p0, p0, Ldt;->f:Ljava/lang/Object;

    check-cast p0, Ld62;

    iget-object p0, p0, Ld62;->a:Ljava/lang/String;

    move p4, p5

    move-object p5, p0

    new-instance p0, Lfxj;

    move-object p1, p3

    move-object p3, v2

    invoke-direct/range {p0 .. p5}, Lfxj;-><init>(Ljava/util/List;Lchb;Lrre;ZLjava/lang/String;)V

    return-object p0
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Ldt;->q(ILjava/io/Serializable;)V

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

    invoke-virtual {p0, v4, v3}, Ldt;->q(ILjava/io/Serializable;)V

    return v2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4, v3}, Ldt;->q(ILjava/io/Serializable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldt;->b:Z

    return v0

    :catch_0
    invoke-virtual {p0, v4, v3}, Ldt;->q(ILjava/io/Serializable;)V

    return v2
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Ldt;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast p0, Lgtg;

    invoke-virtual {p0}, Lgtg;->t()V

    return-void

    :cond_0
    iget-boolean v1, p0, Ldt;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    instance-of v1, p1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    iget v1, v1, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;->a:I

    const/16 v3, 0x19a

    if-ne v1, v3, :cond_5

    iget-object p1, p0, Ldt;->h:Ljava/lang/Object;

    check-cast p1, Lhnh;

    iget-object p1, p1, Lhnh;->h:Ljava/lang/String;

    iget-object v1, p0, Ldt;->j:Ljava/lang/Object;

    check-cast v1, Ltx9;

    sget-object v3, Lr1i;->e:Lqee;

    const-string v4, ")."

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, v1, Ltx9;->c:J

    const-string v1, "Refresh after expire (photoId="

    invoke-static {v5, v6, v1, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, p1, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Ldt;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldt;->h:Ljava/lang/Object;

    check-cast p1, Lhnh;

    iget-object p1, p1, Lhnh;->h:Ljava/lang/String;

    iget-object v1, p0, Ldt;->j:Ljava/lang/Object;

    check-cast v1, Ltx9;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v1, Ltx9;->c:J

    const-string v1, "Refresh onCancellation for (photoId="

    invoke-static {v5, v6, v1, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, p1, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast p0, Lgtg;

    invoke-virtual {p0}, Lgtg;->t()V

    return-void

    :cond_3
    iget-object p1, p0, Ldt;->e:Ljava/lang/Object;

    check-cast p1, Lwmh;

    iget-object p1, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Lw5j;

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v0, Ll41;

    invoke-static {v0, p1}, Lrk4;->j(Ll41;Ll41;)V

    :cond_4
    iget-object p1, p0, Ldt;->h:Ljava/lang/Object;

    check-cast p1, Lhnh;

    iget-object v0, p0, Ldt;->i:Ljava/lang/Object;

    check-cast v0, Lh2e;

    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast p0, Lgtg;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lhnh;->a0(Lh2e;Lgtg;Z)V

    return-void

    :cond_5
    iget-object v0, p0, Ldt;->h:Ljava/lang/Object;

    check-cast v0, Lhnh;

    iget-object v0, v0, Lhnh;->h:Ljava/lang/String;

    iget-object v1, p0, Ldt;->j:Ljava/lang/Object;

    check-cast v1, Ltx9;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-wide v5, v1, Ltx9;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Fetch refreshed url failed photoId="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lw5j;

    if-eqz v0, :cond_7

    iget-object v1, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v1, Ll41;

    invoke-static {v1, v0}, Lrk4;->j(Ll41;Ll41;)V

    :cond_7
    iget-object v0, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lh2e;

    if-eqz v0, :cond_8

    iget-object v1, p0, Ldt;->i:Ljava/lang/Object;

    check-cast v1, Lh2e;

    iget-wide v2, v0, Lh2e;->d:J

    iput-wide v2, v1, Lh2e;->d:J

    iget-wide v2, v0, Lh2e;->e:J

    iput-wide v2, v1, Lh2e;->e:J

    :cond_8
    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast p0, Lgtg;

    invoke-virtual {p0, p1}, Lgtg;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Lcr2;
    .locals 0

    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr2;

    return-object p0
.end method

.method public final h(Le7n;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;)Lchb;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Ldt;->f:Ljava/lang/Object;

    check-cast v3, Ld62;

    iget-object v4, v3, Ld62;->g:Llu1;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v7, v4, Llu1;->e:Lwv0;

    iget-object v8, v4, Llu1;->b:Ljava/lang/CharSequence;

    iget-object v4, v4, Llu1;->a:Ljava/lang/Long;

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
    iget-boolean v4, v3, Ld62;->n:Z

    if-nez v4, :cond_1

    const/4 v3, 0x1

    :goto_1
    move/from16 v22, v3

    goto :goto_2

    :cond_1
    iget-object v3, v3, Ld62;->f:Lb18;

    instance-of v3, v3, Lz08;

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :goto_2
    new-instance v6, Lchb;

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

    invoke-direct/range {v6 .. v23}, Lchb;-><init>(Lwv0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZZZLumm;ZZZILandroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    iget-object v3, v0, Ldt;->f:Ljava/lang/Object;

    check-cast v3, Ld62;

    iget-object v4, v0, Ldt;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v0, Ldt;->i:Ljava/lang/Object;

    check-cast v7, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj72;

    if-nez v7, :cond_7

    iget-object v7, v3, Ld62;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj72;

    if-nez v7, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v10, v3, Ld62;->i:Lrze;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lrze;->a:Lvd2;

    invoke-interface {v10}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v5

    :goto_4
    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_5

    :cond_6
    move-object v8, v5

    :goto_5
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lj72;

    if-nez v7, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lj72;

    :cond_7
    iget-object v3, v0, Ldt;->f:Ljava/lang/Object;

    check-cast v3, Ld62;

    iget-object v4, v3, Ld62;->j:Laj2;

    iget-boolean v3, v3, Ld62;->h:Z

    invoke-virtual {v4}, Laj2;->a()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Le7n;->c:Le7n;

    if-ne v1, v4, :cond_9

    :cond_8
    return-object v5

    :cond_9
    sget-object v4, Le7n;->a:Le7n;

    if-nez v3, :cond_c

    if-ne v1, v4, :cond_c

    if-nez v2, :cond_c

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj72;

    iget-boolean v3, v3, Lj72;->n:Z

    if-nez v3, :cond_a

    move-object v5, v2

    :cond_b
    check-cast v5, Lj72;

    if-eqz v5, :cond_10

    iget-object v1, v0, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Ld62;

    invoke-virtual {v0}, Ldt;->g()Lcr2;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lp7p;->g(Lj72;Ld62;Lcr2;)Lchb;

    move-result-object v0

    return-object v0

    :cond_c
    if-nez v3, :cond_f

    if-ne v1, v4, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lj72;

    iget-object v4, v4, Lj72;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v4, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    move-object v5, v3

    :cond_e
    check-cast v5, Lj72;

    if-eqz v5, :cond_10

    iget-object v1, v0, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Ld62;

    invoke-virtual {v0}, Ldt;->g()Lcr2;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lp7p;->g(Lj72;Ld62;Lcr2;)Lchb;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v7, :cond_11

    :cond_10
    return-object v6

    :cond_11
    iget-object v1, v0, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Ld62;

    invoke-virtual {v0}, Ldt;->g()Lcr2;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lp7p;->g(Lj72;Ld62;Lcr2;)Lchb;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(ZZ)V
    .locals 3

    iget-object v0, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-object v1, p0, Ldt;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-boolean v2, p0, Ldt;->b:Z

    if-ne v2, p1, :cond_0

    iget-object p0, p0, Ldt;->g:Ljava/lang/Object;

    check-cast p0, Lxmh;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Focus state didn\'t change, ignore update to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioFocusRequestHelper"

    invoke-virtual {p0, p2, p1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Ldt;->b:Z

    const/4 v2, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldt;->i:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lwi;

    invoke-direct {p1, p0, v2}, Lwi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p1, p0, Ldt;->h:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lwi;

    invoke-direct {p1, p0, v2}, Lwi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lwi;

    invoke-direct {p1, p0, v2}, Lwi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Ldt;->b:Z

    return p0
.end method

.method public final l(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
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

    iget-object p0, p0, Ldt;->e:Ljava/lang/Object;

    check-cast p0, Lzlg;

    invoke-interface {p0}, Lzlg;->f()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ldt;
    .locals 11

    iget-object v0, p0, Ldt;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    iget-object v1, p0, Ldt;->e:Ljava/lang/Object;

    check-cast v1, Lzlg;

    iget-boolean v2, p0, Ldt;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_5

    const/4 v4, 0x7

    :try_start_0
    const-string v5, "dexopt/baseline.prof"

    invoke-virtual {p0, v0, v5}, Ldt;->l(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-interface {v1, v4, v5}, Lzlg;->b(ILjava/io/Serializable;)V

    goto :goto_0

    :catch_1
    move-exception v5

    const/4 v6, 0x6

    invoke-interface {v1, v6, v5}, Lzlg;->b(ILjava/io/Serializable;)V

    :goto_0
    move-object v5, v3

    :goto_1
    const-string v6, "Invalid magic"

    const/4 v7, 0x4

    const/16 v8, 0x8

    if-eqz v5, :cond_1

    :try_start_1
    sget-object v9, Lszl;->a:[B

    invoke-static {v5, v7}, Lrqp;->d(Ljava/io/InputStream;I)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v5, v7}, Lrqp;->d(Ljava/io/InputStream;I)[B

    move-result-object v9

    iget-object v10, p0, Ldt;->h:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v9, v10}, Lszl;->n(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lcy6;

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

    invoke-interface {v1, v4, v5}, Lzlg;->b(ILjava/io/Serializable;)V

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
    invoke-interface {v1, v8, v9}, Lzlg;->b(ILjava/io/Serializable;)V

    goto :goto_2

    :catch_4
    move-exception v9

    invoke-interface {v1, v4, v9}, Lzlg;->b(ILjava/io/Serializable;)V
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

    invoke-interface {v1, v4, v5}, Lzlg;->b(ILjava/io/Serializable;)V

    :goto_3
    move-object v9, v3

    :goto_4
    iput-object v9, p0, Ldt;->i:Ljava/lang/Object;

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

    invoke-interface {v1, v4, v0}, Lzlg;->b(ILjava/io/Serializable;)V

    :goto_5
    throw p0

    :cond_1
    :goto_6
    iget-object v5, p0, Ldt;->i:Ljava/lang/Object;

    check-cast v5, [Lcy6;

    if-eqz v5, :cond_5

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_5

    :try_start_7
    const-string v9, "dexopt/baseline.profm"

    invoke-virtual {p0, v0, v9}, Ldt;->l(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz v0, :cond_3

    :try_start_8
    sget-object v9, Lszl;->b:[B

    invoke-static {v0, v7}, Lrqp;->d(Ljava/io/InputStream;I)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v0, v7}, Lrqp;->d(Ljava/io/InputStream;I)[B

    move-result-object v6

    invoke-static {v0, v6, v2, v5}, Lszl;->k(Ljava/io/FileInputStream;[B[B[Lcy6;)[Lcy6;

    move-result-object v2

    iput-object v2, p0, Ldt;->i:Ljava/lang/Object;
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

    iput-object v3, p0, Ldt;->i:Ljava/lang/Object;

    invoke-interface {v1, v8, v0}, Lzlg;->b(ILjava/io/Serializable;)V

    goto :goto_8

    :catch_8
    move-exception v0

    invoke-interface {v1, v4, v0}, Lzlg;->b(ILjava/io/Serializable;)V

    goto :goto_8

    :catch_9
    move-exception v0

    const/16 v2, 0x9

    invoke-interface {v1, v2, v0}, Lzlg;->b(ILjava/io/Serializable;)V

    :cond_4
    :goto_8
    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3
.end method

.method public final n(Ljava/io/InputStream;I)V
    .locals 4

    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast v0, Lgtg;

    iget-object v1, p0, Ldt;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lgtg;->t()V

    return-void

    :cond_0
    iget-object v1, p0, Ldt;->e:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lw5j;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v2, Ll41;

    invoke-static {v2, v1}, Lrk4;->j(Ll41;Ll41;)V

    :cond_1
    iget-object v1, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lh2e;

    if-eqz v1, :cond_2

    iget-object p0, p0, Ldt;->i:Ljava/lang/Object;

    check-cast p0, Lh2e;

    iget-wide v2, v1, Lh2e;->d:J

    iput-wide v2, p0, Lh2e;->d:J

    iget-wide v1, v1, Lh2e;->e:J

    iput-wide v1, p0, Lh2e;->e:J

    :cond_2
    invoke-virtual {v0, p1, p2}, Lgtg;->n(Ljava/io/InputStream;I)V

    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v0, Lxmh;

    const-string v1, "Release audio focus"

    const-string v2, "AudioFocusRequestHelper"

    invoke-virtual {v0, v2, v1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Ldt;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_0

    iget-object v3, p0, Ldt;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v3, "Error while releasing audio focus request"

    invoke-virtual {v0, v2, v3, v1}, Lxmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldt;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldt;->b:Z

    return-void
.end method

.method public final p()V
    .locals 9

    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-boolean v1, p0, Ldt;->b:Z

    iget-object v2, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v2, Lxmh;

    const-string v3, "AudioFocusRequestHelper"

    if-eqz v1, :cond_0

    const-string p0, "Focus is already gained, ignore request"

    invoke-virtual {v2, v3, p0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Request audio focus. O+=true"

    invoke-virtual {v2, v3, v1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldt;->o()V

    new-instance v1, Lpi0;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lpi0;-><init>(Ljava/lang/Object;B)V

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

    iget-object v5, p0, Ldt;->c:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioManager;

    invoke-virtual {v5, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v4, :cond_1

    :try_start_0
    invoke-virtual {p0, v4, v7}, Ldt;->j(ZZ)V

    const-string v0, "Audio focus request granted"

    invoke-virtual {v2, v3, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lu9;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, Lu9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "Audio focus request failed"

    invoke-virtual {v2, v3, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v7}, Ldt;->j(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "Audio focus request failed with error"

    invoke-virtual {v2, v3, v1, v0}, Lxmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v7, v7}, Ldt;->j(ZZ)V

    goto :goto_0

    :goto_1
    iput-object v1, p0, Ldt;->j:Ljava/lang/Object;

    return-void
.end method

.method public final q(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lvx6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lvx6;-><init>(Ljava/lang/Object;ILjava/io/Serializable;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Ltf0;)V
    .locals 0

    iput-object p1, p0, Ldt;->e:Ljava/lang/Object;

    return-void
.end method

.method public final s(Lzp;)V
    .locals 0

    iput-object p1, p0, Ldt;->d:Ljava/lang/Object;

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Ldt;->d:Ljava/lang/Object;

    check-cast p0, Lgtg;

    invoke-virtual {p0}, Lgtg;->t()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ldt;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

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

    iget-object v1, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameRateRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldt;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiredFeatureGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldt;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preferredFeatureGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldt;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldt;->c:Ljava/lang/Object;

    check-cast p0, Lf8n;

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

.method public final u(Lvu;)V
    .locals 0

    iput-object p1, p0, Ldt;->i:Ljava/lang/Object;

    return-void
.end method

.method public final v(Lxxc;)V
    .locals 0

    iput-object p1, p0, Ldt;->g:Ljava/lang/Object;

    return-void
.end method

.method public final w(Ltf0;)V
    .locals 0

    iput-object p1, p0, Ldt;->c:Ljava/lang/Object;

    return-void
.end method

.method public final x(Ltf0;)V
    .locals 0

    iput-object p1, p0, Ldt;->f:Ljava/lang/Object;

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Ldt;->b:Z

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Ldt;->e:Ljava/lang/Object;

    check-cast v0, Lzlg;

    iget-object v1, p0, Ldt;->i:Ljava/lang/Object;

    check-cast v1, [Lcy6;

    iget-object v2, p0, Ldt;->f:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Ldt;->b:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lszl;->a:[B

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v4, v2, v1}, Lszl;->p(Ljava/io/ByteArrayOutputStream;[B[Lcy6;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1, v3}, Lzlg;->b(ILjava/io/Serializable;)V

    iput-object v3, p0, Ldt;->i:Ljava/lang/Object;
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

    iput-object v1, p0, Ldt;->j:Ljava/lang/Object;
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

    invoke-interface {v0, v2, v1}, Lzlg;->b(ILjava/io/Serializable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lzlg;->b(ILjava/io/Serializable;)V

    :goto_1
    iput-object v3, p0, Ldt;->i:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
