.class public final synthetic Lut2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lwmh;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lfm2;

.field public final synthetic d:Ll1f;

.field public final synthetic e:Li3n;


# direct methods
.method public synthetic constructor <init>(Lwmh;Landroid/view/Surface;Lfm2;Ll1f;Li3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut2;->a:Lwmh;

    iput-object p2, p0, Lut2;->b:Landroid/view/Surface;

    iput-object p3, p0, Lut2;->c:Lfm2;

    iput-object p4, p0, Lut2;->d:Ll1f;

    iput-object p5, p0, Lut2;->e:Li3n;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 7

    iget-object v0, p0, Lut2;->a:Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lut2;->b:Landroid/view/Surface;

    iget-object v2, p0, Lut2;->c:Lfm2;

    iget-object v3, p0, Lut2;->d:Ll1f;

    iget-object v4, p0, Lut2;->e:Li3n;

    invoke-static/range {v1 .. v6}, Lxt2;->A(Landroid/view/Surface;Lfm2;Ll1f;Li3n;Landroid/graphics/Bitmap;Z)V

    return-void
.end method
