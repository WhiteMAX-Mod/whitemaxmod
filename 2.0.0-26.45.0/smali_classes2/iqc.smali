.class public final synthetic Liqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liqc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Liqc;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Loqj;

    invoke-direct {p0, v6}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Lr6l;

    invoke-direct {p0, v6}, Lr6l;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lr6l;

    invoke-direct {p0, v6}, Lr6l;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lku9;

    new-array v0, v6, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lkef;-><init>([Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/4 p0, -0x1

    const/4 v0, 0x6

    invoke-static {p0, v6, v4, v0}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/16 p0, 0x11

    new-array v0, p0, [I

    fill-array-data v0, :array_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v6

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, v0, v2

    new-instance v4, Lcyk;

    int-to-long v7, v3

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-direct {v4, v7, v8, v3, v6}, Lcyk;-><init>(J[IZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_6
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-direct {p0, v0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_7
    const p0, 0x7f1107f2

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p0, 0x7f1107f1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const p0, 0x7f080881

    invoke-static {p0}, Lhsp;->a(I)Lgta;

    move-result-object v8

    new-instance v0, Lz9j;

    const/16 v13, 0x688

    const/4 v11, 0x0

    const-wide/32 v1, 0x80000

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v13}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    return-object v0

    :pswitch_8
    return-object v4

    :pswitch_9
    new-instance p0, Laah;

    invoke-direct {p0}, Laah;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ea8f5c3    # 0.33f

    const v1, 0x3f2b851f    # 0.67f

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_b
    new-instance p0, Lqgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzy8;

    invoke-direct {v0, p0}, Lzy8;-><init>(Lqgl;)V

    return-object p0

    :pswitch_c
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v0, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_d
    sget-object p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    sget-object p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    sget-object p0, Ltfi;->H1:Ltfi;

    return-object p0

    :pswitch_f
    invoke-static {}, Lnxd;->d()[Lnxd;

    move-result-object p0

    const-string v0, "success"

    const-string v1, "warning"

    const-string v2, "error"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.haptic.NotificationType"

    invoke-static {v2, p0, v0, v1}, Lwqp;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lwr7;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-array p0, v1, [F

    fill-array-data p0, :array_1

    return-object p0

    :pswitch_11
    const p0, -0xe9e8e5

    const v0, -0xdad9d3

    const v1, -0xe8e7e4

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lhp6;

    sget-object v1, Lzhd;->e:Luta;

    invoke-direct {p0, v1, v0}, Lhp6;-><init>(Luta;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lhp6;

    sget-object v0, Lzhd;->e:Luta;

    invoke-direct {p0, v0, v5}, Lhp6;-><init>(Luta;I)V

    return-object p0

    :pswitch_14
    sget p0, Lq4d;->c:I

    sget v0, Lq4d;->d:I

    invoke-static {p0, v0}, Lzcp;->a(II)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_16
    sget-object p0, Lf0d;->Companion:Le0d;

    invoke-virtual {p0}, Le0d;->serializer()Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v1, Lj0d;->a:Lj0d;

    invoke-direct {p0, v0, v1}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_18
    invoke-static {}, Lf0d;->d()[Lf0d;

    move-result-object p0

    filled-new-array {v4, v4, v4, v4, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    new-instance v4, La0d;

    invoke-direct {v4, v6}, La0d;-><init>(I)V

    new-array v7, v5, [Ljava/lang/annotation/Annotation;

    aput-object v4, v7, v6

    aput-object v7, v3, v6

    new-instance v4, La0d;

    invoke-direct {v4, v5}, La0d;-><init>(I)V

    new-array v7, v5, [Ljava/lang/annotation/Annotation;

    aput-object v4, v7, v6

    aput-object v7, v3, v5

    new-instance v4, La0d;

    invoke-direct {v4, v0}, La0d;-><init>(I)V

    new-array v7, v5, [Ljava/lang/annotation/Annotation;

    aput-object v4, v7, v6

    aput-object v7, v3, v0

    new-instance v0, La0d;

    invoke-direct {v0, v1}, La0d;-><init>(I)V

    new-array v4, v5, [Ljava/lang/annotation/Annotation;

    aput-object v0, v4, v6

    aput-object v4, v3, v1

    new-instance v0, La0d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La0d;-><init>(I)V

    new-array v4, v5, [Ljava/lang/annotation/Annotation;

    aput-object v0, v4, v6

    aput-object v4, v3, v1

    const-string v0, "one.me.metric.sdk.persistence.MetricPayloadConverter.SpanKind"

    invoke-static {v0, p0, v2, v3}, Lwqp;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lwr7;

    move-result-object p0

    return-object p0

    :pswitch_19
    new-instance p0, Lyza;

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v1, Lj0d;->a:Lj0d;

    invoke-direct {p0, v0, v1}, Lyza;-><init>(Lkqa;Lkqa;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Ln40;

    sget-object v0, Lm0d;->a:Lm0d;

    invoke-direct {p0, v0}, Ln40;-><init>(Lkqa;)V

    return-object p0

    :pswitch_1b
    sget-object p0, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    sget-object p0, Ltfi;->M1:Ltfi;

    return-object p0

    :pswitch_1c
    new-instance p0, La0i;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, La0i;-><init>(B)V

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

    :array_0
    .array-data 4
        -0xe3b5d7
        -0xbcdcdc
        -0x669bc7
        -0x2d70ba
        -0x3c7e
        -0x22549
        -0x2d2d
        -0x127a72
        -0x2ef797
        -0x5cf846
        -0x968301
        -0xc76810
        -0x8f3fb0
        -0x234a4
        -0x272ce
        -0x12b6aa
        -0x1000000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f800000    # 1.0f
    .end array-data
.end method
