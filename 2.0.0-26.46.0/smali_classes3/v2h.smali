.class public final synthetic Lv2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lv2h;->a:B

    iput-object p1, p0, Lv2h;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lv2h;->a:B

    const-string v1, "push"

    const v2, 0x7f09018d

    const/4 v3, -0x2

    const-string v4, "xrRYkU895jUPp2YZo1sxmtFadnlX1oHyouadIxpNzAp"

    const/16 v5, 0x11

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object p0, p0, Lv2h;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lru/ok/tracer/lite/TracerLite;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lmsh;

    invoke-direct {v1, v6}, Lmsh;-><init>(B)V

    new-instance v2, Ltxj;

    invoke-direct {v2, v4}, Ltxj;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmsh;->c:Ljava/lang/Object;

    new-instance v2, Lryl;

    invoke-direct {v2, v1}, Lryl;-><init>(Lmsh;)V

    const-string v1, "one.video.calls.externcalls.sdk.audio"

    invoke-direct {v0, p0, v1, v2}, Lru/ok/tracer/lite/TracerLite;-><init>(Landroid/content/Context;Ljava/lang/String;Lryl;)V

    const-string p0, "calls-audiomanager-version"

    const-string v1, "0.1.3"

    invoke-virtual {v0, p0, v1}, Lru/ok/tracer/lite/TracerLite;->setKey(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lru/ok/tracer/lite/TracerLite;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lmsh;

    invoke-direct {v1, v6}, Lmsh;-><init>(B)V

    new-instance v2, Ltxj;

    invoke-direct {v2, v4}, Ltxj;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmsh;->c:Ljava/lang/Object;

    new-instance v2, Lryl;

    invoke-direct {v2, v1}, Lryl;-><init>(Lmsh;)V

    const-string v1, "one.video.calls.externcalls"

    invoke-direct {v0, p0, v1, v2}, Lru/ok/tracer/lite/TracerLite;-><init>(Landroid/content/Context;Ljava/lang/String;Lryl;)V

    const-string p0, "calls-sdk-version"

    const-string v1, "0.4.7.1"

    invoke-virtual {v0, p0, v1}, Lru/ok/tracer/lite/TracerLite;->setKey(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lo1a;

    invoke-direct {v0, p0}, Lo1a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->p:Ltpl;

    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance p0, Lccb;

    const/4 v1, 0x3

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2}, Lccb;-><init>(ILw16;B)V

    invoke-static {p0, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lg1n;

    invoke-direct {v0, p0}, Lg1n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Lg1n;->a(Z)V

    invoke-virtual {v0, v7}, Lg1n;->c(Z)V

    return-object v0

    :pswitch_4
    new-instance v0, Lqc1;

    invoke-direct {v0, p0, v8}, Lqc1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lg1n;

    invoke-direct {v0, p0}, Lg1n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Lg1n;->a(Z)V

    invoke-virtual {v0, v7}, Lg1n;->c(Z)V

    return-object v0

    :pswitch_6
    new-instance v0, Lqc1;

    invoke-direct {v0, p0, v8}, Lqc1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lkac;

    invoke-direct {v0, p0}, Lkac;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lqc1;

    invoke-direct {v0, p0, v8}, Lqc1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lg1n;

    invoke-direct {v0, p0}, Lg1n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Lg1n;->a(Z)V

    invoke-virtual {v0, v7}, Lg1n;->c(Z)V

    return-object v0

    :pswitch_a
    new-instance v0, Lkac;

    invoke-direct {v0, p0}, Lkac;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lqc1;

    invoke-direct {v0, p0, v8}, Lqc1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Lg1n;

    invoke-direct {v0, p0}, Lg1n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Lg1n;->a(Z)V

    invoke-virtual {v0, v7}, Lg1n;->c(Z)V

    return-object v0

    :pswitch_d
    new-instance v0, Lqc1;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lqc1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_e
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    return-object p0

    :pswitch_f
    new-instance v0, Lvpi;

    invoke-direct {v0, p0}, Lrte;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    invoke-static {p0, v2}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object p0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->i:Ltpl;

    invoke-static {v0, p0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setGravity(I)V

    return-object p0

    :pswitch_11
    const v0, 0x7f09018c

    invoke-static {p0, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, v2}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance v0, Landroid/view/ViewStub;

    invoke-direct {v0, p0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09018b

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_14
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x30

    invoke-static {v1}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {p0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_15
    const v0, 0x7f090b7b

    invoke-static {p0, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f110248

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lhgd;->P0(Landroid/view/View;)V

    return-object p0

    :pswitch_16
    const v0, 0x7f090b7e

    invoke-static {p0, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p0

    :pswitch_17
    new-instance v0, Lohe;

    invoke-direct {v0, p0}, Lohe;-><init>(Landroid/content/Context;)V

    sget-object p0, Lihe;->c:Lihe;

    invoke-virtual {v0, p0}, Lohe;->k(Lihe;)V

    sget-object p0, Ljhe;->b:Ljhe;

    iget-object v1, v0, Lohe;->v:Lnhe;

    sget-object v2, Lohe;->J:[Lpwa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lrf8;

    invoke-direct {v0, p0}, Lrf8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "logcat_logs"

    invoke-static {p0, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lhj8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "logs"

    invoke-static {p0, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lhj8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance v0, Lo1a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lo1a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Ln0h;

    invoke-direct {v0, p0}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object p0

    sget-object v1, Lkli;->l:Lkli;

    invoke-virtual {p0, v1}, Lxa9;->h(Lkk0;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object p0

    invoke-virtual {p0, v7}, Lxa9;->j(I)V

    return-object v0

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
