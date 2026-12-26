.class public Lwj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7d;


# instance fields
.field public final a:Lw8o;

.field public final b:Ljava/lang/Runnable;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw8o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lw8o;->a:F

    iput-object v0, p0, Lwj0;->a:Lw8o;

    iput-object p2, p0, Lwj0;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lwj0;->c:Landroid/os/Handler;

    iget p0, v0, Lw8o;->a:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    iget p0, v0, Lw8o;->a:F

    const p2, 0x3f733333    # 0.95f

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    :cond_0
    iput p1, v0, Lw8o;->a:F

    return-void
.end method


# virtual methods
.method public final c(Li3f;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Li3f;->a:I

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Li3f;->a(I)S

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    :goto_1
    iget-object v3, p0, Lwj0;->a:Lw8o;

    iget v4, v3, Lw8o;->a:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v3, Lw8o;->a:F

    const v5, 0x3f733333    # 0.95f

    mul-float/2addr v5, v4

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    :cond_1
    iput v2, v3, Lw8o;->a:F

    iget-object v2, p0, Lwj0;->a:Lw8o;

    iget v2, v2, Lw8o;->a:F

    sub-float v2, v0, v2

    const/high16 v3, 0x43fa0000    # 500.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    iget-object p1, p0, Lwj0;->c:Landroid/os/Handler;

    iget-object p0, p0, Lwj0;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
