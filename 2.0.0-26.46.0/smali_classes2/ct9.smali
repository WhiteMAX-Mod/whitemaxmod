.class public final Lct9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/a;

.field public final b:Lrv1;

.field public final c:Lqud;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;Lrv1;Lqud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct9;->a:Landroidx/viewpager2/widget/a;

    iput-object p2, p0, Lct9;->b:Lrv1;

    iput-object p3, p0, Lct9;->c:Lqud;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v0, p0, Lct9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->c(F)V

    iget-object v0, p0, Lct9;->b:Lrv1;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lct9;->c:Lqud;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    const/16 p0, 0x70

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    div-float/2addr p2, p0

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Lpbe;->p(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Lrv1;->a(F)V

    return-void
.end method
