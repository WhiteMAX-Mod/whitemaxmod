.class public final Lgp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhp9;


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public final b:F

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lgp9;->b:F

    return-void
.end method


# virtual methods
.method public final a()Lfp9;
    .locals 2

    new-instance v0, Lfp9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfp9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Lgp9;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, Lgp9;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p1, p2

    if-ltz p1, :cond_2

    move v1, p1

    :cond_2
    iput v1, p0, Lgp9;->d:I

    return-void
.end method
