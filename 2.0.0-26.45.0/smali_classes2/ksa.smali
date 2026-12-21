.class public final Lksa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroid/view/animation/PathInterpolator;

.field public static final g:Landroid/view/animation/PathInterpolator;

.field public static final h:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:Lpd;

.field public b:F

.field public c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3eae147b    # 0.34f

    const v2, 0x3f1eb852    # 0.62f

    const v3, 0x3f23d70a    # 0.64f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lksa;->f:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-direct {v0, v6, v2, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lksa;->g:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f70a3d7    # 0.94f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lksa;->h:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Lpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksa;->a:Lpd;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lksa;->b:F

    iput p1, p0, Lksa;->c:F

    return-void
.end method
