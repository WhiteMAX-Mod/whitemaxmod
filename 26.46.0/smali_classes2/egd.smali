.class public final Legd;
.super Lpq5;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Lpwa;


# instance fields
.field public final p:Lbqe;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lrc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "messageTextColor"

    const-string v2, "getMessageTextColor()Lone/me/calls/ui/view/event/MultiContactCellView$Companion$Appearance;"

    const-class v3, Legd;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Legd;->t:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lbqe;

    invoke-direct {v0, p1}, Lbqe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901fe

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x28

    invoke-static {v1}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v0, Lbqe;->a:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-object v0, p0, Legd;->p:Lbqe;

    const v2, 0x7f090201

    invoke-static {p1, v2}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v5

    iget-object v5, v5, Lfse;->b:Lcse;

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->a:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v5, Lmcm;->f:Ltpl;

    invoke-static {v5, v2}, Ltpl;->e(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    iput-object v2, p0, Legd;->q:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090200

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v4, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v3

    iget-object v3, v3, Lfse;->b:Lcse;

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->c:I

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Lmcm;->g:Ltpl;

    invoke-static {v3, v5}, Ltpl;->e(Ltpl;Landroid/widget/TextView;)V

    iput-object v5, p0, Legd;->r:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0901ff

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    const p1, 0x7f0806e4

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x2

    invoke-static {p1}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    invoke-interface {v4}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v4, Lrc;

    invoke-direct {v4, p0}, Lrc;-><init>(Legd;)V

    iput-object v4, p0, Legd;->s:Lrc;

    const/16 v4, 0xc

    invoke-static {v4}, Ln37;->b(I)F

    move-result v6

    const/4 v7, 0x6

    invoke-static {v7}, Ln37;->b(I)F

    move-result v8

    invoke-static {v4}, Ln37;->b(I)F

    move-result v9

    invoke-static {v7}, Ln37;->b(I)F

    move-result v10

    invoke-static {p0, v6, v8, v9, v10}, Lb1q;->c(Landroid/view/View;FFFF)V

    new-instance v6, Lnq5;

    invoke-static {v1}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {v6, v8, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lnq5;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lnq5;

    invoke-direct {v1, v6, v6}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lnq5;

    const/16 v6, 0x18

    invoke-static {v6}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-direct {v1, v8, v6}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lnq5;

    const/16 v6, 0x3c

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    const/4 v8, -0x1

    invoke-direct {v1, v8, v6}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v8, v9, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v6, v7, v9, v7}, Lxq5;->d(IIII)V

    const/4 v10, 0x3

    invoke-virtual {v1, v6, v10, v9, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v6

    iget-object v6, v6, Lsq5;->d:Ltq5;

    const/4 v11, 0x0

    iput v11, v6, Ltq5;->w:F

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v6, v10, v9, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v12, 0x7

    invoke-virtual {v1, v6, v7, v0, v12}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v7, v1, v6}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lkq5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v6, v8, v0, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v6, v12, v0, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v0

    iget-object v0, v0, Lsq5;->d:Ltq5;

    iput v11, v0, Ltq5;->w:F

    invoke-virtual {v1, v6}, Lxq5;->h(I)Lsq5;

    move-result-object v0

    iget-object v0, v0, Lsq5;->d:Ltq5;

    const/4 v4, 0x1

    iput-boolean v4, v0, Ltq5;->l0:Z

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v0, v10, v4, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v0, v7, v4, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v0, v12, v2, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v0, v8, v9, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v0}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    iput v11, v2, Ltq5;->w:F

    invoke-virtual {v1, v0}, Lxq5;->h(I)Lsq5;

    move-result-object v0

    iget-object v0, v0, Lsq5;->d:Ltq5;

    iput p1, v0, Ltq5;->W:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, v10, v9, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v1, p1, v8, v9, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v1, p1, v12, v9, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v1, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method
