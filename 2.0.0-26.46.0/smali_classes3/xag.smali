.class public final Lxag;
.super Lyag;
.source "SourceFile"


# instance fields
.field public final u:Lt0d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt0d;)V
    .locals 2

    new-instance v0, Lffe;

    invoke-direct {v0, p1}, Lffe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lxag;->u:Lt0d;

    const p0, 0x7f110777

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lffe;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f080894

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p1, v0, Lffe;->f:Ley;

    invoke-virtual {p1, p0}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lffe;->h:[Lpwa;

    const/4 p1, 0x2

    aget-object p1, p0, p1

    iget-object p2, v0, Lffe;->e:Lefe;

    sget-object v1, Ldfe;->b:Ldfe;

    invoke-virtual {p2, v0, p1, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41c00000    # 24.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    const/4 p2, 0x0

    aget-object p0, p0, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, v0, Lffe;->b:Lefe;

    invoke-virtual {p2, v0, p0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 3

    check-cast p1, Lwag;

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lffe;

    new-instance v1, Lzrd;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
