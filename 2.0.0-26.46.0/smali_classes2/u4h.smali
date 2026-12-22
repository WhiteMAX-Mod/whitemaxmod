.class public final Lu4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc1;
.implements Lxua;
.implements Luzm;
.implements Lq7c;
.implements Lrpe;
.implements Ljr5;
.implements Lzqo;
.implements Ly11;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance p1, Lrah;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lrah;-><init>(B)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lu4h;->a:Ljava/lang/Object;

    return-void

    .line 112
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    sget-object p1, Lgs7;->a:Lgs7;

    iput-object p1, p0, Lu4h;->a:Ljava/lang/Object;

    return-void

    .line 114
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance p1, Lbqj;

    invoke-direct {p1}, Lbqj;-><init>()V

    iput-object p1, p0, Lu4h;->a:Ljava/lang/Object;

    .line 116
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 117
    iput-object p0, p1, Lbqj;->g:Landroid/graphics/PorterDuff$Mode;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 6

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    mul-int v4, v3, p2

    sub-int v5, p2, v1

    mul-int/2addr v5, p1

    if-ge v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 120
    :cond_2
    new-array p1, v2, [F

    iput-object p1, p0, Lu4h;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms.appid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lu4h;->a:Ljava/lang/Object;

    const-string v1, "com.google.android.gms.appid-no-backup"

    invoke-static {p1}, Lu06;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_0

    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_0

    const-string p1, "FirebaseMessaging"

    const-string v1, "App restored, clearing state"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FirebaseMessaging"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error creating file in no backup dir: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lu4h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    const-string v0, "FirebaseAppInstanceIdProvider: retrieving firebase app instance id finished unsuccessfully"

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "|T|"

    const-string v1, "|*"

    invoke-static {p0, v0, p1, v1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    long-to-int p1, p1

    iput-short p1, p0, Lbqj;->i:S

    return-void

    :cond_0
    const-string p0, "Given a negative duration: "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(I)V
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    iput p1, p0, Lbqj;->e:I

    return-void

    :cond_0
    const-string p0, "Given invalid width: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(I)V
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    iput p1, p0, Lbqj;->c:I

    return-void
.end method

.method public final D(Landroid/view/animation/LinearInterpolator;)V
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    iput-object p1, p0, Lbqj;->k:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final E(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    long-to-int p1, p1

    iput-short p1, p0, Lbqj;->j:S

    return-void

    :cond_0
    const-string p0, "Given a negative repeat delay: "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Ljava/util/List;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq6k;

    iget-wide v1, v1, Lq6k;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object p1, p0, Lu4h;->a:Ljava/lang/Object;

    return v0
.end method

.method public final G(I[B)V
    .locals 2

    iget-object v0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v0, Lzk1;

    sget-object v1, Ll4h;->f:Ll4h;

    invoke-virtual {v1, p1}, Ll4h;->d(I)I

    move-result p1

    sget-object v1, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v0, p1, v1}, Lu4h;->n(Lzk1;ILx3h;)V

    array-length p1, p2

    invoke-virtual {p0, v0, p1, v1}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {v0, p2}, Lzk1;->d([B)V

    return-void
.end method

.method public final H(Lzk1;)V
    .locals 4

    iget-object v0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast v0, Lzk1;

    iget v1, p1, Lzk1;->b:I

    sget-object v2, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v0, v1, v2}, Lu4h;->n(Lzk1;ILx3h;)V

    iget p0, p1, Lzk1;->b:I

    invoke-virtual {v0, p0}, Lzk1;->c(I)V

    iget-object p1, p1, Lzk1;->a:[B

    iget-object v1, v0, Lzk1;->a:[B

    iget v2, v0, Lzk1;->b:I

    const/4 v3, 0x0

    invoke-static {v2, v3, p0, p1, v1}, Lkotlin/collections/a;->c0(III[B[B)V

    iget p1, v0, Lzk1;->b:I

    add-int/2addr p1, p0

    iput p1, v0, Lzk1;->b:I

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lsf2;

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lu4h;->u()Landroid/graphics/RenderNode;

    move-result-object p0

    invoke-static {p0}, Lcvb;->B(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->f:I

    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Ln3m;

    iget-object p0, p0, Ln3m;->b:Ljava/lang/Object;

    check-cast p0, Lone/video/calls/sdk/net/signaling/WTSignaling;

    invoke-static {p0, p1, p2}, Lone/video/calls/sdk/net/signaling/WTSignaling;->e(Lone/video/calls/sdk/net/signaling/WTSignaling;Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0

    return p0
.end method

.method public final e(I)V
    .locals 1

    invoke-virtual {p0}, Lu4h;->u()Landroid/graphics/RenderNode;

    move-result-object p0

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Lcvb;->t(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lu4h;->u()Landroid/graphics/RenderNode;

    move-result-object p0

    invoke-static {p1, p0}, Lcvb;->q(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;F)V
    .locals 3

    invoke-virtual {p0}, Lu4h;->u()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcvb;->u(Landroid/graphics/RenderNode;II)V

    invoke-virtual {p0}, Lu4h;->u()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, Lcvb;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-static {v0, p1}, Lcvb;->r(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lu4h;->u()Landroid/graphics/RenderNode;

    move-result-object p1

    invoke-static {p1}, Lcvb;->s(Landroid/graphics/RenderNode;)V

    invoke-virtual {p0}, Lu4h;->u()Landroid/graphics/RenderNode;

    move-result-object p0

    sget-object p1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {p2, p2}, Lo2c;->d(FF)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p0, p1}, Lo2c;->l(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public final getFormat()I
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->a:I

    return p0
.end method

.method public final h()Lbqj;
    .locals 7

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    iget-object v0, p0, Lbqj;->b:[I

    iget v1, p0, Lbqj;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v3, 0x1

    aput v1, v0, v3

    iget v4, p0, Lbqj;->c:I

    const/4 v5, 0x2

    aput v4, v0, v5

    const/4 v4, 0x3

    aput v1, v0, v4

    const/4 v6, 0x4

    aput v1, v0, v6

    iget-object v0, p0, Lbqj;->a:[F

    const/4 v1, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x3e800000    # 0.25f

    aput v1, v0, v3

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, v0, v5

    const/high16 v1, 0x3f400000    # 0.75f

    aput v1, v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, v6

    return-object p0
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 7

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->e:[Landroid/graphics/Point;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    array-length v5, p0

    if-ge v0, v5, :cond_0

    aget-object v5, p0, v0

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final l([BIIF)I
    .locals 4

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, [F

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    shr-int/lit8 v2, p3, 0x1

    add-int/2addr v2, p2

    aget-byte v2, p1, v2

    and-int/lit8 v3, p3, 0x1

    shl-int/lit8 v3, v3, 0x2

    shr-int/2addr v2, v3

    and-int/lit8 v2, v2, 0xf

    int-to-float v2, v2

    const/high16 v3, 0x40f00000    # 7.5f

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    mul-float/2addr v2, p4

    aput v2, p0, v1

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p3
.end method

.method public final m(Lcse;)J
    .locals 1

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->b:Llre;

    iget v0, v0, Llre;->f:I

    invoke-static {p1, p0, v0}, Lhkp;->c(Lcse;Ljava/lang/Long;I)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Lzk1;ILx3h;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lzk1;

    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lzk1;->e(I)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    shl-int/lit8 p0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lzk1;->b(I)V

    return-void

    :cond_2
    int-to-long p2, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzk1;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget p0, p0, v0

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, v0}, Lzk1;->c(I)V

    invoke-virtual {p1, p0, p2, p3}, Lzk1;->a(IJ)V

    return-void
.end method

.method public final o()[Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->e:[Landroid/graphics/Point;

    return-object p0
.end method

.method public final p(Lspe;)V
    .locals 1

    sget-object v0, Lspe;->e:Lspe;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0}, Lnvm;->f1()V

    :cond_0
    return-void
.end method

.method public final q(Landroid/media/MediaPlayer;Landroid/content/Context;)Z
    .locals 1

    const-string p2, "SettingRingtoneViewModel"

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;

    invoke-direct {p1, p0}, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final r(Lzk1;JLx3h;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 p1, 0x2

    if-ne p4, p1, :cond_0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lzk1;

    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lzk1;->f(J)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    shl-long v0, p2, v0

    const/16 p0, 0x3f

    shr-long/2addr p2, p0

    xor-long/2addr v0, p2

    sget-object p0, Lzk1;->c:[I

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    aget p0, p0, p2

    add-int/lit8 p2, p0, 0x1

    invoke-virtual {p1, p2}, Lzk1;->c(I)V

    invoke-virtual {p1, p0, v0, v1}, Lzk1;->a(IJ)V

    return-void

    :cond_2
    sget-object p0, Lzk1;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p4

    aget p0, p0, p4

    add-int/lit8 p4, p0, 0x1

    invoke-virtual {p1, p4}, Lzk1;->c(I)V

    invoke-virtual {p1, p0, p2, p3}, Lzk1;->a(IJ)V

    return-void
.end method

.method public final s(Lu1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lwua;

    new-instance v0, Lone/video/calls/sdk/app/api/response/a;

    invoke-direct {v0, p1}, Lone/video/calls/sdk/app/api/response/a;-><init>(Lu1;)V

    invoke-interface {p0, v0}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()[F
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, [F

    return-object p0
.end method

.method public final u()Landroid/graphics/RenderNode;
    .locals 0

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcvb;->f(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    move-result-object p0

    return-object p0
.end method

.method public final v(JJ)V
    .locals 8

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lr3m;

    iget-object v0, p0, Lr3m;->q:Ll48;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v3, :cond_0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v6

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lirj;->n(Z)V

    iput-wide p1, v0, Ll48;->b:J

    cmp-long p1, p3, v1

    if-gtz p1, :cond_1

    const-wide/16 p1, -0x1

    cmp-long p1, p3, p1

    if-eqz p1, :cond_1

    move v4, v5

    :cond_1
    const-string p1, "Invalid file size = %s"

    invoke-static {p3, p4, p1, v4}, Lirj;->k(JLjava/lang/String;Z)V

    iput-wide p3, v0, Ll48;->c:J

    iget-object p0, p0, Lr3m;->s:Lv3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv3m;->e()V

    iget-object p0, p0, Lv3m;->j:Lvgl;

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, v5, v5}, Lvgl;->c(Ljava/lang/Object;III)Lugl;

    move-result-object p0

    invoke-virtual {p0}, Lugl;->b()V

    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Lsuo;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsuo;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, La2p;

    iget-object p0, p0, La2p;->q:Lch9;

    iget-object p0, p0, Lch9;->m:Le3p;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbqj;->f:Z

    return-void
.end method

.method public final y(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    shl-int/lit8 p1, p1, 0x18

    iget v0, p0, Lbqj;->d:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lbqj;->d:I

    return-void
.end method

.method public final z(I)V
    .locals 2

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, Lbqj;

    iget v0, p0, Lbqj;->d:I

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const v1, 0xffffff

    and-int/2addr p1, v1

    or-int/2addr v0, p1

    iput v0, p0, Lbqj;->d:I

    return-void
.end method
