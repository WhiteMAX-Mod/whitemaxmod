.class public final synthetic Luvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Luvg;->a:B

    iput-object p1, p0, Luvg;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Luvg;->a:B

    const-string v1, "push"

    const v2, 0x7f09018b

    const-string v3, "xrRYkU895jUPp2YZo1sxmtFadnlX1oHyouadIxpNzAp"

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/16 v7, 0x8

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object p0, p0, Luvg;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->i:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->i:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lru/ok/tracer/lite/TracerLite;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lilh;

    invoke-direct {v1, v7}, Lilh;-><init>(B)V

    new-instance v2, Laqj;

    invoke-direct {v2, v3}, Laqj;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lilh;->c:Ljava/lang/Object;

    new-instance v2, Laql;

    invoke-direct {v2, v1}, Laql;-><init>(Lilh;)V

    const-string v1, "one.video.calls.externcalls.sdk.audio"

    invoke-direct {v0, p0, v1, v2}, Lru/ok/tracer/lite/TracerLite;-><init>(Landroid/content/Context;Ljava/lang/String;Laql;)V

    const-string p0, "calls-audiomanager-version"

    const-string v1, "0.1.3"

    invoke-virtual {v0, p0, v1}, Lru/ok/tracer/lite/TracerLite;->setKey(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lru/ok/tracer/lite/TracerLite;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lilh;

    invoke-direct {v1, v7}, Lilh;-><init>(B)V

    new-instance v2, Laqj;

    invoke-direct {v2, v3}, Laqj;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lilh;->c:Ljava/lang/Object;

    new-instance v2, Laql;

    invoke-direct {v2, v1}, Laql;-><init>(Lilh;)V

    const-string v1, "one.video.calls.externcalls"

    invoke-direct {v0, p0, v1, v2}, Lru/ok/tracer/lite/TracerLite;-><init>(Landroid/content/Context;Ljava/lang/String;Laql;)V

    const-string p0, "calls-sdk-version"

    const-string v1, "0.4.6.1"

    invoke-virtual {v0, p0, v1}, Lru/ok/tracer/lite/TracerLite;->setKey(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ltv9;

    invoke-direct {v0, p0}, Ltv9;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->p:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance p0, Ld1k;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1, v9}, Ld1k;-><init>(ILhy5;B)V

    invoke-static {p0, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldsm;

    invoke-direct {v0, p0}, Ldsm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Ldsm;->a(Z)V

    invoke-virtual {v0, v9}, Ldsm;->c(Z)V

    return-object v0

    :pswitch_5
    new-instance v0, Lxb1;

    invoke-direct {v0, p0, v10}, Lxb1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Ldsm;

    invoke-direct {v0, p0}, Ldsm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Ldsm;->a(Z)V

    invoke-virtual {v0, v9}, Ldsm;->c(Z)V

    return-object v0

    :pswitch_7
    new-instance v0, Lxb1;

    invoke-direct {v0, p0, v10}, Lxb1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lb4c;

    invoke-direct {v0, p0}, Lb4c;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lxb1;

    invoke-direct {v0, p0, v10}, Lxb1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_a
    new-instance v0, Ldsm;

    invoke-direct {v0, p0}, Ldsm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Ldsm;->a(Z)V

    invoke-virtual {v0, v9}, Ldsm;->c(Z)V

    return-object v0

    :pswitch_b
    new-instance v0, Lb4c;

    invoke-direct {v0, p0}, Lb4c;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lxb1;

    invoke-direct {v0, p0, v10}, Lxb1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Ldsm;

    invoke-direct {v0, p0}, Ldsm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Ldsm;->a(Z)V

    invoke-virtual {v0, v9}, Ldsm;->c(Z)V

    return-object v0

    :pswitch_e
    new-instance v0, Lxb1;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lxb1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_f
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0

    :pswitch_10
    new-instance v0, Lhii;

    invoke-direct {v0, p0}, Lcne;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_11
    invoke-static {p0, v2}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object p0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Ls3m;->a:Ldhl;

    sget-object v0, Ls3m;->i:Ldhl;

    invoke-static {v0, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setGravity(I)V

    return-object p0

    :pswitch_12
    const v0, 0x7f09018a

    invoke-static {p0, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, v2}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance v0, Landroid/view/ViewStub;

    invoke-direct {v0, p0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090189

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_15
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x30

    invoke-static {v1}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-direct {p0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_16
    const v0, 0x7f090b6f

    invoke-static {p0, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f110237

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lj6b;->k0(Landroid/view/View;)V

    return-object p0

    :pswitch_17
    const v0, 0x7f090b72

    invoke-static {p0, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p0

    :pswitch_18
    new-instance v0, Lcbe;

    invoke-direct {v0, p0}, Lcbe;-><init>(Landroid/content/Context;)V

    sget-object p0, Lwae;->c:Lwae;

    invoke-virtual {v0, p0}, Lcbe;->k(Lwae;)V

    sget-object p0, Lxae;->b:Lxae;

    iget-object v1, v0, Lcbe;->v:Lbbe;

    sget-object v2, Lcbe;->J:[Ljqa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lxa8;

    invoke-direct {v0, p0}, Lxa8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "logcat_logs"

    invoke-static {p0, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lne8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "logs"

    invoke-static {p0, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lne8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance v0, Ltv9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ltv9;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
