.class public final synthetic Lsw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lyth;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lio2;

.field public final synthetic d:Lc8f;

.field public final synthetic e:Lncn;


# direct methods
.method public synthetic constructor <init>(Lyth;Landroid/view/Surface;Lio2;Lc8f;Lncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw2;->a:Lyth;

    iput-object p2, p0, Lsw2;->b:Landroid/view/Surface;

    iput-object p3, p0, Lsw2;->c:Lio2;

    iput-object p4, p0, Lsw2;->d:Lc8f;

    iput-object p5, p0, Lsw2;->e:Lncn;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 7

    iget-object v0, p0, Lsw2;->a:Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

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
    iget-object v1, p0, Lsw2;->b:Landroid/view/Surface;

    iget-object v2, p0, Lsw2;->c:Lio2;

    iget-object v3, p0, Lsw2;->d:Lc8f;

    iget-object v4, p0, Lsw2;->e:Lncn;

    invoke-static/range {v1 .. v6}, Lvw2;->A(Landroid/view/Surface;Lio2;Lc8f;Lncn;Landroid/graphics/Bitmap;Z)V

    return-void
.end method
