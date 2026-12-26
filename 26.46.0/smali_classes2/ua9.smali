.class public final Lua9;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lchh;


# instance fields
.field public final u:Lcse;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lffe;

    invoke-direct {v0, p1}, Lffe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->c()Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    iput-object p1, p0, Lua9;->u:Lcse;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 7

    instance-of v0, p1, Lta9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lta9;

    iget-object v0, p1, Lta9;->d:Ljava/lang/Integer;

    iget-object v1, p1, Lta9;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    check-cast v2, Lffe;

    iget-object p0, p0, Lua9;->u:Lcse;

    iput-object p0, v2, Lffe;->d:Lcse;

    iget-object v3, v2, Lffe;->e:Lefe;

    sget-object v4, Lffe;->h:[Lpwa;

    const/4 v5, 0x2

    aget-object v5, v4, v5

    sget-object v6, Ldfe;->b:Ldfe;

    invoke-virtual {v3, v2, v5, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v3, v2, Lffe;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lo1f;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-byte v3, p1, Lta9;->b:B

    int-to-float v3, v3

    iget-byte p1, p1, Lta9;->c:B

    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-direct {v1, p0, v3}, Lo1f;-><init>(IF)V

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    iget-object p0, v2, Lffe;->f:Ley;

    invoke-virtual {p0, v1}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41c00000    # 24.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    iget-object p1, v2, Lffe;->b:Lefe;

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lx6b;Ll60;)V
    .locals 2

    invoke-virtual {p0, p1}, Lua9;->D(Lx6b;)V

    instance-of v0, p1, Lta9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lso7;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p1, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
