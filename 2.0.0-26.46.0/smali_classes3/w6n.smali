.class public final synthetic Lw6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw6n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lw6n;->a:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x1

    const v2, 0x7f040163

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ln3o;->Companion:Lm3o;

    invoke-virtual {p0}, Lm3o;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    sget-object p0, Ljni;->b2:Ljni;

    return-object p0

    :pswitch_1
    new-instance p0, Litn;

    invoke-direct {p0}, Litn;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    return-object v0

    :pswitch_3
    new-instance p0, Lg50;

    sget-object v0, Lawn;->a:Lawn;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lfhh;

    invoke-direct {p0}, Lfhh;-><init>()V

    return-object p0

    :pswitch_5
    sget p0, Lone/me/webapp/util/WebAppNfcService;->c:I

    new-instance p0, Ldzn;

    invoke-direct {p0}, Lu5;-><init>()V

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x4bb

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvd;

    return-object p0

    :pswitch_6
    new-instance v0, Lg16;

    const p0, 0x7f110059

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v1, 0x7f080742

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x24

    const v1, 0x7f090b51

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_7
    new-instance v1, Lg16;

    const p0, 0x7f110cf4

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const p0, 0x7f080773

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x24

    const v2, 0x7f090b52

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_8
    move p0, v2

    new-instance v2, Lg16;

    const v0, 0x7f1104c9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v0, 0x7f0806c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x24

    const v3, 0x7f090b50

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :pswitch_9
    sget-object p0, Ln3o;->Companion:Lm3o;

    invoke-virtual {p0}, Lm3o;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Llsn;->d()Liw7;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Llsn;->Companion:Lksn;

    invoke-virtual {p0}, Lksn;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Ly3e;->Companion:Lx3e;

    invoke-virtual {p0}, Lx3e;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Lu6a;->Companion:Lt6a;

    invoke-virtual {p0}, Lt6a;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_e
    const-string p0, "AES/CBC/PKCS7Padding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lg50;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lz7l;->Companion:Ly7l;

    invoke-virtual {p0}, Ly7l;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lh33;

    invoke-direct {p0}, Lu5;-><init>()V

    return-object p0

    :pswitch_13
    sget p0, Lone/me/calls/impl/service/VoIpCallService;->s:I

    new-instance p0, Lh33;

    invoke-direct {p0}, Lu5;-><init>()V

    return-object p0

    :pswitch_14
    return-object v0

    :pswitch_15
    new-instance p0, Lhyj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_16
    sget-object p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p0, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v1, v0, p0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :pswitch_17
    new-instance p0, Lgsh;

    invoke-direct {p0, v1}, Lgsh;-><init>(B)V

    return-object p0

    :pswitch_18
    new-instance p0, Lfsh;

    invoke-direct {p0, v1}, Lfsh;-><init>(B)V

    return-object p0

    :pswitch_19
    const-string p0, "setStencil"

    return-object p0

    :pswitch_1a
    const-string p0, "captureFrame"

    return-object p0

    :pswitch_1b
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_1c
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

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
