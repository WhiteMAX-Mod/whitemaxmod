.class public final Lgdn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:F

.field public synthetic f:F

.field public final synthetic g:Ln9c;


# direct methods
.method public constructor <init>(Ln9c;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgdn;->g:Ln9c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lgdn;

    iget-object p0, p0, Lgdn;->g:Ln9c;

    invoke-direct {v0, p0, p3}, Lgdn;-><init>(Ln9c;Lw16;)V

    iput p1, v0, Lgdn;->e:F

    iput p2, v0, Lgdn;->f:F

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lgdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgdn;->e:F

    iget v1, p0, Lgdn;->f:F

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lgdn;->g:Ln9c;

    iget p1, p0, Ln9c;->g:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    iget p1, p0, Ln9c;->h:F

    cmpg-float p1, p1, v1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v2}, Lpbe;->p(FFF)F

    move-result v0

    iput v0, p0, Ln9c;->g:F

    invoke-static {v1, p1, v2}, Lpbe;->p(FFF)F

    move-result p1

    iput p1, p0, Ln9c;->h:F

    invoke-virtual {p0}, Ln9c;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
