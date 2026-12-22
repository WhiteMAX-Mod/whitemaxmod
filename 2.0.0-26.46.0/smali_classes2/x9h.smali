.class public final synthetic Lx9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# instance fields
.field public final synthetic a:Ly9h;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ly9h;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9h;->a:Ly9h;

    iput-object p2, p0, Lx9h;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final f(F)V
    .locals 2

    iget-object p1, p0, Lx9h;->a:Ly9h;

    iget-object v0, p1, Ly9h;->b:Lwd1;

    iget-object p0, p0, Lx9h;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    neg-float p0, p0

    iget p1, p1, Ly9h;->f:I

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v1}, Lpbe;->p(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwd1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
