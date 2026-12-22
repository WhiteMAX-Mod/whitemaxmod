.class public final Lo8;
.super Lxyg;
.source "SourceFile"


# instance fields
.field public final synthetic u:B

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iput-byte v2, v0, Lo8;->u:B

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lo8;->v:Ljava/lang/Object;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :pswitch_0
    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    const v1, 0x7f110819

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v10, Lnza;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    const v3, 0x7f080688

    const/4 v4, 0x0

    invoke-direct {v10, v3, v4, v2, v1}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v2, Lqhj;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-wide/32 v3, 0x20000

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x638

    invoke-direct/range {v2 .. v15}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v2, v0, Lo8;->v:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    iget-byte v0, p0, Lo8;->u:B

    iget-object v1, p0, Lo8;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsug;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    check-cast v1, Lqhj;

    invoke-virtual {p0, v1}, Lohj;->o(Lfhj;)V

    return-void

    :pswitch_0
    check-cast p1, Lvtg;

    check-cast v1, Lohj;

    const p0, 0x7f0909d3

    invoke-virtual {v1, p0}, Landroid/view/View;->setId(I)V

    iget-object p0, p1, Lvtg;->a:Lqhj;

    invoke-virtual {v1, p0}, Lohj;->o(Lfhj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-byte v0, p0, Lo8;->u:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo8;->v:Ljava/lang/Object;

    check-cast p0, Lohj;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-byte v0, p0, Lo8;->u:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lo8;->v:Ljava/lang/Object;

    check-cast p0, Lohj;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
