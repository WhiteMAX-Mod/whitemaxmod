.class public final Lgpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lfrk;

.field public final synthetic b:Lvth;

.field public final synthetic c:Lvth;

.field public final synthetic d:Lvth;

.field public final synthetic e:F

.field public final synthetic f:Lvth;


# direct methods
.method public constructor <init>(Lfrk;Lvth;Lvth;Lvth;FLvth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpk;->a:Lfrk;

    iput-object p2, p0, Lgpk;->b:Lvth;

    iput-object p3, p0, Lgpk;->c:Lvth;

    iput-object p4, p0, Lgpk;->d:Lvth;

    iput p5, p0, Lgpk;->e:F

    iput-object p6, p0, Lgpk;->f:Lvth;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lgpk;->a:Lfrk;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfrk;->c()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lgpk;->b:Lvth;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p3

    iput p3, p2, Lvth;->a:F

    iget-object p2, p0, Lgpk;->c:Lvth;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p3

    iput p3, p2, Lvth;->a:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lgpk;->e:F

    div-float/2addr p2, p3

    iget-object p4, p0, Lgpk;->d:Lvth;

    iput p2, p4, Lvth;->a:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p3

    iget-object p0, p0, Lgpk;->f:Lvth;

    iput p1, p0, Lvth;->a:F

    :cond_0
    return-void
.end method
