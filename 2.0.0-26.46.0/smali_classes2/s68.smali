.class public final synthetic Ls68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lt68;

.field public final synthetic b:Liif;


# direct methods
.method public synthetic constructor <init>(Lt68;Liif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls68;->a:Lt68;

    iput-object p2, p0, Ls68;->b:Liif;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    new-instance p1, Lr68;

    const/4 v0, 0x3

    iget-object v1, p0, Ls68;->a:Lt68;

    invoke-direct {p1, v1, v0}, Lr68;-><init>(Lt68;B)V

    const/4 v0, 0x0

    iget-object p0, p0, Ls68;->b:Liif;

    invoke-virtual {p0, p1, v0}, Liif;->j(Lf4n;Z)V

    return-void
.end method
