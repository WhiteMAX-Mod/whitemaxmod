.class public final Lb1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La1o;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lz0o;

    invoke-static {p1, p2, p3, p4}, Lq6n;->h(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lz0o;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lb1o;->a:La1o;

    return-void

    :cond_0
    new-instance v0, Lx0o;

    invoke-direct {v0, p1, p2, p3, p4}, La1o;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lb1o;->a:La1o;

    return-void
.end method

.method public static a(Landroid/view/View;Ll97;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, Ly0o;

    invoke-direct {v2, p1}, Ly0o;-><init>(Ll97;)V

    :cond_0
    invoke-static {p0, v2}, Lq6n;->l(Landroid/view/View;Ly0o;)V

    return-void

    :cond_1
    sget-object v0, Lx0o;->e:Landroid/view/animation/PathInterpolator;

    const v0, 0x7f090ae6

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f090af0

    if-nez p1, :cond_2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_2
    new-instance v2, Lw0o;

    invoke-direct {v2, p0, p1}, Lw0o;-><init>(Landroid/view/View;Ll97;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_3
    return-void
.end method
