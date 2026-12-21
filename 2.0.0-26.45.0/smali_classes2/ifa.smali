.class public final synthetic Lifa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lifa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lifa;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcfb;->d()Lwr7;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/text/DecimalFormat;

    invoke-direct {p0}, Ljava/text/DecimalFormat;-><init>()V

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v1}, Ljava/text/DecimalFormatSymbols;-><init>()V

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    invoke-virtual {p0, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {p0, v0}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p0, v0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    const-string v0, "\u00d7"

    invoke-virtual {p0, v0}, Ljava/text/DecimalFormat;->setPositiveSuffix(Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lt28;

    invoke-direct {p0, v0}, Lt28;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lt28;

    invoke-direct {p0, v0}, Lt28;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnnh;

    const-string v0, "token[:=]([^&\\s]+)|token\"[:=]\"([^\"]*)"

    invoke-direct {p0, v0, v1}, Lnnh;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Loqj;

    invoke-direct {p0, v1}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_5
    new-instance p0, Loqj;

    invoke-direct {p0, v0}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_6
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lsdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    sget-object p0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    return-object p0

    :pswitch_9
    sget-object p0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    return-object p0

    :pswitch_a
    new-instance p0, Lnnh;

    const-string v0, "(?:^|[ \\t,])((?:MSM|APQ) ?\\d{4}[A-Z-]*(?=$|[ \\t,(])|(?:SDM\\d{3}|SM\\d{4}(?:-[A-Z]{2})?|MTK?\\d{4}[A-Z/]*|KIRIN ?\\d{3,4}[A-Z]?|RK\\d{4}[A-Z]*)$)"

    invoke-direct {p0, v0, v1}, Lnnh;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_b
    new-instance p0, Lnnh;

    const-string v0, "unisoc\\s+t(\\d+)([a-z]?)"

    invoke-direct {p0, v0}, Lnnh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lnnh;

    const-string v0, "([a-z]+)\\s*(\\d+)([a-z0-9]*(?:[-/][a-z0-9]+)*)"

    invoke-direct {p0, v0}, Lnnh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lnnh;

    const-string v0, "qcom,((?:msm|apq|sm)[0-9]{4}|sdm[0-9]{3})"

    invoke-direct {p0, v0}, Lnnh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lnnh;

    const-string v0, "^(?:vendor|samsung|hisilicon|mediatek|qualcomm(?: technologies,? inc\\.?)?)\\s+"

    invoke-direct {p0, v0}, Lnnh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lnnh;

    const-string v0, "(?:samsungexynos|universal)(\\d{4})"

    invoke-direct {p0, v0}, Lnnh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_10
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object p0

    :pswitch_14
    sget-object p0, Lyma;->b:Lxma;

    return-object p0

    :pswitch_15
    sget-object p0, Looa;->b:Lnoa;

    return-object p0

    :pswitch_16
    sget-object p0, Lgoa;->b:Lldg;

    return-object p0

    :pswitch_17
    sget-object p0, Lkoa;->b:Lqxi;

    return-object p0

    :pswitch_18
    sget-object p0, Lzoa;->b:Lqxi;

    return-object p0

    :pswitch_19
    new-instance p0, Loqj;

    invoke-direct {p0, v1}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_1a
    new-instance p0, Loqj;

    invoke-direct {p0, v1}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_1b
    sget-object p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Ljqa;

    sget-object p0, Ltfi;->n:Ltfi;

    return-object p0

    :pswitch_1c
    new-instance p0, Loqj;

    invoke-direct {p0, v1}, Loqj;-><init>(Z)V

    return-object p0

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
