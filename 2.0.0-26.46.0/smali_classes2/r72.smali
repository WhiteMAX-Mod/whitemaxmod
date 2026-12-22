.class public final Lr72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final a:Lbza;

.field public b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr72;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    invoke-virtual {p1, p0}, Lmp6;->a(Lfq2;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lr72;->b:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcgn;->d(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lr72;->b:Landroid/graphics/PointF;

    :cond_0
    new-instance p0, Landroid/graphics/PointF;

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lr72;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    invoke-virtual {p1}, Lmp6;->g()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lr72;->b:Landroid/graphics/PointF;

    :cond_0
    return-void
.end method
