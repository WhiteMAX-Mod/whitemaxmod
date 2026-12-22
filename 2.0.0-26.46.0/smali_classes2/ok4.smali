.class public final Lok4;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic m:[Lpwa;


# instance fields
.field public final a:Lnk4;

.field public final b:Lnk4;

.field public final c:Lnk4;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lqce;

.field public final g:Landroid/widget/TextView;

.field public final h:Lmo7;

.field public final i:Lpee;

.field public final j:Lbza;

.field public k:Lvzm;

.field public final l:Lnk4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqld;

    const-string v1, "avatarSize"

    const-string v2, "getAvatarSize()I"

    const-class v3, Lok4;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "cardHeight"

    const-string v4, "getCardHeight()I"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "subtitleMaxLines"

    const-string v5, "getSubtitleMaxLines()I"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "subscribeStatus"

    const-string v6, "getSubscribeStatus()Lone/me/chats/list/chatsuggest/SuggestModel$Chat$Status;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lpwa;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    sput-object v3, Lok4;->m:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lnk4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lnk4;-><init>(Ljava/lang/Integer;Lok4;B)V

    iput-object v1, p0, Lok4;->a:Lnk4;

    const/16 v0, 0x48

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lnk4;

    const/4 v3, 0x1

    invoke-direct {v1, v0, p0, v3}, Lnk4;-><init>(Ljava/lang/Integer;Lok4;B)V

    iput-object v1, p0, Lok4;->b:Lnk4;

    new-instance v0, Lnk4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnk4;-><init>(Lok4;B)V

    iput-object v0, p0, Lok4;->c:Lnk4;

    new-instance v0, Lmk4;

    invoke-direct {v0, p0, v2}, Lmk4;-><init>(Lok4;B)V

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lok4;->d:Lbza;

    new-instance v5, Lmk4;

    invoke-direct {v5, p0, v3}, Lmk4;-><init>(Lok4;B)V

    invoke-static {v4, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lok4;->e:Lbza;

    new-instance v3, Lqce;

    invoke-direct {v3, p1}, Lqce;-><init>(Landroid/content/Context;)V

    const v5, 0x7f09024f

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(I)V

    iput-object v3, p0, Lok4;->f:Lqce;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v6, Lmcm;->a:Ltpl;

    sget-object v6, Lmcm;->f:Ltpl;

    invoke-virtual {v6}, Ltpl;->h()Ltpl;

    move-result-object v6

    invoke-static {v6, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v6, Lmz4;->j:Lbo6;

    invoke-virtual {v6, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->getText()Lbse;

    move-result-object v7

    iget v7, v7, Lbse;->a:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v5}, Lj9i;->d0(Landroid/widget/TextView;)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v5, p0, Lok4;->g:Landroid/widget/TextView;

    new-instance v7, Lmo7;

    invoke-direct {v7, p1}, Lmo7;-><init>(Landroid/content/Context;)V

    sget-object v8, Lmcm;->i:Ltpl;

    invoke-static {v7, v8}, Lmo7;->p(Lmo7;Ltpl;)V

    invoke-virtual {v6, v7}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->c:I

    invoke-virtual {v7, v6}, Lmo7;->r(I)V

    invoke-virtual {v7, v1}, Lmo7;->o(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(I)V

    iput-object v7, p0, Lok4;->h:Lmo7;

    new-instance v2, Lpee;

    invoke-direct {v2, p1}, Lpee;-><init>(Landroid/content/Context;)V

    sget-object p1, Lnee;->j:Lnee;

    invoke-virtual {v2, p1}, Lpee;->q(Lnee;)V

    sget-object p1, Lmee;->l:Lmee;

    invoke-virtual {v2, p1}, Lpee;->i(Lmee;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Lpee;->m(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lok4;->i:Lpee;

    new-instance p1, Lmk4;

    invoke-direct {p1, p0, v1}, Lmk4;-><init>(Lok4;B)V

    invoke-static {v4, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lok4;->j:Lbza;

    new-instance v0, Lnk4;

    invoke-direct {v0, p0, v4}, Lnk4;-><init>(Lok4;B)V

    iput-object v0, p0, Lok4;->l:Lnk4;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0xc

    invoke-static {p1}, Ln37;->b(I)F

    move-result v0

    const/16 v1, 0x8

    invoke-static {v1}, Ln37;->b(I)F

    move-result v2

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {p0, v0, v2, p1, v1}, Lb1q;->c(Landroid/view/View;FFFF)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    iget-object v0, p0, Lok4;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v1

    invoke-static {v1}, Ls25;->n0(F)I

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lmz4;->j:Lbo6;

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lvzm;->a:I

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-ne v4, v1, :cond_2

    iget-object p1, p0, Lok4;->k:Lvzm;

    if-eqz p1, :cond_1

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvzm;->onThemeChanged(Lcse;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v2, p1, Lvzm;->a:I

    :cond_3
    if-eq v2, v1, :cond_5

    iget-object p1, p0, Lok4;->k:Lvzm;

    if-eqz p1, :cond_4

    iget v2, p1, Lvzm;->a:I

    if-eq v2, v1, :cond_6

    :cond_4
    new-instance p1, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lhzp;->e:Lhzp;

    const/4 v6, 0x1

    invoke-direct {p1, v1, v5, v2, v6}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    iput-object p1, p0, Lok4;->k:Lvzm;

    goto :goto_1

    :cond_5
    move-object p1, v4

    :cond_6
    :goto_1
    iget-object v1, p0, Lok4;->k:Lvzm;

    if-eqz v1, :cond_7

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvzm;->onThemeChanged(Lcse;)V

    :cond_7
    invoke-static {v0, p1, v4}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lok4;->f:Lqce;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object p1, p0, Lok4;->h:Lmo7;

    iget-object p2, p1, Lmo7;->d:Ljava/lang/CharSequence;

    const/16 p3, 0xc

    iget-object v1, p0, Lok4;->g:Landroid/widget/TextView;

    const/4 p4, 0x2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-gt p1, p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-static {p3, p1}, Ld11;->d(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, p4

    invoke-static {p4}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    div-int/2addr p2, p4

    sub-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int v3, p1, p2

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-static {p3, p1}, Ld11;->d(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-static {p4, p1}, Ld11;->d(II)I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Lok4;->h:Lmo7;

    invoke-static/range {v2 .. v7}, Lirj;->l0(Landroid/view/View;IIIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-static {p3, p1}, Ld11;->d(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-static {p3, p1}, Ld11;->d(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-static {p4, p1}, Ld11;->d(II)I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Lok4;->h:Lmo7;

    invoke-static/range {v2 .. v7}, Lirj;->l0(Landroid/view/View;IIIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-static {p3, p1}, Ld11;->d(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 v3, p1, 0x2

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lirj;->l0(Landroid/view/View;IIIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lok4;->i:Lpee;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int v1, p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, p4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/2addr p2, p4

    sub-int v2, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lok4;->i:Lpee;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object p2, p0, Lok4;->g:Landroid/widget/TextView;

    invoke-static {p2}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lok4;->a(Z)V

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v0, v3

    sget-object v3, Lok4;->m:[Lpwa;

    aget-object v4, v3, v2

    iget-object v4, p0, Lok4;->a:Lnk4;

    iget-object v5, v4, Lm94;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_2

    move v5, v2

    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    aget-object v7, v3, v2

    iget-object v4, v4, Lm94;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_3

    move v4, v2

    :cond_3
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v7, p0, Lok4;->f:Lqce;

    invoke-virtual {v7, v5, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/16 v5, 0xc

    invoke-static {v5}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    add-int/2addr v7, v4

    sub-int/2addr v0, v7

    iget-object v4, p0, Lok4;->i:Lpee;

    invoke-virtual {v4, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    add-int/2addr v5, v4

    sub-int/2addr v0, v5

    invoke-virtual {p2}, Landroid/view/View;->forceLayout()V

    if-gez v0, :cond_4

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    if-gez v5, :cond_5

    move v5, v2

    :cond_5
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/view/View;->measure(II)V

    iget-object v4, p0, Lok4;->h:Lmo7;

    invoke-virtual {v4}, Lmo7;->j()I

    move-result v5

    iget v7, v4, Lmo7;->r:I

    mul-int/2addr v5, v7

    if-ltz v5, :cond_6

    move v2, v5

    :cond_6
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v2

    const/4 v0, 0x2

    invoke-static {v0, p2}, Ld11;->d(II)I

    move-result p2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    aget-object p2, v3, v1

    iget-object p2, p0, Lok4;->b:Lnk4;

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    iget-object v0, p0, Lok4;->f:Lqce;

    invoke-virtual {v0, p1}, Lqce;->onThemeChanged(Lcse;)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lok4;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    iget-object v1, p0, Lok4;->h:Lmo7;

    invoke-virtual {v1, v0}, Lmo7;->r(I)V

    invoke-virtual {v1, p1}, Lmo7;->s(Lcse;)V

    iget-object v0, p0, Lok4;->i:Lpee;

    invoke-virtual {v0}, Lpee;->h()V

    iget-object p0, p0, Lok4;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->j:Ljava/lang/Object;

    check-cast p1, Lb51;

    iget p1, p1, Lb51;->b:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
