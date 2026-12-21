.class public Lxw4;
.super Lp41;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const v0, 0x7f0401ba

    const v1, 0x7f120491

    invoke-direct {p0, p1, v0, v1}, Lp41;-><init>(Landroid/content/Context;II)V

    new-instance p1, Lrw4;

    iget-object v0, p0, Lp41;->a:Lq41;

    check-cast v0, Lyw4;

    invoke-direct {p1, v0}, Ll97;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lp4a;

    new-instance v3, Luw4;

    invoke-direct {v3, v0}, Luw4;-><init>(Lyw4;)V

    invoke-direct {v2, v1, v0, p1, v3}, Lp4a;-><init>(Landroid/content/Context;Lq41;Ll97;Lfx;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Lwpm;

    invoke-direct {v3}, Lwpm;-><init>()V

    sget-object v4, Ljwh;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f0808b0

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Ldwh;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, Lnpm;->a:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lvpm;

    iget-object v4, v3, Lnpm;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    invoke-direct {v1, v4}, Lvpm;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object v3, v2, Lp4a;->n:Lwpm;

    invoke-virtual {p0, v2}, Lp41;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ldw6;

    invoke-direct {v2, v1, v0, p1}, Ldw6;-><init>(Landroid/content/Context;Lq41;Ll97;)V

    invoke-virtual {p0, v2}, Lp41;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 2

    iget-object v0, p0, Lp41;->a:Lq41;

    iget v1, v0, Lq41;->a:I

    shl-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    check-cast v0, Lyw4;

    iget v1, v0, Lyw4;->h:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lyw4;->h:I

    invoke-virtual {v0}, Lq41;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lp41;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lp41;->a:Lq41;

    iget v1, v0, Lq41;->a:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lq41;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    check-cast v0, Lyw4;

    invoke-virtual {v0}, Lq41;->a()V

    return-void
.end method
