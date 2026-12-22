.class public final synthetic Lwk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lyk9;

.field public final synthetic b:F

.field public final synthetic c:Lzk9;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:[I

.field public final synthetic i:[I


# direct methods
.method public synthetic constructor <init>(Lyk9;FLzk9;FFFF[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk9;->a:Lyk9;

    iput p2, p0, Lwk9;->b:F

    iput-object p3, p0, Lwk9;->c:Lzk9;

    iput p4, p0, Lwk9;->d:F

    iput p5, p0, Lwk9;->e:F

    iput p6, p0, Lwk9;->f:F

    iput p7, p0, Lwk9;->g:F

    iput-object p8, p0, Lwk9;->h:[I

    iput-object p9, p0, Lwk9;->i:[I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lwk9;->c:Lzk9;

    iget v1, v0, Lzk9;->a:F

    iget v2, p0, Lwk9;->b:F

    invoke-static {v2, v1, p1}, Lqdp;->a(FFF)F

    move-result v1

    iget-object v2, p0, Lwk9;->a:Lyk9;

    iput v1, v2, Lyk9;->r:F

    iget v1, v0, Lzk9;->b:F

    iget v3, p0, Lwk9;->d:F

    invoke-static {v3, v1, p1}, Lqdp;->a(FFF)F

    move-result v1

    iput v1, v2, Lyk9;->s:F

    iget v1, v0, Lzk9;->c:F

    iget v3, p0, Lwk9;->e:F

    invoke-static {v3, v1, p1}, Lqdp;->a(FFF)F

    move-result v1

    iput v1, v2, Lyk9;->t:F

    iget v1, v0, Lzk9;->d:F

    iget v3, p0, Lwk9;->f:F

    invoke-static {v3, v1, p1}, Lqdp;->a(FFF)F

    move-result v1

    iput v1, v2, Lyk9;->u:F

    iget v0, v0, Lzk9;->e:F

    iget v1, p0, Lwk9;->g:F

    invoke-static {v1, v0, p1}, Lqdp;->a(FFF)F

    move-result v0

    iput v0, v2, Lyk9;->v:F

    iget-object v0, v2, Lyk9;->w:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, v2, Lyk9;->w:[I

    iget-object v4, p0, Lwk9;->h:[I

    aget v4, v4, v1

    iget-object v5, p0, Lwk9;->i:[I

    aget v5, v5, v1

    invoke-static {v4, p1, v5}, Lqdp;->b(IFI)I

    move-result v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lyk9;->l:Lh39;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh39;->a()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lm51;->d()V

    :cond_2
    return-void
.end method
