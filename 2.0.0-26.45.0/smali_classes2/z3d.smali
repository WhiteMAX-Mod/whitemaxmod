.class public final Lz3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou9;


# static fields
.field public static final e:Landroid/util/Size;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lob9;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x1e0

    const/16 v2, 0x168

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lz3d;->e:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Lob9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lz3d;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lz3d;->b:Lob9;

    iput-object p2, p0, Lz3d;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lz3d;->d:Landroid/graphics/Matrix;

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lz3d;->d:Landroid/graphics/Matrix;

    return-void
.end method

.method public final b(Lv5j;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 10

    iget-object v0, p1, Lvu8;->b:Lnx9;

    invoke-interface {v0}, Lnx9;->t0()Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MlKitAnalyzer"

    const-string v1, "Image is null."

    invoke-static {v0, v1}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvu8;->close()V

    return-void

    :cond_0
    iget-object v3, p0, Lz3d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v8, p0, Lz3d;->c:Ljava/util/concurrent/ExecutorService;

    if-le p2, v4, :cond_1

    invoke-virtual {p1}, Lvu8;->close()V

    new-instance v0, Liw2;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v3, p1

    move-object v2, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc11;

    iget-object v1, p1, Lv5j;->e:Lpw9;

    invoke-interface {v1}, Lpw9;->d()I

    move-result v1

    :try_start_0
    move-object v4, v3

    check-cast v4, Ll4d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v7

    const/16 v9, 0x23

    if-ne v7, v9, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const-string v9, "Only YUV_420_888 is supported now"

    invoke-static {v9, v7}, Lzra;->n(Ljava/lang/String;Z)V

    invoke-static {v0, v1, p3}, Lk9a;->d(Landroid/media/Image;ILandroid/graphics/Matrix;)Lk9a;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll4d;->g(Lk9a;)Lgtp;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lx3d;

    move-object v1, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v4, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lx3d;-><init>(Lz3d;Ljava/util/HashMap;Lc11;Ljava/util/HashMap;Lv5j;ILandroid/graphics/Matrix;)V

    invoke-virtual {v9, v8, v0}, Lgtp;->b(Ljava/util/concurrent/Executor;Lg3e;)Lgtp;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to process the image."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, p2, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lz3d;->b(Lv5j;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c()Landroid/util/Size;
    .locals 5

    iget-object p0, p0, Lz3d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    sget-object v0, Lz3d;->e:Landroid/util/Size;

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x500

    const/16 v3, 0x2d0

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    mul-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v2

    if-le v3, v4, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Lv5j;)V
    .locals 11

    iget-object v0, p1, Lv5j;->e:Lpw9;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lz3d;->d:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    const-string p0, "MlKitAnalyzer"

    const-string v0, "Sensor-to-target transformation is null."

    invoke-static {p0, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvu8;->close()V

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-interface {v0}, Lpw9;->f()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v3, Landroid/graphics/RectF;

    iget v5, p1, Lv5j;->f:I

    int-to-float v5, v5

    iget v6, p1, Lv5j;->g:I

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v0}, Lpw9;->d()I

    move-result v5

    sget-object v6, Ltul;->a:Landroid/graphics/RectF;

    rem-int/lit8 v6, v5, 0x5a

    const/4 v8, 0x0

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Invalid rotation degrees: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Luhd;->n(Ljava/lang/String;Z)V

    invoke-static {v5}, Ltul;->k(I)I

    move-result v5

    invoke-static {v5}, Ltul;->c(I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-direct {v5, v7, v7, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    invoke-interface {v0}, Lpw9;->d()I

    move-result v0

    invoke-static {v3, v5, v0, v8}, Ltul;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lz3d;->b(Lv5j;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method
