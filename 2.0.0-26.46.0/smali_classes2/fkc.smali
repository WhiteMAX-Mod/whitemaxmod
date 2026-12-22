.class public final synthetic Lfkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfkc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Lfkc;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-direct {p0, v0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_0
    const p0, 0x7f110814

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p0, 0x7f110813

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const p0, 0x7f080897

    invoke-static {p0}, Ld2q;->a(I)Lnza;

    move-result-object v8

    new-instance v0, Lqhj;

    const/16 v13, 0x688

    const/4 v11, 0x0

    const-wide/32 v1, 0x80000

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v13}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    return-object v0

    :pswitch_1
    return-object v4

    :pswitch_2
    new-instance p0, Lfhh;

    invoke-direct {p0}, Lfhh;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ea8f5c3    # 0.33f

    const v1, 0x3f2b851f    # 0.67f

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_4
    new-instance p0, Lgpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp49;

    invoke-direct {v0, p0}, Lp49;-><init>(Lgpl;)V

    return-object p0

    :pswitch_5
    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v0, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_6
    sget-object p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    sget-object p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    sget-object p0, Ljni;->H1:Ljni;

    return-object p0

    :pswitch_8
    invoke-static {}, Ly3e;->d()[Ly3e;

    move-result-object p0

    const-string v0, "success"

    const-string v1, "warning"

    const-string v2, "error"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "one.me.webapp.domain.jsbridge.delegates.haptic.NotificationType"

    invoke-static {v2, p0, v0, v1}, Lm0q;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Liw7;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-array p0, v1, [F

    fill-array-data p0, :array_0

    return-object p0

    :pswitch_a
    const p0, -0xe9e8e5

    const v0, -0xdad9d3

    const v1, -0xe8e7e4

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Ldt6;

    sget-object v1, Llod;->e:Leoo;

    invoke-direct {p0, v1, v0}, Ldt6;-><init>(Leoo;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Ldt6;

    sget-object v0, Llod;->e:Leoo;

    invoke-direct {p0, v0, v6}, Ldt6;-><init>(Leoo;I)V

    return-object p0

    :pswitch_d
    sget p0, Lbbd;->c:I

    sget v0, Lbbd;->d:I

    invoke-static {p0, v0}, Lfnp;->d(II)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    sget-object p0, Lm6d;->Companion:Ll6d;

    invoke-virtual {p0}, Ll6d;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v1, Lq6d;->a:Lq6d;

    invoke-direct {p0, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_11
    invoke-static {}, Lm6d;->d()[Lm6d;

    move-result-object p0

    filled-new-array {v4, v4, v4, v4, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    new-instance v4, Lh6d;

    invoke-direct {v4, v5}, Lh6d;-><init>(I)V

    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    aput-object v4, v7, v5

    aput-object v7, v3, v5

    new-instance v4, Lh6d;

    invoke-direct {v4, v6}, Lh6d;-><init>(I)V

    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    aput-object v4, v7, v5

    aput-object v7, v3, v6

    new-instance v4, Lh6d;

    invoke-direct {v4, v0}, Lh6d;-><init>(I)V

    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    aput-object v4, v7, v5

    aput-object v7, v3, v0

    new-instance v0, Lh6d;

    invoke-direct {v0, v1}, Lh6d;-><init>(I)V

    new-array v4, v6, [Ljava/lang/annotation/Annotation;

    aput-object v0, v4, v5

    aput-object v4, v3, v1

    new-instance v0, Lh6d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh6d;-><init>(I)V

    new-array v4, v6, [Ljava/lang/annotation/Annotation;

    aput-object v0, v4, v5

    aput-object v4, v3, v1

    const-string v0, "one.me.metric.sdk.persistence.MetricPayloadConverter.SpanKind"

    invoke-static {v0, p0, v2, v3}, Lm0q;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Liw7;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lc6b;

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v1, Lq6d;->a:Lq6d;

    invoke-direct {p0, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lg50;

    sget-object v0, Lt6d;->a:Lt6d;

    invoke-direct {p0, v0}, Lg50;-><init>(Lqwa;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    sget-object p0, Ljni;->M1:Ljni;

    return-object p0

    :pswitch_15
    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lzqe;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lzqe;-><init>(B)V

    return-object p0

    :pswitch_17
    sget-object p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt p0, v0, :cond_0

    invoke-static {}, Ltzm;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    move v5, v6

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Ljp9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42980000    # 76.0f

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lh76;-><init>(F)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lh76;-><init>(F)V

    return-object p0

    :pswitch_1b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lon5;

    invoke-direct {p0, v6}, Lon5;-><init>(B)V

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

    :array_0
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f800000    # 1.0f
    .end array-data
.end method
