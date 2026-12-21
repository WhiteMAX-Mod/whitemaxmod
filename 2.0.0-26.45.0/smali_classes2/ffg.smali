.class public final Lffg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public b:Lot0;

.field public c:Lnke;

.field public d:Lz6h;

.field public e:Lth9;

.field public f:Lpw4;

.field public g:Lypi;

.field public h:Lyab;

.field public i:Lvpp;

.field public final j:Ll7h;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 2

    sget-object p2, Lxx6;->a:Ll7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    sget-object v1, Lxx6;->a:Ll7h;

    invoke-virtual {v1, v0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lnxi;

    invoke-direct {v0, p1}, Lnxi;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lffg;->a:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lffg;->a:Ljava/util/concurrent/Executor;

    :goto_0
    iput-object p2, p0, Lffg;->j:Ll7h;

    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p2, p1}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lffg;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lpt0;)Lnx9;
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processInMemoryCapture: request ID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lpt0;->a:Lhfg;

    iget v2, v1, Lhfg;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ProcessingNode"

    invoke-static {v2, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lffg;->c:Lnke;

    invoke-virtual {v0, p1}, Lnke;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkt0;

    iget-object v2, p1, Lkt0;->a:Ljava/lang/Object;

    iget-object v0, p0, Lffg;->b:Lot0;

    iget-object v0, v0, Lot0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Luhd;->o(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v5, p1, Lkt0;->c:I

    const/16 v6, 0x23

    if-eq v5, v6, :cond_0

    iget-boolean v7, p0, Lffg;->k:Z

    if-eqz v7, :cond_3

    :cond_0
    const/16 v7, 0x100

    if-ne v3, v7, :cond_3

    iget-object v3, p0, Lffg;->d:Lz6h;

    iget v8, v1, Lhfg;->e:I

    new-instance v9, Lxs0;

    invoke-direct {v9, p1, v8}, Lxs0;-><init>(Lkt0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Unexpected format: "

    if-eq v5, v6, :cond_2

    if-eq v5, v7, :cond_1

    const/16 v6, 0x1005

    if-eq v5, v6, :cond_1

    :try_start_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v3, v9, v5}, Lz6h;->K(Lxs0;I)Lkt0;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lz6h;->L(Lxs0;)Lkt0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    check-cast v2, Lnx9;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    iget-object v2, p1, Lkt0;->d:Landroid/util/Size;

    iget-object v3, p0, Lffg;->h:Lyab;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljai;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v6, 0x2

    invoke-static {v5, v2, v7, v6}, Lqlo;->b(IIII)Lcl;

    move-result-object v2

    invoke-direct {v3, v2}, Ljai;-><init>(Lqx9;)V

    iget-object v2, p1, Lkt0;->a:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v3, v2}, Landroidx/camera/core/ImageProcessingUtil;->b(Ljai;[B)Lnx9;

    move-result-object v6

    invoke-virtual {v3}, Ljai;->a()V

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, Lkt0;->b:Lfw7;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p1, Lkt0;->e:Landroid/graphics/Rect;

    iget v11, p1, Lkt0;->f:I

    iget-object v12, p1, Lkt0;->g:Landroid/graphics/Matrix;

    iget-object v13, p1, Lkt0;->h:Ln33;

    new-instance v9, Landroid/util/Size;

    move-object p1, v6

    check-cast p1, Lvu8;

    invoke-virtual {p1}, Lvu8;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lvu8;->getHeight()I

    move-result v3

    invoke-direct {v9, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Lvu8;->getFormat()I

    new-instance v5, Lkt0;

    invoke-virtual {p1}, Lvu8;->getFormat()I

    move-result v8

    invoke-direct/range {v5 .. v13}, Lkt0;-><init>(Ljava/lang/Object;Lfw7;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Ln33;)V

    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    check-cast v2, Lnx9;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :cond_3
    :goto_1
    iget-object p0, p0, Lffg;->g:Lypi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkt0;->a:Ljava/lang/Object;

    check-cast p0, Lnx9;

    invoke-interface {p0}, Lnx9;->l0()Lpw9;

    move-result-object v2

    invoke-interface {v2}, Lpw9;->b()Lq9l;

    move-result-object v6

    invoke-interface {p0}, Lnx9;->l0()Lpw9;

    move-result-object v2

    invoke-interface {v2}, Lpw9;->e()J

    move-result-wide v7

    iget v9, p1, Lkt0;->f:I

    iget-object v10, p1, Lkt0;->g:Landroid/graphics/Matrix;

    invoke-interface {p0}, Lnx9;->l0()Lpw9;

    move-result-object v2

    invoke-interface {v2}, Lpw9;->c()I

    move-result v11

    new-instance v5, Lys0;

    invoke-direct/range {v5 .. v11}, Lys0;-><init>(Lq9l;JILandroid/graphics/Matrix;I)V

    new-instance v2, Lv5j;

    iget-object v3, p1, Lkt0;->d:Landroid/util/Size;

    invoke-direct {v2, p0, v3, v5}, Lv5j;-><init>(Lnx9;Landroid/util/Size;Lpw9;)V

    iget-object p0, p1, Lkt0;->e:Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Lv5j;->g(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v4, :cond_4

    iget-object p0, v1, Lhfg;->b:Lku0;

    invoke-interface {v2}, Lnx9;->getFormat()I

    move-result p1

    invoke-virtual {p0, p1}, Lku0;->b(I)V

    :cond_4
    return-object v2
.end method
