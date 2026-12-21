.class public final Lq32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lq32;->a:B

    iput-object p2, p0, Lq32;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq32;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq32;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lib3;Ll8i;Landroid/content/Context;Lwmh;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lq32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq32;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq32;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lq32;->a:B

    iput-object p1, p0, Lq32;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq32;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq32;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ld76;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lq32;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq32;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq32;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lq32;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq32;->c:Ljava/lang/Object;

    check-cast v0, Lh1c;

    iget-object v1, p0, Lq32;->d:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    iget-object p0, p0, Lq32;->b:Ljava/lang/Object;

    check-cast p0, Llqj;

    iget-object p0, p0, Llqj;->a:Landroid/content/Context;

    invoke-interface {v0, v1, p0}, Lh1c;->c(Landroid/media/MediaPlayer;Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Llhi;->a:Llhi;

    iget-object v2, p0, Lq32;->b:Ljava/lang/Object;

    check-cast v2, Llhi;

    iget-object v3, p0, Lq32;->d:Ljava/lang/Object;

    check-cast v3, Lphi;

    iget-object p0, p0, Lq32;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_5

    instance-of v4, p0, Lfhi;

    if-eqz v4, :cond_2

    move-object v4, p0

    check-cast v4, Lfhi;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v3, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    iget-object p0, v3, Lphi;->g:Ljava/util/EnumMap;

    iget-object v0, v3, Lphi;->h:Ljava/util/EnumMap;

    new-instance v1, Lne;

    const/16 v5, 0x1b

    invoke-direct {v1, v4, v3, v2, v5}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, p0, v0, v1}, Lphi;->b(Llhi;Ljava/util/EnumMap;Ljava/util/EnumMap;Lg09;)V

    goto :goto_1

    :cond_2
    instance-of v4, p0, Lvde;

    if-eqz v4, :cond_5

    move-object v4, p0

    check-cast v4, Lvde;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_4

    if-ne v2, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_3
    invoke-virtual {v3, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v4}, Llce;->n()V

    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq32;->c:Ljava/lang/Object;

    check-cast v0, Lib3;

    invoke-virtual {v0}, Lib3;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lqqd;

    if-eqz v1, :cond_6

    new-instance v3, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    const/4 v8, 0x0

    const/16 v5, 0xc

    const/4 v4, 0x4

    const/4 v6, 0x0

    const-string v7, "Service disconnected before response"

    invoke-direct/range {v3 .. v8}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkyh;

    invoke-direct {v1, v3}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lq32;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lq32;->b:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-eqz p0, :cond_7

    move-object v2, p0

    check-cast v2, Lv59;

    :cond_7
    invoke-static {v0, v2}, Ll8i;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lq32;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lq32;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object p0, p0, Lq32;->d:Ljava/lang/Object;

    check-cast p0, Ld76;

    invoke-virtual {p0}, Ld76;->b()Llyi;

    move-result-object p0

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->j()I

    move-result p0

    sget-object v5, Lk8b;->g:Lk8b;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v6, "uvo"

    if-eqz v4, :cond_d

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const-string v12, ", sourceHeight="

    const-string v13, ", x="

    const-string v14, "cropImage: sourceWidth="

    invoke-static {v14, v10, v12, v11, v13}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", y="

    const-string v14, ", width="

    invoke-static {v0, v7, v13, v14, v12}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", height="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    add-int v12, v0, v8

    if-gt v12, v10, :cond_c

    add-int v10, v7, v9

    if-gt v10, v11, :cond_c

    invoke-static {v4, v0, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eq v2, v4, :cond_8

    invoke-static {v4}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p0, :cond_e

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v7, " and height: "

    const-string v8, " must be >= "

    const-string v9, "Crop width: "

    invoke-static {v9, v0, v7, v4, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Crop rect: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_a
    int-to-double v3, p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-double v5, p0

    div-double v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int p0, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v5, v0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v0, p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int/2addr v3, p0

    invoke-static {v2, v0, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v2, :cond_b

    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_b
    move-object v2, p0

    goto :goto_2

    :cond_c
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_e

    const/4 v9, 0x0

    const/16 v10, 0x8

    const-string v7, "wrong image crop params"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_d
    const-string p0, "cropImage: failed, no file at path "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_e

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_e
    :goto_2
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lq32;->c:Ljava/lang/Object;

    check-cast v0, Ld76;

    iget-object v1, v0, Ld76;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lq32;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v1, v3}, Luvo;->j(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v3, "png"

    goto :goto_3

    :cond_f
    const-string v3, "jpg"

    :goto_3
    iget-object v4, v0, Ld76;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v3}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lq32;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ld76;->b()Llyi;

    move-result-object v0

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->l()I

    move-result v0

    if-eqz v1, :cond_10

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4

    :cond_10
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    invoke-static {v3, p0, v0, v1}, Luvo;->k(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lq32;->c:Ljava/lang/Object;

    check-cast v0, Lz6i;

    iget-object v1, p0, Lq32;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lj6b;->c0(Landroid/view/View;)Z

    iget-object p0, p0, Lq32;->d:Ljava/lang/Object;

    check-cast p0, Lz6i;

    sget-object v0, Lv6n;->a:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ll6n;->l(Landroid/view/View;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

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
