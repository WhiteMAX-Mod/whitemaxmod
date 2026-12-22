.class public final Lj6l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/BitmapShader;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6l;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lj6l;->b:Landroid/graphics/BitmapShader;

    const/4 p1, 0x1

    iput p1, p0, Lj6l;->c:I

    iput-boolean p1, p0, Lj6l;->d:Z

    return-void
.end method
