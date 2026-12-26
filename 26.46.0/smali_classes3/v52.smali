.class public final Lv52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lv52;->a:B

    iput-object p2, p0, Lv52;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv52;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv52;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lv52;->a:B

    iput-object p1, p0, Lv52;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv52;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv52;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Lxa6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv52;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv52;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv52;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv52;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre3;Ldgi;Landroid/content/Context;Lyth;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lv52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv52;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv52;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv52;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lv52;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv52;->c:Ljava/lang/Object;

    check-cast v0, Lq7c;

    iget-object v1, p0, Lv52;->d:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    check-cast p0, Leyj;

    iget-object p0, p0, Leyj;->a:Landroid/content/Context;

    invoke-interface {v0, v1, p0}, Lq7c;->q(Landroid/media/MediaPlayer;Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lv52;->b:Ljava/lang/Object;

    check-cast v0, Lzoi;

    iget-object v1, p0, Lv52;->d:Ljava/lang/Object;

    check-cast v1, Ldpi;

    iget-object p0, p0, Lv52;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_3

    instance-of v2, p0, Ltoi;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Ltoi;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, v0}, Ldpi;->d(Lzoi;)I

    move-result v3

    invoke-virtual {v1, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p0, v1, Ldpi;->h:Ljava/util/EnumMap;

    iget-object v3, v1, Ldpi;->i:Ljava/util/EnumMap;

    new-instance v4, Lze;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v1, v0, v5}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p0, v3, v4}, Ldpi;->b(Lzoi;Ljava/util/EnumMap;Ljava/util/EnumMap;Lv59;)V

    goto :goto_0

    :cond_1
    instance-of v2, p0, Leke;

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Leke;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v0}, Ldpi;->d(Lzoi;)I

    move-result v0

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v2}, Luie;->o()V

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lv52;->c:Ljava/lang/Object;

    check-cast v0, Lre3;

    invoke-virtual {v0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Laxd;

    if-eqz v2, :cond_4

    new-instance v3, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    const/4 v8, 0x0

    const/16 v5, 0xc

    const/4 v4, 0x4

    const/4 v6, 0x0

    const-string v7, "Service disconnected before response"

    invoke-direct/range {v3 .. v8}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lu5i;

    invoke-direct {v2, v3}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lre3;->h(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lv52;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    check-cast p0, Lyth;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    if-eqz p0, :cond_5

    move-object v1, p0

    check-cast v1, Lkb9;

    :cond_5
    invoke-static {v0, v1}, Ldgi;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lv52;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lv52;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object p0, p0, Lv52;->d:Ljava/lang/Object;

    check-cast p0, Lxa6;

    invoke-virtual {p0}, Lxa6;->b()Ly5j;

    move-result-object p0

    check-cast p0, Lg4g;

    invoke-virtual {p0}, Lg4g;->j()I

    move-result p0

    sget-object v4, Lreb;->g:Lreb;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "o5p"

    if-eqz v3, :cond_b

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const-string v11, ", sourceHeight="

    const-string v12, ", x="

    const-string v13, "cropImage: sourceWidth="

    invoke-static {v13, v9, v11, v10, v12}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", y="

    const-string v13, ", width="

    invoke-static {v0, v6, v12, v13, v11}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", height="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    add-int v11, v0, v7

    if-gt v11, v9, :cond_a

    add-int v9, v6, v8

    if-gt v9, v10, :cond_a

    invoke-static {v3, v0, v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v3, :cond_6

    invoke-static {v3}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p0, :cond_c

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const-string v6, " and height: "

    const-string v7, " must be >= "

    const-string v8, "Crop width: "

    invoke-static {v8, v0, v6, v3, v7}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Crop rect: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_8
    int-to-double v2, p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-double v4, p0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int p0, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v0, p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, p0

    const/4 p0, 0x0

    invoke-static {v1, v0, v2, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v1, :cond_9

    invoke-static {v1}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    :cond_9
    move-object v1, p0

    goto :goto_1

    :cond_a
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_c

    const/4 v8, 0x0

    const/16 v9, 0x8

    const-string v6, "wrong image crop params"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_b
    const-string p0, "cropImage: failed, no file at path "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_c

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_c
    :goto_1
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lv52;->c:Ljava/lang/Object;

    check-cast v0, Lxa6;

    iget-object v2, v0, Lxa6;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lv52;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lo5p;->k(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v3, "png"

    goto :goto_2

    :cond_d
    const-string v3, "jpg"

    :goto_2
    iget-object v4, v0, Lxa6;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v3}, Lhj8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lv52;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lxa6;->b()Ly5j;

    move-result-object v0

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->l()I

    move-result v0

    if-eqz v2, :cond_e

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_e
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    invoke-static {v3, p0, v0, v2}, Lo5p;->l(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lv52;->c:Ljava/lang/Object;

    check-cast v0, Ltei;

    iget-object v1, p0, Lv52;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lhgd;->N0(Landroid/view/View;)Z

    iget-object p0, p0, Lv52;->d:Ljava/lang/Object;

    check-cast p0, Ltei;

    sget-object v0, Lbgn;->a:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lrfn;->l(Landroid/view/View;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
