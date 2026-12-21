.class public final Llhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lljk;

.field public final synthetic b:Ltmh;

.field public final synthetic c:Ltmh;

.field public final synthetic d:Ltmh;

.field public final synthetic e:F

.field public final synthetic f:Ltmh;


# direct methods
.method public constructor <init>(Lljk;Ltmh;Ltmh;Ltmh;FLtmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhk;->a:Lljk;

    iput-object p2, p0, Llhk;->b:Ltmh;

    iput-object p3, p0, Llhk;->c:Ltmh;

    iput-object p4, p0, Llhk;->d:Ltmh;

    iput p5, p0, Llhk;->e:F

    iput-object p6, p0, Llhk;->f:Ltmh;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Llhk;->a:Lljk;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lljk;->c()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Llhk;->b:Ltmh;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p3

    iput p3, p2, Ltmh;->a:F

    iget-object p2, p0, Llhk;->c:Ltmh;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p3

    iput p3, p2, Ltmh;->a:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Llhk;->e:F

    div-float/2addr p2, p3

    iget-object p4, p0, Llhk;->d:Ltmh;

    iput p2, p4, Ltmh;->a:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p3

    iget-object p0, p0, Llhk;->f:Ltmh;

    iput p1, p0, Ltmh;->a:F

    :cond_0
    return-void
.end method
