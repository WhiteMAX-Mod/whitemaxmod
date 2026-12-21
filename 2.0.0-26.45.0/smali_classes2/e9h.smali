.class public final Le9h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Lged;

.field public c:Le9h;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Le9h;->a:Landroid/graphics/Rect;

    new-instance v0, Lged;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v1, v1, [I

    iput-object v1, v0, Lged;->a:[I

    iput-object v0, p0, Le9h;->b:Lged;

    return-void
.end method


# virtual methods
.method public final a(D)J
    .locals 11

    iget-object v0, p0, Le9h;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v5, 0x40b0000000000000L    # 4096.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4150000000000000L    # 4194304.0

    mul-double v9, v1, v3

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    mul-double/2addr v1, p1

    double-to-int v0, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Le9h;->d:I

    mul-double/2addr v3, p1

    double-to-int p1, v3

    if-lt p1, v1, :cond_1

    move v1, p1

    :cond_1
    iput v1, p0, Le9h;->e:I

    int-to-long p0, v0

    int-to-long v0, v1

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final b()Le9h;
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Le9h;->c:Le9h;

    if-nez v1, :cond_1

    if-eq v0, p0, :cond_0

    iput-object v0, p0, Le9h;->c:Le9h;

    :cond_0
    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
