.class public final Loao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lnao;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lmao;

    invoke-static {p1, p2, p3, p4}, Lwfn;->h(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lmao;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Loao;->a:Lnao;

    return-void

    :cond_0
    new-instance v0, Lkao;

    invoke-direct {v0, p1, p2, p3, p4}, Lnao;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Loao;->a:Lnao;

    return-void
.end method

.method public static a(Landroid/view/View;Lyd7;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, Llao;

    invoke-direct {v2, p1}, Llao;-><init>(Lyd7;)V

    :cond_0
    invoke-static {p0, v2}, Lwfn;->l(Landroid/view/View;Llao;)V

    return-void

    :cond_1
    sget-object v0, Lkao;->e:Landroid/view/animation/PathInterpolator;

    const v0, 0x7f090af2

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f090afc

    if-nez p1, :cond_2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_2
    new-instance v2, Ljao;

    invoke-direct {v2, p0, p1}, Ljao;-><init>(Landroid/view/View;Lyd7;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_3
    return-void
.end method
