.class public Lk05;
.super Li51;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const v0, 0x7f0401bf

    const v1, 0x7f120491

    invoke-direct {p0, p1, v0, v1}, Li51;-><init>(Landroid/content/Context;II)V

    new-instance p1, Le05;

    iget-object v0, p0, Li51;->a:Lj51;

    check-cast v0, Ll05;

    invoke-direct {p1, v0}, Lyd7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lnaa;

    new-instance v3, Lh05;

    invoke-direct {v3, v0}, Lh05;-><init>(Ll05;)V

    invoke-direct {v2, v1, v0, p1, v3}, Lnaa;-><init>(Landroid/content/Context;Lj51;Lyd7;Ltx;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Lvym;

    invoke-direct {v3}, Lvym;-><init>()V

    sget-object v4, Ls3i;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f0808c6

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lm3i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, Lmym;->a:Landroid/graphics/drawable/Drawable;

    new-instance v1, Luym;

    iget-object v4, v3, Lmym;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    invoke-direct {v1, v4}, Luym;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object v3, v2, Lnaa;->n:Lvym;

    invoke-virtual {p0, v2}, Li51;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lk07;

    invoke-direct {v2, v1, v0, p1}, Lk07;-><init>(Landroid/content/Context;Lj51;Lyd7;)V

    invoke-virtual {p0, v2}, Li51;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 2

    iget-object v0, p0, Li51;->a:Lj51;

    iget v1, v0, Lj51;->a:I

    shl-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    check-cast v0, Ll05;

    iget v1, v0, Ll05;->h:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll05;->h:I

    invoke-virtual {v0}, Lj51;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Li51;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Li51;->a:Lj51;

    iget v1, v0, Lj51;->a:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lj51;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    check-cast v0, Ll05;

    invoke-virtual {v0}, Lj51;->a()V

    return-void
.end method
