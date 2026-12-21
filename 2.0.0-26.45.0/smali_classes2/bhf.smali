.class public final synthetic Lbhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbhf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte p0, p0, Lbhf;->a:B

    const v0, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    new-instance p0, Lho6;

    invoke-direct {p0}, Lho6;-><init>()V

    iput-boolean v5, p0, Lho6;->g:Z

    return-object p0

    :pswitch_0
    sget-object p0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    new-instance p0, Ldc;

    invoke-direct {p0}, Ldc;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/16 p0, 0x8

    new-array v0, p0, [F

    :goto_0
    if-ge v5, p0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p0, v0, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v0

    :pswitch_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, p0}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p0}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, p0}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lnnh;

    const-string v0, "[\n\t]+"

    invoke-direct {p0, v0}, Lnnh;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, p0}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p0}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Ljqa;

    sget-object p0, Lcmj;->a:Lcmj;

    return-object p0

    :pswitch_a
    sget p0, Lcra;->a:I

    sget p0, Lcra;->c:I

    invoke-static {p0}, Lcra;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    sget-object p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    sget-object p0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    return-object v1

    :pswitch_e
    const p0, 0x7f110bec

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v10, Lxlf;

    const-wide/high16 v0, -0x8000000000000000L

    const/4 p0, 0x7

    invoke-direct {v10, p0, p0, v0, v1}, Lxlf;-><init>(IIJ)V

    new-instance v0, Lekf;

    const p0, 0x7f080963

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x1

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v11, ""

    sget-object v13, Lrvo;->a:[I

    invoke-direct/range {v0 .. v14}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;[IZ)V

    return-object v0

    :pswitch_f
    new-instance p0, Loqj;

    invoke-direct {p0, v4}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_10
    new-instance p0, Loqj;

    invoke-direct {p0, v5}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_11
    sget-object p0, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    sget-object p0, Ltfi;->t:Ltfi;

    return-object p0

    :pswitch_12
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f028f5c    # 0.51f

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_13
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_14
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v0, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_15
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    new-instance p0, Lif1;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v6

    invoke-direct {p0, v0}, Lif1;-><init>(F)V

    return-object p0

    :pswitch_16
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    new-instance p0, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v6

    invoke-direct {p0, v0}, Lm36;-><init>(F)V

    return-object p0

    :pswitch_17
    sget-object p0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    new-instance p0, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {p0, v2, v3, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object p0

    :pswitch_18
    new-instance p0, Lt28;

    invoke-direct {p0}, Lt28;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lt28;

    invoke-direct {p0}, Lt28;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Loqj;

    invoke-direct {p0, v4}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_1b
    new-instance p0, Loqj;

    invoke-direct {p0, v5}, Loqj;-><init>(Z)V

    return-object p0

    :pswitch_1c
    new-instance p0, Loqj;

    invoke-direct {p0, v4}, Loqj;-><init>(Z)V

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
