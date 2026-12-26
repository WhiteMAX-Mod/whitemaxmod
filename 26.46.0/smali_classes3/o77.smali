.class public final Lo77;
.super Lxyg;
.source "SourceFile"


# static fields
.field public static final x:[F


# instance fields
.field public final u:Lro;

.field public final v:Leqj;

.field public final w:Lqhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lo77;->x:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3f000000    # 0.5f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    const v3, 0x7f08063d

    invoke-static {v1, v3}, Lro;->a(Landroid/content/Context;I)Lro;

    move-result-object v1

    iput-object v1, v0, Lo77;->u:Lro;

    new-instance v3, Leqj;

    invoke-direct {v3}, Leqj;-><init>()V

    new-instance v4, Lu4h;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lu4h;-><init>(B)V

    iget-object v6, v4, Lu4h;->a:Ljava/lang/Object;

    check-cast v6, Lbqj;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    iput-object v7, v6, Lbqj;->g:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lu4h;->y(F)V

    const/16 v7, 0x88

    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v4, v7}, Lu4h;->B(I)V

    const-wide/16 v7, 0x546

    invoke-virtual {v4, v7, v8}, Lu4h;->A(J)V

    const/4 v7, 0x0

    iput v7, v6, Lbqj;->h:I

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9}, Lu4h;->E(J)V

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v8, v6, Lbqj;->k:Landroid/view/animation/Interpolator;

    iput-boolean v7, v6, Lbqj;->f:Z

    invoke-virtual {v4}, Lu4h;->h()Lbqj;

    move-result-object v4

    sget-object v6, Lo77;->x:[F

    iget-object v8, v4, Lbqj;->a:[F

    invoke-static {v6, v7, v8, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v4}, Leqj;->b(Lbqj;)V

    iput-object v3, v0, Lo77;->v:Leqj;

    const v4, 0x7f11080f

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v4, 0x7f110810

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v4, Lnza;

    const/16 v5, 0x17

    invoke-direct {v4, v7, v7, v5, v1}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v8, Lqhj;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/32 v9, 0x8000000

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v17, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x718

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v21}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v8, v0, Lo77;->w:Lqhj;

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Ln77;->b:Ln77;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lceb;

    const/4 v3, 0x0

    const/16 v4, 0x16

    invoke-direct {v1, v0, v3, v4}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Ljug;

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    check-cast p1, Lohj;

    iget-object p0, p0, Lo77;->w:Lqhj;

    invoke-virtual {p1, p0}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
