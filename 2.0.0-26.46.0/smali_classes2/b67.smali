.class public final Lb67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lhzp;

.field public static final h:Landroid/util/Size;

.field public static final i:Landroid/util/Size;

.field public static final j:Landroid/util/Size;

.field public static volatile k:Lb67;


# instance fields
.field public final a:Ldpo;

.field public final b:Lb61;

.field public final c:Ljava/lang/Object;

.field public volatile d:[Landroid/view/Display;

.field public final e:Landroid/hardware/display/DisplayManager;

.field public volatile f:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhzp;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lb67;->g:Lhzp;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lb67;->h:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x140

    const/16 v2, 0xf0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lb67;->i:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lb67;->j:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldpo;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldpo;-><init>(B)V

    iput-object v0, p0, Lb67;->a:Ldpo;

    new-instance v0, Lb61;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lb61;-><init>(B)V

    iput-object v0, p0, Lb67;->b:Lb61;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb67;->c:Ljava/lang/Object;

    new-instance v0, La67;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La67;-><init>(Ljava/lang/Object;B)V

    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iput-object p1, p0, Lb67;->e:Landroid/hardware/display/DisplayManager;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lb67;->b(Z)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1}, La0k;->a(Landroid/util/Size;)I

    move-result v0

    sget-object v2, Lb67;->i:Landroid/util/Size;

    invoke-static {v2}, La0k;->a(Landroid/util/Size;)I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lb67;->b:Lb61;

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lb67;->j:Landroid/util/Size;

    :cond_1
    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-le v0, v2, :cond_3

    new-instance v0, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    move-object v1, v0

    :cond_3
    sget-object v0, Lb67;->h:Landroid/util/Size;

    invoke-static {v0}, La0k;->a(Landroid/util/Size;)I

    move-result v2

    invoke-static {v1}, La0k;->a(Landroid/util/Size;)I

    move-result v3

    if-ge v2, v3, :cond_4

    move-object v1, v0

    :cond_4
    iget-object p0, p0, Lb67;->a:Ldpo;

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    if-eqz p0, :cond_5

    sget-object p0, Libl;->a:Libl;

    invoke-static {p0}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->e(Libl;)Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v3, v0

    if-le v2, v3, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final b(Z)Landroid/view/Display;
    .locals 12

    iget-object v0, p0, Lb67;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb67;->d:[Landroid/view/Display;

    if-nez v1, :cond_0

    iget-object v1, p0, Lb67;->e:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v1

    iput-object v1, p0, Lb67;->d:[Landroid/view/Display;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    array-length p0, v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    array-length p0, v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    move-object v7, v6

    :goto_0
    if-ge v0, p0, :cond_4

    aget-object v8, v1, v0

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v8, v9}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v10, v9, Landroid/graphics/Point;->x:I

    iget v11, v9, Landroid/graphics/Point;->y:I

    mul-int/2addr v10, v11

    if-le v10, v3, :cond_2

    move-object v6, v8

    move v3, v10

    :cond_2
    invoke-virtual {v8}, Landroid/view/Display;->getState()I

    move-result v10

    if-eq v10, v2, :cond_3

    iget v10, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    mul-int/2addr v10, v9

    if-le v10, v5, :cond_3

    move-object v7, v8

    move v5, v10

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v7, :cond_5

    move-object v6, v7

    :cond_5
    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    const-string p0, "No displays found from "

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x21

    invoke-static {v0, p1, p0}, Lvm6;->e(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lb67;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb67;->f:Landroid/util/Size;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lb67;->f:Landroid/util/Size;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb67;->a()Landroid/util/Size;

    move-result-object v1

    iput-object v1, p0, Lb67;->f:Landroid/util/Size;

    iget-object p0, p0, Lb67;->f:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
