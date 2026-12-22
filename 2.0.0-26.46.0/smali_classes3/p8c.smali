.class public final Lp8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lq8c;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lq8c;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8c;->a:Lq8c;

    iput p2, p0, Lp8c;->b:F

    iput p3, p0, Lp8c;->c:F

    iput p4, p0, Lp8c;->d:F

    iput p5, p0, Lp8c;->e:F

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p1, 0x1

    iget-object p2, p0, Lp8c;->a:Lq8c;

    iput-boolean p1, p2, Lq8c;->m:Z

    iget p1, p0, Lp8c;->b:F

    iput p1, p2, Lq8c;->i:F

    iget p1, p0, Lp8c;->c:F

    iput p1, p2, Lq8c;->j:F

    iget p1, p0, Lp8c;->d:F

    iput p1, p2, Lq8c;->k:F

    iget p0, p0, Lp8c;->e:F

    iput p0, p2, Lq8c;->l:F

    invoke-virtual {p2}, Lq8c;->v()V

    return-void
.end method
