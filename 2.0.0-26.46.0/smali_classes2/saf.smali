.class public final synthetic Lsaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsaf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte p0, p0, Lsaf;->a:B

    const/high16 v0, 0x41c00000    # 24.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p0}, Lbv0;->f(FF)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Lpwa;

    sget-object p0, Lttj;->a:Lttj;

    return-object p0

    :pswitch_2
    sget p0, Lixa;->a:I

    sget p0, Lixa;->c:I

    invoke-static {p0}, Lixa;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    sget-object p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    sget-object p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    return-object v2

    :pswitch_6
    const p0, 0x7f110c12

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v10, Lssf;

    const/4 p0, 0x7

    sget-object v0, Lqsf;->g:Lqsf;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v10, v1, v2, p0, v0}, Lssf;-><init>(JILqsf;)V

    new-instance v0, Lwqf;

    const p0, 0x7f080979

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v11, ""

    sget-object v13, Ld5p;->a:[I

    invoke-direct/range {v0 .. v14}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;[IZ)V

    return-object v0

    :pswitch_7
    new-instance p0, Lhyj;

    invoke-direct {p0, v5}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_8
    new-instance p0, Lhyj;

    invoke-direct {p0, v6}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_9
    sget-object p0, Lone/me/startconversation/chat/PickChatMembers;->p:[Lpwa;

    sget-object p0, Ljni;->t:Ljni;

    return-object p0

    :pswitch_a
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f028f5c    # 0.51f

    invoke-direct {p0, v1, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_b
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {p0, v1, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_c
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v0, v4, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_d
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    new-instance p0, Lag1;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-direct {p0, v1}, Lag1;-><init>(F)V

    return-object p0

    :pswitch_e
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    new-instance p0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-direct {p0, v1}, Lh76;-><init>(F)V

    return-object p0

    :pswitch_f
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {p0, v3, v4, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_10
    new-instance p0, Lk78;

    invoke-direct {p0}, Lk78;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lk78;

    invoke-direct {p0}, Lk78;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lhyj;

    invoke-direct {p0, v5}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_13
    new-instance p0, Lhyj;

    invoke-direct {p0, v6}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_14
    new-instance p0, Lhyj;

    invoke-direct {p0, v5}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_15
    new-instance p0, Lhyj;

    invoke-direct {p0, v6}, Lhyj;-><init>(Z)V

    return-object p0

    :pswitch_16
    new-instance p0, Lffl;

    invoke-direct {p0, v6}, Lffl;-><init>(I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lffl;

    invoke-direct {p0, v6}, Lffl;-><init>(I)V

    return-object p0

    :pswitch_18
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lf0a;

    new-array v0, v6, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lelf;-><init>([Ljava/lang/String;)V

    return-object p0

    :pswitch_1a
    sget-object p0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/4 p0, -0x1

    const/4 v0, 0x6

    invoke-static {p0, v6, v2, v0}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    sget-object p0, Ljni;->B1:Ljni;

    return-object p0

    :pswitch_1c
    const/16 p0, 0x11

    new-array v0, p0, [I

    fill-array-data v0, :array_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v6

    :goto_0
    if-ge v2, p0, :cond_0

    aget v3, v0, v2

    new-instance v4, Lm6l;

    int-to-long v7, v3

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-direct {v4, v7, v8, v3, v6}, Lm6l;-><init>(J[IZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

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
.end method
