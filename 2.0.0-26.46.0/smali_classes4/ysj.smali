.class public final Lysj;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lv59;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv59;)V
    .locals 1

    new-instance v0, Lffe;

    invoke-direct {v0, p1}, Lffe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lysj;->u:Lv59;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lxsj;

    invoke-virtual {p0, p1}, Lysj;->I(Lxsj;)V

    return-void
.end method

.method public final I(Lxsj;)V
    .locals 6

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lffe;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iget-object v3, v0, Lffe;->b:Lefe;

    sget-object v4, Lffe;->h:[Lpwa;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v5, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iget-object v2, v0, Lffe;->c:Lefe;

    const/4 v3, 0x1

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-boolean v1, p1, Lxsj;->d:Z

    if-eqz v1, :cond_0

    const v2, 0x7f110367

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const v2, 0x7f110368

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, v0, Lffe;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1

    const v1, 0x7f0806e1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v1, 0x7f0806e0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Lffe;->f:Ley;

    invoke-virtual {v2, v1}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lffe;->e:Lefe;

    const/4 v2, 0x2

    aget-object v2, v4, v2

    sget-object v3, Ldfe;->c:Ldfe;

    invoke-virtual {v1, v0, v2, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v1, Lk40;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
