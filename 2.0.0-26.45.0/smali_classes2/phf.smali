.class public final synthetic Lphf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lxo;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lone/me/mediaeditor/PhotoEditScreen;


# direct methods
.method public synthetic constructor <init>(Lxo;ZIILandroid/graphics/Rect;Landroid/view/View;Lone/me/mediaeditor/PhotoEditScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphf;->a:Lxo;

    iput-boolean p2, p0, Lphf;->b:Z

    iput p3, p0, Lphf;->c:I

    iput p4, p0, Lphf;->d:I

    iput-object p5, p0, Lphf;->e:Landroid/graphics/Rect;

    iput-object p6, p0, Lphf;->f:Landroid/view/View;

    iput-object p7, p0, Lphf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget-object p1, p0, Lphf;->a:Lxo;

    iget p1, p1, Lxo;->a:I

    div-int/lit8 p1, p1, 0x2

    iget-boolean v0, p0, Lphf;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lphf;->c:I

    :goto_0
    div-int/lit8 v0, v0, 0x2

    sub-int v1, v0, p1

    add-int/2addr v0, p1

    goto :goto_1

    :cond_0
    iget v0, p0, Lphf;->d:I

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    iget-object v2, p0, Lphf;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lphf;->e:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, p1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lphf;->g:Lone/me/mediaeditor/PhotoEditScreen;

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif1;

    iput-object v4, p0, Lif1;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
