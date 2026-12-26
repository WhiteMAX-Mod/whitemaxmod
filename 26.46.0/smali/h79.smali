.class public final synthetic Lh79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lhlf;


# direct methods
.method public synthetic constructor <init>(Lhlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh79;->a:Lhlf;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lh79;->a:Lhlf;

    invoke-virtual {p0}, Lhlf;->d()Ljava/lang/Object;

    return-void
.end method
