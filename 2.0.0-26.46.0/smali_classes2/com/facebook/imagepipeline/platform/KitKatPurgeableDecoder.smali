.class public Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;
.super Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;
.source "SourceFile"


# instance fields
.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Lsm8;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;->c:Lsm8;

    return-void
.end method


# virtual methods
.method public final c(Lp35;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lydc;

    invoke-virtual {p1}, Lydc;->D()I

    move-result v0

    iget-object p0, p0, Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;->c:Lsm8;

    invoke-virtual {p0, v0}, Lsm8;->a(I)Lsp6;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Lydc;->w(III[B)V

    invoke-static {v1, v2, v0, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "BitmapFactory returned null"

    invoke-static {p2, p1}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lp35;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1
.end method

.method public final d(Lp35;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p2, p1}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->e(ILp35;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->b:[B

    :goto_0
    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lydc;

    invoke-virtual {p1}, Lydc;->D()I

    move-result v2

    const/4 v3, 0x0

    if-gt p2, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    add-int/lit8 v1, p2, 0x2

    iget-object p0, p0, Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;->c:Lsm8;

    invoke-virtual {p0, v1}, Lsm8;->a(I)Lsp6;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {p1, v3, v3, p2, v2}, Lydc;->w(III[B)V

    if-eqz v0, :cond_2

    const/4 p1, -0x1

    aput-byte p1, v2, p2

    add-int/lit8 p2, p2, 0x1

    const/16 p1, -0x27

    aput-byte p1, v2, p2

    move p2, v1

    :cond_2
    invoke-static {v2, v3, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "BitmapFactory returned null"

    invoke-static {p2, p1}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lp35;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1

    :cond_3
    invoke-static {}, Lu3i;->j()V

    return-object v1
.end method
