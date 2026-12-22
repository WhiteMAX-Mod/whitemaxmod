.class public final Lgfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Li0a;

.field public final c:Z

.field public final d:Z

.field public e:F

.field public f:F

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:B

.field public final l:Landroid/view/GestureDetector;

.field public m:Z


# direct methods
.method public constructor <init>(Li0a;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lgfo;->a:I

    iput-object p1, p0, Lgfo;->b:Li0a;

    iput-boolean v1, p0, Lgfo;->c:Z

    iput-boolean v1, p0, Lgfo;->d:Z

    new-instance p1, Landroid/view/GestureDetector;

    new-instance v0, Lmjb;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lgfo;->l:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-byte p0, p0, Lgfo;->k:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
