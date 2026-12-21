.class public final Lu9d;
.super Lbn5;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Ljqa;


# instance fields
.field public final p:Lpje;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lpc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "messageTextColor"

    const-string v2, "getMessageTextColor()Lone/me/calls/ui/view/event/MultiContactCellView$Companion$Appearance;"

    const-class v3, Lu9d;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lu9d;->t:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lpje;

    invoke-direct {v0, p1}, Lpje;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901fc

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x28

    invoke-static {v1}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iput v2, v0, Lpje;->a:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-object v0, p0, Lu9d;->p:Lpje;

    const v2, 0x7f0901ff

    invoke-static {p1, v2}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->b:Lmle;

    invoke-interface {v5}, Lmle;->getText()Lgle;

    move-result-object v5

    iget v5, v5, Lgle;->a:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v5, Ls3m;->f:Ldhl;

    invoke-static {v5, v2}, Ldhl;->e(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    iput-object v2, p0, Lu9d;->q:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901fe

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v4, v5}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v3

    iget-object v3, v3, Lple;->b:Lmle;

    invoke-interface {v3}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Ls3m;->g:Ldhl;

    invoke-static {v3, v5}, Ldhl;->e(Ldhl;Landroid/widget/TextView;)V

    iput-object v5, p0, Lu9d;->r:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0901fd

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    const p1, 0x7f0806cf

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x2

    invoke-static {p1}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-interface {v4}, Lmle;->getIcon()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->c:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v4, Lpc;

    invoke-direct {v4, p0}, Lpc;-><init>(Lu9d;)V

    iput-object v4, p0, Lu9d;->s:Lpc;

    const/16 v4, 0xc

    invoke-static {v4}, Liz6;->b(I)F

    move-result v6

    const/4 v7, 0x6

    invoke-static {v7}, Liz6;->b(I)F

    move-result v8

    invoke-static {v4}, Liz6;->b(I)F

    move-result v9

    invoke-static {v7}, Liz6;->b(I)F

    move-result v10

    invoke-static {p0, v6, v8, v9, v10}, Llrp;->c(Landroid/view/View;FFFF)V

    new-instance v6, Lzm5;

    invoke-static {v1}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-direct {v6, v8, v1}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lzm5;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lzm5;

    invoke-direct {v1, v6, v6}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lzm5;

    const/16 v6, 0x18

    invoke-static {v6}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {v6}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-direct {v1, v8, v6}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lzm5;

    const/16 v6, 0x3c

    invoke-static {v6}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    const/4 v8, -0x1

    invoke-direct {v1, v8, v6}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v8, v9, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v6, v7, v9, v7}, Ljn5;->d(IIII)V

    const/4 v10, 0x3

    invoke-virtual {v1, v6, v10, v9, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v6}, Ljn5;->g(I)Len5;

    move-result-object v6

    iget-object v6, v6, Len5;->d:Lfn5;

    const/4 v11, 0x0

    iput v11, v6, Lfn5;->w:F

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v6, v10, v9, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v12, 0x7

    invoke-virtual {v1, v6, v7, v0, v12}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v7, v1, v6}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lwm5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v6, v8, v0, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v6, v12, v0, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v6}, Ljn5;->g(I)Len5;

    move-result-object v0

    iget-object v0, v0, Len5;->d:Lfn5;

    iput v11, v0, Lfn5;->w:F

    invoke-virtual {v1, v6}, Ljn5;->g(I)Len5;

    move-result-object v0

    iget-object v0, v0, Len5;->d:Lfn5;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lfn5;->l0:Z

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v0, v10, v4, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v0, v7, v4, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v0, v12, v2, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v0, v8, v9, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v0}, Ljn5;->g(I)Len5;

    move-result-object v2

    iget-object v2, v2, Len5;->d:Lfn5;

    iput v11, v2, Lfn5;->w:F

    invoke-virtual {v1, v0}, Ljn5;->g(I)Len5;

    move-result-object v0

    iget-object v0, v0, Len5;->d:Lfn5;

    iput p1, v0, Lfn5;->W:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, v10, v9, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v1, p1, v8, v9, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v1, p1, v12, v9, v12}, Ljn5;->d(IIII)V

    invoke-virtual {v1, p0}, Ljn5;->a(Lbn5;)V

    return-void
.end method
